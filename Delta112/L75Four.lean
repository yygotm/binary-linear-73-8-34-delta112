import Delta112.L75Triple
namespace Binary73.Delta112.L75
open BinaryBasics Binary58 CodeArithmetic L15 L51 L56 L57 L58
open L14 (J spec)
open scoped Classical
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
variable {C : BinaryCode 73}

open L72 (inside part pair)

theorem inside_wt (x : C) :
    inside x = ((Intrinsic.support (R C)).card : ℤ) + 2 * radicalOuterWeight x - 2 * (wt x.val : ℤ) := by
  have hw : (wt x.val : ℤ) = (∑ j ∈ Intrinsic.support (R C), ((x.val j).val : ℤ)) +
      radicalOuterWeight x := by
    change (hammingNorm x.val : ℤ) = _
    rw [norm_eq_sum,Nat.cast_sum]
    exact (Finset.sum_add_sum_compl _ _).symm
  have hb (a : F) : sign a = 1 - 2 * (a.val : ℤ) := by rw [signed_bit]
  unfold inside
  simp_rw [hb,Finset.sum_sub_distrib,← Finset.mul_sum]
  rw [hw,Finset.sum_const]
  simp
  ring



def Four (k a b c : ℤ) : Prop :=
  ∃ x y z w : ℤ, 0 ≤ x ∧ 0 ≤ y ∧ 0 ≤ z ∧ 0 ≤ w ∧
    x+y+z+w = k ∧ a = 2*k - 4*(x+y) ∧ b = 2*k - 4*(x+z) ∧ c = 2*k - 4*(x+w)

theorem four (he : EvenCode C) (hd : HasMinDistanceAtLeast C 34)
    (hc : Fintype.card (R C) = 4) (hR : ∀ r : R C, q r.val = 0)
    (hs : (Intrinsic.support (R C)).card%2 = 0) (x : C) (hx : x ∉ R C)
    {r t u : R C} (h : Triple r t u) :
    Four (limit x) (part r x) (part t x) (part u x) := by
  obtain ⟨k,hw,hk⟩ := coset_increments he hd hc hR x hx
  rw [h.sum k] at hk
  have hi (v : R C) : inside (x+v.val) = 2 * limit x - 8*k v := by
    have hout : radicalOuterWeight (x+v.val) = radicalOuterWeight x := by
      unfold radicalOuterWeight
      apply Finset.sum_congr rfl
      intro j hj
      have hz : v.val.val j = 0 := outside_zero ⟨j,hj⟩ v
      change ((x.val j + v.val.val j).val : ℤ) = _
      rw [hz,add_zero]
    rw [inside_wt,hout,(hw v).1,limit]
    omega
  have h0 : inside x = 2*limit x - 8*k 0 := by simpa using hi 0
  have hp (v : R C) : part v x = 2*limit x - 4*(k 0+k v) := by
    have ha := pair x v
    rw [hi v,h0] at ha
    omega
  exact ⟨_,_,_,_,(hw 0).2,(hw r).2,(hw t).2,(hw u).2,hk,hp r,hp t,hp u⟩

def Bounded (k a : ℤ) := |a| ≤ 2*k ∧ 4 ∣ a - 2*k

theorem Four.bounds {k a b c : ℤ} (h : Four k a b c) :
    0 ≤ k ∧ Bounded k a ∧ Bounded k b ∧ Bounded k c ∧ 8 ∣ a+b+c-2*k := by
  obtain ⟨x,y,z,w,hx,hy,hz,hw,he,ha,hb,hc⟩ := h
  simp only [Bounded,abs_le]
  omega

#print axioms four
#print axioms Four.bounds
end Binary73.Delta112.L75
