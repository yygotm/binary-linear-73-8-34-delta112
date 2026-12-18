import Delta112.L68Chart
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

theorem outer68 (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 68) : Catalog C 4 L63.targets4 := by
  obtain ⟨E,hQ⟩ := quotient_elliptic C hr he hδ
  obtain ⟨a,ha,ka⟩ := some_kernel E hs
  have hex : ∃ b, outsideEvalQ C b = 0 ∧ b ≠ 0 ∧ a ≠ b := by
    by_contra! h
    exact no_line hr he hf hd hδ hs a ha h
  obtain ⟨b,kb,hb,hab⟩ := hex
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  have hc : Fintype.card (R C) = 4 := by
    rw [Module.card_eq_pow_finrank (K := F), hdim]
    decide
  have P : Plane E a b := by
    refine ⟨ha,hb,hab,ka,kb,?_⟩
    intro x hx hw
    apply (by decide : ∀ t : F, t ≠ 0 → t = 1)
    intro h
    have hlow := outerWeightQ_lower he hd hc hR E.Q hQ x hx
    simp only [h,hs,ite_true,Nat.cast_ofNat] at hlow
    omega
  obtain ⟨D,ho⟩ := rule4 P hs
  exact classified D L63.targets4 L63.cover4 E hQ ho hr he hd hδ hs

#print axioms outer68
end Binary73.Delta112.L66
