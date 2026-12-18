import Delta112.L66Bits
import Delta112.L66Plane
import Delta112.L66Inv
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

variable {E : EllipticSix (Quot C)} {a b : Quot C}

theorem split4 (j : Out C) (e : Fin 4 ≃ {i : Out C // i ≠ j}) (x : Quot C) :
    outerWeightQ x = (∑ i : Fin 4, ((outsideEvalQ C x (e i).val).val : ℤ)) +
      ((outsideEvalQ C x j).val : ℤ) := by
  unfold outerWeightQ
  rw [← Finset.sum_erase_add Finset.univ _ (Finset.mem_univ j)]
  congr 1
  let v (i : Out C) := ((outsideEvalQ C x i).val : ℤ)
  rw [Finset.sum_subtype (p := fun i => i ≠ j) _ (fun i => by simp) v]
  exact (Equiv.sum_comp e (fun u => v u.val)).symm

theorem allZero (P : Plane E a b) (j : Out C)
    (e : Fin 4 ≃ {i : Out C // i ≠ j}) (x : Quot C)
    (h : ∀ i, outsideEvalQ C x (e i).val = 0) : outsideEvalQ C x = 0 := by
  apply narrow P x
  rw [split4 j e]
  simp only [h,ZMod.val_zero,Nat.cast_zero,Finset.sum_const_zero,zero_add]
  exact (by decide : ∀ v : F, (v.val : ℤ) ≤ 1) _

theorem parity (P : Plane E a b) (j : Out C)
    (e : Fin 4 ≃ {i : Out C // i ≠ j}) (v : Quot C →ₗ[F] (Fin 4 → F))
    (hv : ∀ x i, v x i = outsideEvalQ C x (e i).val)
    (hs : Function.Surjective v) (x : Quot C) :
    outsideEvalQ C x j = ∑ i, v x i := by
  obtain ⟨s,hs⟩ := v.exists_rightInverse_of_surjective (LinearMap.range_eq_top.mpr hs)
  have ht (z : Fin 4 → F) : v (s z) = z := LinearMap.congr_fun hs z
  have unit (i : Fin 4) : outsideEvalQ C (s (Pi.single i 1)) j = 1 := by
    let y := s (Pi.single i 1)
    have hl (r : Fin 4) : outsideEvalQ C y (e r).val = if r = i then 1 else 0 := by
      rw [← hv,show v y = Pi.single i 1 from ht _,Pi.single_apply]
    change outsideEvalQ C y j = 1
    by_contra h
    have hz := (by decide : ∀ t : F, t ≠ 1 → t = 0) _ h
    have hw : outerWeightQ y ≤ 1 := by
      rw [split4 j e]
      simp [hl,hz,apply_ite]
      decide
    have hy := hl i
    rw [narrow P y hw] at hy
    simp at hy
  have same : outsideEvalQ C (x - s (v x)) = 0 := by
    apply allZero P j e
    intro i
    rw [← hv,map_sub,ht,sub_self]; rfl
  rw [map_sub,sub_eq_zero] at same
  rw [same]
  conv_lhs => rw [← Finset.univ_sum_single (v x),map_sum,map_sum,Finset.sum_apply]
  apply Finset.sum_congr rfl
  intro i _
  rcases (by decide : ∀ t : F, t = 0 ∨ t = 1) (v x i) with h|h
  · simp [h]
  · rw [h]; exact unit i
#print axioms parity
end Binary73.Delta112.L66
