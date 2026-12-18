import Delta112.L65Link
import Delta112.Support66
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

theorem invert (E : EllipticSix (Quot C)) (f : Quot C →ₗ[F] (Fin 6 → F))
    (h : ∀ x, f x = 0 → x = 0) :
    ∃ d : J ≃ Quot C, d 0 = 0 ∧ (∀ z t, d (plus z t) = d z + d t) ∧
      ∀ z i, f (d z) i = sixbits z i := by
  have hb : Function.Bijective f := by
    rw [Fintype.bijective_iff_injective_and_card]
    refine ⟨?_,by rw [E.card,Fintype.card_fun,Fintype.card_fin,ZMod.card]; decide⟩
    intro x y hxy
    apply (binary_add_eq_zero x y).mp
    exact h _ (by rw [map_add,hxy,binary_self_add])
  let b := LinearEquiv.ofBijective f hb
  let d := (Equiv.ofBijective sixbits L58.bij).trans b.symm.toEquiv
  have hd (z : J) : f (d z) = sixbits z := b.apply_symm_apply _
  refine ⟨d,?_,?_,fun z => congrFun (hd z)⟩
  · apply h
    rw [hd]
    funext i
    exact (by decide +kernel : ∀ i : Fin 6, sixbits 0 i = 0) i
  · intro z t
    apply hb.injective
    rw [hd,map_add,hd,hd]
    exact funext (bitadd z t)

theorem outer_card (hs : (Intrinsic.support (R C)).card = 68) :
    Fintype.card (Out C) = 5 := by
  rw [Fintype.card_coe,radicalOutside,Finset.card_compl,hs,Fintype.card_fin]

theorem some_kernel (E : EllipticSix (Quot C))
    (hs : (Intrinsic.support (R C)).card = 68) :
    ∃ x : Quot C, x ≠ 0 ∧ outsideEvalQ C x = 0 := by
  by_contra! hn
  have hi : Function.Injective (outsideEvalQ C) := by
    intro x y hxy
    apply (binary_add_eq_zero x y).mp
    by_contra h
    exact hn _ h (by rw [map_add,hxy,binary_self_add])
  have hh := Fintype.card_le_of_injective _ hi
  rw [Fintype.card_fun,outer_card hs,E.card,ZMod.card] at hh
  norm_num at hh
#print axioms invert
#print axioms some_kernel
end Binary73.Delta112.L66
