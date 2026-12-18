import Delta112.LowerSupportCore

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic
open scoped Classical BigOperators

set_option maxRecDepth 4096

variable {C : BinaryCode 73}

noncomputable def outerWeightQ (z : Quot C) : ℤ :=
  ∑ j : radicalOutside C, ((outsideEvalQ C z j).val : ℤ)

@[simp] theorem outerWeightQ_mkQ (x : C) :
    outerWeightQ ((R C).mkQ x) = radicalOuterWeight x := by
  unfold outerWeightQ radicalOuterWeight
  simp only [outsideEvalQ_mkQ]
  exact (Finset.sum_subtype (radicalOutside C) (fun _ => Iff.rfl)
    (fun j : Fin 73 => ((x.val j).val : ℤ))).symm

theorem outerWeightQ_zero_of_eval_zero (z : Quot C) (hz : outsideEvalQ C z = 0) :
    outerWeightQ z = 0 := by simp [outerWeightQ, hz]

theorem outerWeightQ_lower (he : EvenCode C) (hd : HasMinDistanceAtLeast C 34)
    (hcard : Fintype.card (R C) = 4) (hR : ∀ r : R C, q r.val = 0)
    (Q : Quot C → F) (hQ : ∀ x : C, Q ((R C).mkQ x) = q x)
    (z : Quot C) (hz : z ≠ 0) :
    34 + 2 * (if Q z = 0 then (1 : ℤ) else 0) ≤
      ((Intrinsic.support (R C)).card : ℤ) / 2 + outerWeightQ z := by
  obtain ⟨x, rfl⟩ := (R C).mkQ_surjective z
  have hx : x ∉ R C := fun h => hz ((Submodule.Quotient.mk_eq_zero _).mpr h)
  simpa only [hQ, outerWeightQ_mkQ] using coset_outside_lower he hd hcard hR x hx

theorem outerWeight_singular_68 (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68) :
    ∃ E : EllipticSix (Quot C),
      (∀ x : C, E.Q ((R C).mkQ x) = q x) ∧
      ∀ z : Quot C, z ≠ 0 → E.Q z = 0 → 2 ≤ outerWeightQ z := by
  obtain ⟨E, hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hdim]
    decide
  refine ⟨E, hQ, ?_⟩
  intro z hz hsing
  have bound := outerWeightQ_lower he hd hc hR E.Q hQ z hz
  simp only [hs, hsing, ite_true, Nat.cast_ofNat] at bound
  omega

theorem outsideEvalQ_injective_66 (hr : rank C = 8) (he : EvenCode C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    Function.Injective (outsideEvalQ C) := by
  obtain ⟨E, hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hdim]
    decide
  intro a b hab
  apply (binary_add_eq_zero a b).mp
  by_contra h
  have heval : outsideEvalQ C (a + b) = 0 := by
    rw [map_add, hab, binary_self_add]
  have bound := outerWeightQ_lower he hd hc hR E.Q hQ (a+b) h
  rw [outerWeightQ_zero_of_eval_zero _ heval, hs] at bound
  split at bound <;> omega

#print axioms outerWeight_singular_68
#print axioms outsideEvalQ_injective_66

end Binary73.Delta112
