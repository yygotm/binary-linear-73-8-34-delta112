import Delta112.BlockSpectrum

namespace Binary73.Delta112
open CodeArithmetic
open scoped Classical BigOperators
variable {V : Type*} [AddCommGroup V] [Module F V] [Fintype V]
namespace BlockSpectrum
variable {E : EllipticSix V} (T : BlockSpectrum E)
local notation "χ" => character E.B
local notation "W" => transform E.B

private theorem cross_cap {h : V} (hh : E.B T.e h = 1) :
    W (fun x => T.K x ^ 2) h = (24 + 8 * sign (E.Q T.e)) * sign (E.Q h) := by
  have h0 : h ≠ 0 := by intro he; simp [he] at hh
  have he : h ≠ T.e := by intro he; simp [he, E.alt] at hh
  rw [E.cap_transform, if_neg h0, if_neg he, E.add_Q, E.symm h T.e, hh, sign_add, sign_add]
  have h1 : sign (1 : F) = -1 := by decide
  rw [h1]
  ring

private theorem orth_cap {h : V} (hq : E.Q T.e = 1) (hh : E.B T.e h = 0) (hne : h ≠ 0) :
    W (fun x => T.K x ^ 2) h = -(if h = T.e then 96 else 0) + 32 * sign (E.Q h) := by
  rw [E.cap_transform, if_neg hne, E.add_Q, E.symm h T.e, hh, hq, add_zero, sign_add]
  have h1 : sign (1 : F) = -1 := by decide
  rw [h1]
  ring

theorem remaining_size : T.n = 24 ∧ E.Q T.e = 1 := by
  obtain ⟨h, hh⟩ := T.exists_cross
  have hne : h ≠ 0 := by intro hz; simp [hz] at hh
  have hmod := T.deficit_congruence h hne
  rw [T.cross_cap hh] at hmod
  have hb := T.deficit_bound h
  rw [abs_le, T.deficit_total] at hb
  have hN : T.n = 24 ∨ T.n = 28 ∨ T.n = 32 ∨ T.n = 36 := by
    exact_mod_cast T.size
  rcases (by decide : ∀ q : F, q = 0 ∨ q = 1) (E.Q T.e) with hq | hq <;>
    rcases (by decide : ∀ q : F, sign q = 1 ∨ sign q = -1) (E.Q h) with hsg | hsg <;>
    rcases hN with hn | hn | hn | hn <;>
    norm_num [hn, hq, hsg, sign] at hb hmod ⊢ <;> omega

theorem remaining_total : (∑ x, T.deficit x) = 64 := by
  obtain ⟨hn, hq⟩ := T.remaining_size
  rw [T.deficit_total, hn, hq]
  decide

theorem cross_deficit (h : V) (hh : E.B T.e h = 1) : W T.deficit h = 0 := by
  have hne : h ≠ 0 := by intro hz; simp [hz] at hh
  have hmod := T.deficit_congruence h hne
  obtain ⟨hn, hq⟩ := T.remaining_size
  have hb := T.deficit_bound h
  rw [T.remaining_total, abs_le] at hb
  rw [T.cross_cap hh, hn, hq] at hmod
  rcases (by decide : ∀ q : F, sign q = 1 ∨ sign q = -1) (E.Q h) with hsg | hsg <;>
    norm_num [sign, hsg] at hmod <;> omega

theorem orth_deficit (h : V) (hh : E.B T.e h = 0) :
    W T.deficit h = 64 ∨ W T.deficit h = -64 := by
  by_cases h0 : h = 0
  · left
    rw [h0, transform_zero, T.remaining_total]
  obtain ⟨hn, hq⟩ := T.remaining_size
  have hb := T.deficit_bound h
  rw [T.remaining_total, abs_le] at hb
  have hm := T.deficit_congruence h h0
  rw [T.orth_cap hq hh h0, hn] at hm
  split_ifs at hm <;> omega

private theorem char_pos_deficit {h x : V} (hx : 0 < T.deficit x) (s : ℤ)
    (hs : s = 1 ∨ s = -1) (hw : W T.deficit h = s * 64) : χ h x = s := by
  have hnn : ∀ y : V, 0 ≤ T.deficit y - s * (T.deficit y * χ h y) := by
    intro y
    have hd := T.deficit_nonneg y
    have he := character_unit E.B h y
    rcases hs with hσ | hσ <;> rcases he with hχ | hχ <;>
      rw [hσ, hχ] <;> linarith
  have hsum : (∑ y : V, (T.deficit y - s * (T.deficit y * χ h y))) = 0 := by
    simp only [Finset.sum_sub_distrib, ← Finset.mul_sum]
    change (∑ y, T.deficit y) - s * W T.deficit h = 0
    rw [T.remaining_total, hw]
    rcases hs with rfl | rfl <;> decide
  have h0 := (Finset.sum_eq_zero_iff_of_nonneg (fun y _ => hnn y)).mp hsum x (Finset.mem_univ _)
  rcases hs with rfl | rfl <;> rcases character_unit E.B h x with hχ | hχ <;>
    simp [hχ] at h0 ⊢ <;> omega

private theorem pair_from_orth {x u : V}
    (H : ∀ h, E.B T.e h = 0 → E.B h x = E.B h u) : x = u ∨ x = u + T.e := by
  obtain ⟨g, hg⟩ := T.exists_cross
  let y := x + u
  have hzero (h : V) (hh : E.B T.e h = 0) : E.B y h = 0 := by
    change E.B (x + u) h = 0
    simp only [map_add, LinearMap.add_apply]
    rw [E.symm x h, E.symm u h, H h hh, binary_self_add]
  let c := E.B y g
  have heq : E.B y = E.B (c • T.e) := by
    ext h
    change E.B y h = E.B (c • T.e) h
    rw [map_smul, LinearMap.smul_apply, smul_eq_mul]
    let h' := h + (E.B T.e h) • g
    have hh' : E.B T.e h' = 0 := by
      simp [h', hg, binary_self_add]
    have h'zero := hzero h' hh'
    change E.B y (h + E.B T.e h • g) = 0 at h'zero
    simp only [map_add, map_smul, smul_eq_mul] at h'zero
    exact (binary_add_eq_zero _ _).mp h'zero |>.trans (mul_comm _ _)
  have hy := E.inj heq
  rcases (by decide : ∀ q : F, q = 0 ∨ q = 1) c with h0 | h1
  · left
    rw [h0, zero_smul] at hy
    exact (binary_add_eq_zero x u).mp hy
  · right
    rw [h1, one_smul] at hy
    change x + u = T.e at hy
    have hh := congrArg (fun z => z + u) hy
    simpa [add_assoc, binary_self_add, add_comm T.e u] using hh

theorem deficit_pair :
    ∃ u : V, E.B T.e u = 1 ∧ E.Q u = 1 ∧
      ∀ x, T.deficit x = if x = u ∨ x = u + T.e then 32 else 0 := by
  classical
  have hu : ∃ x, 0 < T.deficit x := by
    by_contra! h
    have hall (x) : T.deficit x = 0 := le_antisymm (h x) (T.deficit_nonneg x)
    have ht := T.remaining_total
    simp [hall] at ht
  obtain ⟨u, hu⟩ := hu
  have supp (x) (hx : 0 < T.deficit x) : x = u ∨ x = u + T.e := by
    apply T.pair_from_orth
    intro h hh
    have hchar : χ h x = χ h u := by
      rcases T.orth_deficit h hh with hp | hp
      · have heq : W T.deficit h = 1 * 64 := by simpa using hp
        rw [T.char_pos_deficit hx 1 (Or.inl rfl) heq, T.char_pos_deficit hu 1 (Or.inl rfl) heq]
      · have heq : W T.deficit h = (-1) * 64 := by simpa using hp
        rw [T.char_pos_deficit hx (-1) (Or.inr rfl) heq, T.char_pos_deficit hu (-1) (Or.inr rfl) heq]
    exact (by decide : ∀ a b : F, sign a = sign b → a = b) _ _ hchar
  have hneq : u + T.e ≠ u := by
    intro h
    exact T.e_ne (add_left_cancel (h.trans (add_zero u).symm))
  have hd (x) : T.deficit x = (if x = u then T.deficit u else 0) +
      (if x = u + T.e then T.deficit (u + T.e) else 0) := by
    by_cases h : 0 < T.deficit x
    · rcases supp x h with rfl | rfl
      · simp [Ne.symm hneq]
      · simp [hneq]
    · have hz : T.deficit x = 0 := le_antisymm (le_of_not_gt h) (T.deficit_nonneg x)
      by_cases hu' : x = u <;> by_cases he : x = u + T.e <;> simp_all
  have ht := T.remaining_total
  have hrep : T.deficit = fun x => (if x = u then T.deficit u else 0) +
      (if x = u + T.e then T.deficit (u + T.e) else 0) := funext hd
  rw [hrep] at ht
  simp only [Finset.sum_add_distrib, Finset.sum_ite_eq', Finset.mem_univ, ite_true] at ht
  obtain ⟨g, hg⟩ := T.exists_cross
  have hcross := T.cross_deficit g hg
  have hχ : χ g (u + T.e) = -χ g u := by
    rw [character_add]
    have h1 : χ g T.e = -1 := by
      rw [character, E.symm g T.e, hg]
      decide
    rw [h1, mul_neg_one]
  unfold transform at hcross
  rw [hrep] at hcross
  simp only [add_mul, ite_mul, zero_mul, Finset.sum_add_distrib,
    Finset.sum_ite_eq', Finset.mem_univ, ite_true] at hcross
  have hvalues : T.deficit u = 32 ∧ T.deficit (u + T.e) = 32 := by
    rw [hχ] at hcross
    rcases character_unit E.B g u with hh | hh <;> simp [hh] at hcross <;> omega
  have hu0 : u ≠ 0 := by intro h; simp [h, deficit] at hu
  obtain ⟨t, ht', hb, hp⟩ := T.bound u hu0
  rw [abs_le] at hb
  have hdu := hvalues.1
  simp only [deficit, if_neg hu0, ht'] at hdu
  have key : E.B T.e u = 1 ∧ E.Q u = 1 := by
    have finite : ∀ (b q : F) (i : Fin 7),
        let t : ℤ := (i.val : ℤ) - 3
        let k : ℤ := 2 + (b.val : ℤ) - 2 * (if q = 0 then 1 else 0)
        (-k ≤ t → t ≤ k → t % 2 = k % 2 → 4 * k^2 - (2 * t)^2 = 32 →
          b = 1 ∧ q = 1) := by decide +kernel
    have hk : E.cap T.e u ≤ 3 := by
      have bv : (E.B T.e u).val < 2 := (E.B T.e u).val_lt
      unfold EllipticSix.cap
      split <;> omega
    let i : Fin 7 := ⟨(t + 3).toNat, by omega⟩
    have hi : (i.val : ℤ) - 3 = t := by change ((t + 3).toNat : ℤ) - 3 = t; omega
    have f := finite (E.B T.e u) (E.Q u) i
    dsimp only at f
    rw [hi] at f
    exact f hb.1 hb.2 hp hdu
  refine ⟨u, key.1, key.2, fun x => ?_⟩
  rw [hd x, hvalues.1, hvalues.2]
  by_cases h : x = u
  · simp [h, T.e_ne]
  · by_cases k : x = u + T.e <;> simp [h, k, T.e_ne]

end BlockSpectrum
end Binary73.Delta112
