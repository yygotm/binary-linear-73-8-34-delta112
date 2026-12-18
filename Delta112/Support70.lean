import Delta112.RadicalCoset

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped BigOperators Classical

set_option maxRecDepth 4096

private theorem exists_nonzero_zero {V : Type*} [AddCommGroup V] [Module F V]
    [FiniteDimensional F V] (hdim : 3 ≤ Module.finrank F V) (Q : V → F)
    (hadd : ∀ a b c, polar Q a (b + c) = polar Q a b + polar Q a c) :
    ∃ z, z ≠ 0 ∧ Q z = 0 := by
  classical
  by_contra! h
  have h1 (z : V) (hz : z ≠ 0) : Q z = 1 :=
    (by decide : ∀ t : F, t ≠ 0 → t = 1) _ (h z hz)
  let B := Module.finBasis F V
  let i : Fin (Module.finrank F V) := ⟨0, by omega⟩
  let j : Fin (Module.finrank F V) := ⟨1, by omega⟩
  let k : Fin (Module.finrank F V) := ⟨2, by omega⟩
  let a := B i
  let b := B j
  let c := B k
  have ij : i ≠ j := fun h => (by decide : (0 : ℕ) ≠ 1) (congrArg Fin.val h)
  have ik : i ≠ k := fun h => (by decide : (0 : ℕ) ≠ 2) (congrArg Fin.val h)
  have jk : j ≠ k := fun h => (by decide : (1 : ℕ) ≠ 2) (congrArg Fin.val h)
  have ha : a ≠ 0 := B.ne_zero i
  have hb : b ≠ 0 := B.ne_zero j
  have hc : c ≠ 0 := B.ne_zero k
  have hbc : b + c ≠ 0 := by
    intro e
    have t := congrArg (fun v => B.repr v j) e
    simp [b, c, jk] at t
  have hab : a + b ≠ 0 := by
    intro e
    have t := congrArg (fun v => B.repr v i) e
    simp [a, b, ij] at t
  have hac : a + c ≠ 0 := by
    intro e
    have t := congrArg (fun v => B.repr v i) e
    simp [a, c, ik] at t
  have habc : a + (b + c) ≠ 0 := by
    intro e
    have t := congrArg (fun v => B.repr v i) e
    simp [a, b, c, ij, ik] at t
  have contra := hadd a b c
  simp only [polar, h1 a ha, h1 b hb, h1 c hc, h1 (b + c) hbc,
    h1 (a + b) hab, h1 (a + c) hac, h1 (a + (b + c)) habc] at contra
  exact (by decide : ¬ ((1 : F) - 1 - 1 = (1 - 1 - 1) + (1 - 1 - 1))) contra

set_option linter.unusedVariables false in
/-- The common interface includes full support; this case uses only the three
outside coordinate positions and does not require their evaluations to be nonzero. -/
theorem support_ne_70 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ≠ 70 := by
  classical
  intro hs
  obtain ⟨_, hRdim, _, hQdim, Q, hQ, hp, _, _⟩ := foundation C hr he hδ
  have hcard : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hRdim]
    decide
  have houter : (radicalOutside C).card = 3 := by
    rw [radicalOutside, Finset.card_compl, hs, Fintype.card_fin]
  let f := outsideEvalQ C
  have haver : Module.finrank F (radicalOutside C → F) = 3 := by
    rw [Module.finrank_fintype_fun_eq_card, Fintype.card_coe, houter]
  have hrange : Module.finrank F f.range ≤ 3 := by
    rw [← haver]
    exact Submodule.finrank_le _
  have hker : 3 ≤ Module.finrank F f.ker := by
    have h := f.finrank_range_add_finrank_ker
    change Module.finrank F f.range + Module.finrank F f.ker = Module.finrank F (Quot C) at h
    omega
  have hadd (a b c : Quot C) : polar Q a (b + c) = polar Q a b + polar Q a c := by
    obtain ⟨x, rfl⟩ := (R C).mkQ_surjective a
    obtain ⟨y, rfl⟩ := (R C).mkQ_surjective b
    obtain ⟨z, rfl⟩ := (R C).mkQ_surjective c
    rw [← map_add, hp, hp, hp]
    exact dot_add_right x.val y.val z.val
  obtain ⟨z, hz0, hzq⟩ := exists_nonzero_zero hker (fun v : f.ker => Q v.val)
    (fun a b c => hadd a.val b.val c.val)
  have hz : z.val ≠ 0 := fun h => hz0 (Subtype.ext h)
  obtain ⟨x, hx⟩ := (R C).mkQ_surjective z.val
  have hout : radicalOuterWeight x = 0 := by
    unfold radicalOuterWeight
    apply Finset.sum_eq_zero
    intro j hj
    have hfx : f ((R C).mkQ x) = 0 := hx.symm ▸ z.property
    have hj0 : x.val j = 0 := congrFun hfx (⟨j, hj⟩ : radicalOutside C)
    simp [hj0]
  have hlow (r : R C) : (36 : ℤ) ≤ (wt (x + r.val).val : ℤ) := by
    have hkr : (R C).mkQ r.val = 0 := (Submodule.Quotient.mk_eq_zero _).mpr r.property
    have hz' : (R C).mkQ (x + r.val) = z.val := by rw [map_add, hkr, add_zero, hx]
    have hnonzero : x + r.val ≠ 0 := by
      intro h0
      apply hz
      rw [h0, map_zero] at hz'
      exact hz'.symm
    have hword : (x + r.val).val ≠ 0 := fun h0 => hnonzero (Subtype.ext h0)
    have hdist := hd (x + r.val).val (x + r.val).property hword
    change 34 ≤ wt (x + r.val).val at hdist
    have hq : q (x + r.val) = 0 := by rw [← hQ, hz']; exact hzq
    have hm := (q_eq_zero_iff he _).mp hq
    omega
  have hsum := Finset.sum_le_sum (s := (Finset.univ : Finset (R C))) (fun r _ => hlow r)
  rw [coset_weight_sum hcard x, hs, hout] at hsum
  simp [hcard] at hsum

#print axioms support_ne_70

end Binary73.Delta112
