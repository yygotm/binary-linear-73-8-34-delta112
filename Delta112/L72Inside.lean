import Delta112.L68Outer
import Delta112.L70Core
namespace Binary73.Delta112.L72
open BinaryBasics Binary58 CodeArithmetic L15 L20 L27 L65 L70
open L14 (J spec)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000
variable {C : BinaryCode 73}

noncomputable def inside (x : C) := ∑ j ∈ Intrinsic.support (R C), sign (x.val j)
noncomputable def part (r : R C) (x : C) := ∑ j ∈ block r, sign (x.val j)

theorem inside_wt (hs : (Intrinsic.support (R C)).card = 68) (x : C) :
    inside x = 68 + 2 * radicalOuterWeight x - 2 * (wt x.val : ℤ) := by
  have hw : (wt x.val : ℤ) = (∑ j ∈ Intrinsic.support (R C), ((x.val j).val : ℤ)) +
      radicalOuterWeight x := by
    change (hammingNorm x.val : ℤ) = _
    rw [norm_eq_sum,Nat.cast_sum]
    exact (Finset.sum_add_sum_compl _ _).symm
  have hb (a : F) : sign a = 1 - 2 * (a.val : ℤ) := by rw [signed_bit]
  unfold inside
  simp_rw [hb,Finset.sum_sub_distrib,← Finset.mul_sum]
  rw [hw,Finset.sum_const,hs]
  norm_num
  ring

theorem pair (x : C) (r : R C) :
    inside x + inside (x+r.val) = 2 * part r x := by
  unfold inside part block
  rw [← Finset.sum_add_distrib,Finset.sum_filter,Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j _
  exact (by decide : ∀ a b : F, sign a + sign (a+b) = 2*(if b = 0 then sign a else 0))
    (x.val j) (r.val.val j)

theorem coeff (he : EvenCode C) (hd : HasMinDistanceAtLeast C 34)
    (hc : Fintype.card (R C) = 4) (hR : ∀ r : R C, q r.val = 0)
    (hs : (Intrinsic.support (R C)).card = 68) (x : C) (hx : x ∉ R C)
    {r t : R C} (hr : r ≠ 0) (ht : t ≠ 0) (hrt : r ≠ t)
    (ar : 8 ∣ part r x - 2*limit x) (at' : 8 ∣ part t x - 2*limit x) :
    (limit x ≤ 2 → 16 ∣ inside x - 2*limit x) ∧
    (limit x = 4 → 16 ∣ inside x → part r x = 0) := by
  obtain ⟨k,hw,hk⟩ := coset_increments he hd hc hR x hx
  change (∑ u, k u) = limit x at hk
  have hsum : k 0 + k r + k t ≤ limit x := by
    have ha : ∑ u ∈ ({0,r,t} : Finset (R C)), k u ≤ ∑ u, k u :=
      Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) (fun u _ _ => (hw u).2)
    rw [hk] at ha
    simp [Ne.symm hr,Ne.symm ht,hrt] at ha
    omega
  have hi (u : R C) : inside (x+u.val) = 2 * limit x - 8*k u := by
    have hout : radicalOuterWeight (x+u.val) = radicalOuterWeight x := by
      unfold radicalOuterWeight
      apply Finset.sum_congr rfl
      intro j hj
      have hz : u.val.val j = 0 := outside_zero ⟨j,hj⟩ u
      change ((x.val j + u.val.val j).val : ℤ) = _
      rw [hz,add_zero]
    rw [inside_wt hs,hout,(hw u).1,limit,hs]
    norm_num
    ring
  have h0 : inside x = 2*limit x - 8*k 0 := by simpa using hi 0
  have hp := pair x r
  have hq := pair x t
  rw [hi r,h0] at hp
  rw [hi t,h0] at hq
  have ha := (hw 0).2
  have hb := (hw r).2
  have hc' := (hw t).2
  have hpr : k 0 % 2 = k r % 2 := by omega
  have hpt : k 0 % 2 = k t % 2 := by omega
  constructor
  · intro h
    have : k 0 % 2 = 0 := by omega
    omega
  · intro h h'
    have : k 0 % 2 = 1 := by omega
    omega

#print axioms coeff
end Binary73.Delta112.L72
