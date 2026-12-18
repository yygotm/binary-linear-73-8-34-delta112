import Delta112.EllipticSix

namespace Binary73.Delta112
open CodeArithmetic
open scoped Classical BigOperators

variable {V : Type*} [AddCommGroup V] [Module F V] [Fintype V]

noncomputable def indicator (P : Finset V) (x : V) : ℤ := if x ∈ P then 1 else 0

theorem correlation_indicator (P : Finset V) (h : V) :
    correlation (indicator P) h = ((P.filter fun x => x + h ∈ P).card : ℤ) := by
  unfold correlation indicator
  rw [Finset.card_filter]
  push_cast
  calc
    _ = ∑ x, if x ∈ P then (if x + h ∈ P then (1 : ℤ) else 0) else 0 := by
      apply Finset.sum_congr rfl
      intro x _
      by_cases hx : x ∈ P <;> simp [hx]
    _ = _ := by rw [← Finset.sum_filter]; simp

omit [Fintype V] in
private theorem twice_translate (x h : V) : (x + h) + h = x := by
  rw [add_assoc, binary_self_add, add_zero]

theorem even_intersection (P : Finset V) {h : V} (hh : h ≠ 0) :
    ((P.filter fun x => x + h ∈ P).card : ℤ) % 2 = 0 := by
  classical
  let T := P.filter fun x => x + h ∈ P
  let key := Fintype.equivFin V
  let p := fun x : V => key x < key (x + h)
  have hT (x : V) : x + h ∈ T ↔ x ∈ T := by
    simp [T, twice_translate, and_comm]
  have hne (x : V) : key x ≠ key (x + h) := by
    intro he
    apply hh
    exact add_left_cancel ((key.injective he).symm.trans (add_zero x).symm)
  let A := T.filter p
  let D := T.filter fun x => ¬ p x
  let pair : A ≃ D :=
    { toFun := fun x => ⟨x.val + h, by
        obtain ⟨ht, hp⟩ := Finset.mem_filter.mp x.property
        apply Finset.mem_filter.mpr
        refine ⟨(hT _).mpr ht, ?_⟩
        change key x.val < key (x.val + h) at hp
        change ¬ key (x.val + h) < key ((x.val + h) + h)
        rw [twice_translate]
        exact not_lt_of_ge hp.le⟩
      invFun := fun x => ⟨x.val + h, by
        obtain ⟨ht, hp⟩ := Finset.mem_filter.mp x.property
        apply Finset.mem_filter.mpr
        refine ⟨(hT _).mpr ht, ?_⟩
        change ¬ key x.val < key (x.val + h) at hp
        change key (x.val + h) < key ((x.val + h) + h)
        rw [twice_translate]
        exact lt_of_le_of_ne (le_of_not_gt hp) (Ne.symm (hne x.val))⟩
      left_inv := fun x => Subtype.ext (twice_translate x.val h)
      right_inv := fun x => Subtype.ext (twice_translate x.val h) }
  have hc := Fintype.card_congr pair
  rw [Fintype.card_coe, Fintype.card_coe] at hc
  have ht := Finset.card_filter_add_card_filter_not (s := T) (p := p)
  change A.card + D.card = T.card at ht
  change (T.card : ℤ) % 2 = 0
  omega

structure BlockSpectrum (E : EllipticSix V) where
  e : V
  e_ne : e ≠ 0
  P : Finset V
  size : P.card = 24 ∨ P.card = 28 ∨ P.card = 32 ∨ P.card = 36
  bound : ∀ z, z ≠ 0 → ∃ t : ℤ, transform E.B (indicator P) z = 2 * t ∧
    |t| ≤ E.cap e z ∧ t % 2 = (E.cap e z) % 2

namespace BlockSpectrum
variable {E : EllipticSix V} (T : BlockSpectrum E)
local notation "χ" => character E.B
local notation "W" => transform E.B

noncomputable abbrev S : V → ℤ := W (indicator T.P)
abbrev n : ℤ := T.P.card
abbrev K : V → ℤ := E.cap T.e

noncomputable def deficit (z : V) : ℤ :=
  if z = 0 then 0 else 4 * T.K z ^ 2 - T.S z ^ 2

theorem S_zero : T.S 0 = T.n := by
  change W (indicator T.P) 0 = T.n
  rw [transform_zero]
  simp [indicator]

theorem deficit_nonneg (z : V) : 0 ≤ T.deficit z := by
  by_cases hz : z = 0
  · simp [deficit, hz]
  · obtain ⟨t, ht, hb, _⟩ := T.bound z hz
    rw [abs_le] at hb
    simp only [deficit, hz, ite_false, ht]
    nlinarith [mul_nonneg (show 0 ≤ T.K z - t by linarith)
      (show 0 ≤ T.K z + t by linarith)]

theorem deficit_transform (h : V) :
    W T.deficit h = T.n ^ 2 + 4 * W (fun x => T.K x ^ 2) h -
      64 * correlation (indicator T.P) h := by
  have heq (z) : T.deficit z = 4 * T.K z ^ 2 - T.S z ^ 2 +
      (if z = 0 then T.n ^ 2 else 0) := by
    by_cases hz : z = 0 <;> simp [deficit, hz, E.cap_zero, T.S_zero]
  have hδ : W (fun z => if z = 0 then T.n ^ 2 else 0) h = T.n ^ 2 := by
    simp [transform, ite_mul, character_zero]
  rw [funext heq, transform_add, transform_sub, transform_mul, hδ,
    inverse_square E.B E.symm E.inj, E.card]
  push_cast
  ring

theorem deficit_total :
    (∑ z, T.deficit z) = T.n ^ 2 + 4 * (248 - 8 * sign (E.Q T.e)) - 64 * T.n := by
  have h := T.deficit_transform 0
  rw [transform_zero, E.cap_transform, correlation_indicator] at h
  simpa [T.e_ne, Ne.symm T.e_ne, E.zero_Q, sign] using h

theorem deficit_bound (h : V) : |W T.deficit h| ≤ ∑ z, T.deficit z :=
  abs_transform_le E.B T.deficit T.deficit_nonneg h

theorem deficit_congruence (h : V) (hh : h ≠ 0) :
    (T.n ^ 2 + 4 * W (fun x => T.K x ^ 2) h - W T.deficit h) % 128 = 0 := by
  rw [T.deficit_transform, correlation_indicator]
  have he := even_intersection T.P hh
  omega

theorem exists_cross : ∃ h, E.B T.e h = 1 := by
  by_contra! h
  have hb : E.B T.e = 0 := by
    ext x
    exact (by decide : ∀ a : F, a ≠ 1 → a = 0) _ (h x)
  apply T.e_ne
  apply E.inj
  rw [map_zero]
  exact hb

end BlockSpectrum
end Binary73.Delta112
