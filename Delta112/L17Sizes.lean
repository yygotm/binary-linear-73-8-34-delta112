import Delta112.L16Bridge
namespace Binary73.Delta112.L17
open BinaryBasics Binary58 CodeArithmetic L12 L13 L14 L15 L16
open scoped Classical BigOperators
set_option maxRecDepth 4096
set_option maxHeartbeats 1200000

theorem upper (f : I → ℤ) (hf : (∑ h, allowance f h) = 28)
    (c : I → ℤ) (hb : ∀ h : I, h ≠ 0 → |walsh c h| ≤ 2 * f h) :
    16 * (∑ x, c x ^ 2) ≤ 28 + (∑ x, c x)^2 := by
  have up : (∑ h, walsh c h ^ 2) ≤
      ∑ h : I, (allowance f h + if h = 0 then (∑ x, c x)^2 else 0) := by
    apply Finset.sum_le_sum
    intro h _
    by_cases hz : h = 0
    · subst h
      have one : ∀ x : I, chi 0 x = 1 := by decide +kernel
      simp [L12.walsh, one, allowance]
    · simp only [allowance, hz, ↓reduceIte, add_zero]
      simpa only [sq_abs] using pow_le_pow_left₀ (abs_nonneg _) (hb h hz) 2
  rw [L12.parseval, Finset.sum_add_distrib, hf] at up
  simpa using up

theorem onlySizes {d : I → Nat} {π : J → I} {ell bits : Nat}
    (hp : Projection d π)
    (hf : (∑ h, allowance (fun t => bound66 ell bits (d t)) h) = 28)
    (P : Finset J) (ha : Admissible ell bits P)
    (hm : P.card % 4 = 2) (hmax : P.card ≤ 30) :
    P.card = 2 ∨ P.card = 14 ∨ P.card = 18 ∨ P.card = 30 := by
  let f (t : I) := bound66 ell bits (d t)
  have hb : ∀ h : I, h ≠ 0 → |walsh (hist P π) h| ≤ 2 * f h := by
    intro h hh
    rw [restrict_spec hp]
    exact ha _ (hp.valid h hh).1 (hp.valid h hh).2
  have up := upper f hf (hist P π) hb
  have lo : (∑ x, hist P π x) ≤ ∑ x, (hist P π x)^2 := by
    apply Finset.sum_le_sum
    intro x _
    have aux (a : ℤ) : a ≤ a^2 := by
      by_cases h : a ≤ 0
      · nlinarith [sq_nonneg a]
      · nlinarith [mul_nonneg (show 0 ≤ a by omega) (show 0 ≤ a - 1 by omega)]
    exact aux _
  have ne : ¬ ((∑ x, hist P π x) = 22 ∨ (∑ x, hist P π x) = 26) :=
    fun h => reject f hf _ h hb
  rw [hist_total] at up lo ne
  have mid : P.card ≠ 6 ∧ P.card ≠ 10 := by
    constructor <;> intro e <;> rw [e] at up lo <;> norm_num at up lo <;> omega
  omega

variable {C : BinaryCode 73}
theorem sizes {ell bits : Nat} {D : Frame C} (fit : Fits D ell bits)
    {d : I → Nat} {π : J → I} (hp : Projection d π)
    (hf0 : (∑ h, allowance (fun t => bound66 ell bits (d t)) h) = 28)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∀ r : R C, r ≠ 0 → (block r).card = 18 ∨ (block r).card = 30 := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  have range (r : R C) (hr₀ : r ≠ 0) :
      (block r).card = 2 ∨ (block r).card = 14 ∨ (block r).card = 18 ∨ (block r).card = 30 := by
    have hw := block_card_add_weight r
    rw [hs] at hw
    have hword : r.val.val ≠ 0 := fun h => hr₀ (Subtype.ext (Subtype.ext h))
    have hmin : 34 ≤ wt r.val.val := hd _ r.val.property hword
    have hmod := (q_eq_zero_iff he r.val).mp (hR r)
    obtain ⟨P,hc,ha,_⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
    rw [← hc]
    exact onlySizes hp hf0 P ha (by omega) (by omega)
  intro r hr₀
  have hmem : r ∈ radicalNonzero C := Finset.mem_erase.mpr ⟨hr₀, Finset.mem_univ _⟩
  have two : ((radicalNonzero C).erase r).card = 2 := by
    rw [Finset.card_erase_of_mem hmem, card_radicalNonzero hdim]
  obtain ⟨u,v,huv,hu⟩ := Finset.card_eq_two.mp two
  have mem (x : R C) (hx : x ∈ ({u,v} : Finset (R C))) : x ≠ 0 := by
    rw [← hu] at hx
    exact (Finset.mem_erase.mp (Finset.mem_erase.mp hx).2).1
  have sum := block_sum hdim
  rw [hs, ← Finset.add_sum_erase _ _ hmem, hu, Finset.sum_pair huv] at sum
  have a := range r hr₀
  have b := range u (mem u (by simp))
  have c := range v (mem v (by simp))
  omega

#print axioms sizes
end Binary73.Delta112.L17
