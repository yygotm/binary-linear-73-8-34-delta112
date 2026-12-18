import Delta112.L57Drop
namespace Binary73.Delta112.L57
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical
variable {C : BinaryCode 73}

theorem coordinates (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ (j : Out C) (e : Fin 6 ≃ {i : Out C // i ≠ j}) (k : Fin 7)
      (d : (Fin 6 → F) ≃ₗ[F] Quot C), 2 ≤ k.val ∧
      (∀ v i, outsideEvalQ C (d v) (e i).val = v i) ∧
      ∀ v, outsideEvalQ C (d v) j = ∑ i : Fin 6, if i.val < k.val then v i else 0 := by
  obtain ⟨j,ha,hj⟩ := drop hr he hd hδ hs
  obtain ⟨E,_⟩ := quotient_elliptic C hr he hδ
  let A := {i : Out C // i ≠ j}
  let a : Quot C →ₗ[F] (A → F) := LinearMap.pi (fun i : A => outsideColumn i.val)
  have hi : Function.Injective a := by
    intro x y h
    apply (binary_add_eq_zero x y).mp
    apply hj
    intro i hne
    have hz : a (x+y) = 0 := by rw [map_add,h,binary_self_add]
    exact congrFun hz ⟨i,hne⟩
  have bij : Function.Bijective a := by
    rw [Fintype.bijective_iff_injective_and_card]
    refine ⟨hi,?_⟩
    rw [E.card,Fintype.card_fun,ha,ZMod.card]
    decide
  let b := LinearEquiv.ofBijective a bij
  let l := (outsideColumn j).comp b.symm.toLinearMap
  let P (u : A) := l (Pi.single u 1) = 1
  obtain ⟨k,e,heq⟩ := arrange ha P
  let t : (Fin 6 → F) ≃ₗ[F] (A → F) :=
    { toFun := fun v i => v (e.symm i)
      invFun := fun v i => v (e i)
      left_inv := by intro v; funext i; simp
      right_inv := by intro v; funext i; simp
      map_add' := by intros; rfl
      map_smul' := by intros; rfl }
  let d := t.trans b.symm
  have hdv (v : Fin 6 → F) (i : Fin 6) : outsideEvalQ C (d v) (e i).val = v i := by
    change b (b.symm (t v)) (e i) = v i
    rw [LinearEquiv.apply_symm_apply]
    change v (e.symm (e i)) = v i
    simp
  have hv (v : Fin 6 → F) :
      outsideEvalQ C (d v) j = ∑ i : Fin 6, if i.val < k.val then v i else 0 := by
    change l (t v) = _
    rw [← Finset.univ_sum_single (t v), map_sum, ← Equiv.sum_comp e]
    apply Finset.sum_congr rfl
    intro i _
    have ht : (t v) (e i) = v i := congrArg v (e.symm_apply_apply i)
    rw [ht]
    rcases (by decide : ∀ x : F, x = 0 ∨ x = 1) (v i) with h|h
    · simp [h]
    · rw [h]
      split
      · exact (heq i).mpr (by assumption)
      · have hn : ¬ P (e i) := mt (heq i).mp (by assumption)
        exact (by decide : ∀ x : F, x ≠ 1 → x = 0) _ hn
  refine ⟨j,e,k,d,?_,hdv,hv⟩
  by_contra! h
  have eq (x : Quot C) : outsideEvalQ C x j =
      if k.val = 0 then 0 else outsideEvalQ C x (e 0).val := by
    obtain ⟨v,rfl⟩ := d.surjective x
    rw [hv,hdv,Fin.sum_univ_succ]
    have hz (i : Fin 5) : ¬ i.succ.val < k.val := by simp; omega
    simp only [hz,↓reduceIte,Finset.sum_const_zero,add_zero,Fin.val_zero]
    split_ifs <;> first | rfl | omega
  by_cases hk : k.val = 0
  · apply hf j.val
    ext x
    have H := eq ((R C).mkQ x)
    simp only [hk,↓reduceIte] at H
    exact H
  · have hne := (e 0).property
    apply hne
    apply Subtype.ext
    apply (projective_of_full hr he hf hd).2
    ext x
    have H := eq ((R C).mkQ x)
    simp only [hk,↓reduceIte] at H
    exact H.symm

#print axioms coordinates
end Binary73.Delta112.L57
