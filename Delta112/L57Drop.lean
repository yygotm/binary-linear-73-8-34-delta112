import Delta112.L56Link
namespace Binary73.Delta112.L57
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical
variable {C : BinaryCode 73}
abbrev Out (C : BinaryCode 73) := ↥(radicalOutside C)

theorem drop (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ j : Out C, Fintype.card {i : Out C // i ≠ j} = 6 ∧
      ∀ x : Quot C, (∀ i : Out C, i ≠ j → outsideEvalQ C x i = 0) → x = 0 := by
  have hc : Fintype.card (Out C) = 7 := by
    rw [Fintype.card_coe,radicalOutside,Finset.card_compl,hs,Fintype.card_fin]
  obtain ⟨E,_⟩ := quotient_elliptic C hr he hδ
  let f := outsideEvalQ C
  have hj : ∃ j : Out C, Pi.single j (1:F) ∉ f.range := by
    by_contra! h
    have hsur : Function.Surjective f := by
      intro y
      change y ∈ f.range
      rw [← Finset.univ_sum_single y]
      apply Submodule.sum_mem
      intro i _
      rcases (by decide : ∀ x : F, x = 0 ∨ x = 1) (y i) with e|e
      · simp [e]
      · rw [e]; exact h i
    have hle := Fintype.card_le_of_surjective f hsur
    rw [Fintype.card_fun, hc, E.card, ZMod.card] at hle
    norm_num at hle
  obtain ⟨j,hj⟩ := hj
  refine ⟨j,?_,?_⟩
  · rw [Fintype.card_subtype_compl (fun i => i = j),hc]
    simp
  intro x h
  rcases (by decide : ∀ a : F, a = 0 ∨ a = 1) (f x j) with e|e
  · apply outsideEvalQ_injective_66 hr he hd hδ hs
    rw [map_zero]
    funext i
    by_cases hi : i = j
    · subst i; exact e
    · exact h i hi
  · exfalso
    apply hj
    refine ⟨x,?_⟩
    funext i
    rw [Pi.single_apply]
    split
    · subst i; exact e
    · exact h i (by assumption)

theorem arrange {A : Type} [Fintype A] (ha : Fintype.card A = 6)
    (q : A → Prop) [DecidablePred q] :
    ∃ (k : Fin 7) (e : Fin 6 ≃ A), ∀ i, q (e i) ↔ i.val < k.val := by
  let k : Fin 7 := ⟨Fintype.card {a // q a},by
    have := Fintype.card_subtype_le q
    omega⟩
  let p (i : Fin 6) := i.val < k.val
  have hc : Fintype.card {i // p i} = Fintype.card {a // q a} := by
    have hv : ∀ b : Fin 7, Fintype.card {i : Fin 6 // i.val < b.val} = b.val := by decide +kernel
    exact hv k
  let e := Fintype.equivOfCardEq hc
  let u : {i // ¬ p i} ≃ {a // ¬ q a} := Fintype.equivOfCardEq (by
    rw [Fintype.card_subtype_compl p,Fintype.card_subtype_compl q,hc,ha,Fintype.card_fin])
  refine ⟨k,(Equiv.sumCompl p).symm.trans ((Equiv.sumCongr e u).trans (Equiv.sumCompl q)),?_⟩
  intro i
  change _ ↔ p i
  by_cases hi : p i
  · simp only [Equiv.trans_apply,Equiv.sumCompl_symm_apply_of_pos hi,Equiv.sumCongr_apply,
      Sum.map_inl,Equiv.sumCompl_apply_inl]
    exact iff_of_true (e ⟨i,hi⟩).property hi
  · simp only [Equiv.trans_apply,Equiv.sumCompl_symm_apply_of_neg hi,Equiv.sumCongr_apply,
      Sum.map_inr,Equiv.sumCompl_apply_inr]
    exact iff_of_false (u ⟨i,hi⟩).property hi

#print axioms drop
#print axioms arrange
end Binary73.Delta112.L57
