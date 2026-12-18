import Delta112.L15Frame
import Delta112.L15Block

namespace Binary73.Delta112.L16
open BinaryBasics Binary58 CodeArithmetic L13 L14 L15
open scoped Classical BigOperators
variable {C : BinaryCode 73}

/-- The external data specify only evaluation weight and the zero locus of q. -/
structure Fits (D : Frame C) (ell bits : Nat) : Prop where
  weight : ∀ z : J, outerWeightQ (D.dir z) =
    ((wt6 z.val + wt6 (z.val % (2^(ell-1))) % 2 : Nat) : ℤ)
  quad : ∀ z : J, ∀ x : C, (R C).mkQ x = D.dir z →
    (q x = 0 ↔ bits.testBit z.val = false)

theorem realize {ell bits : Nat} {D : Frame C} (fit : Fits D ell bits)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66)
    {r : R C} (hr₀ : r ≠ 0) (hn : 0 < (block r).card) :
    ∃ P : Finset J, P.card = (block r).card ∧ Admissible ell bits P ∧
      ∀ z : Nat, 0 < z → z < 64 → spec P z % 4 = (2 * bound66 ell bits z) % 4 := by
  obtain ⟨_, hdim, _, _, _⟩ := foundation C hr he hδ
  obtain ⟨s, hsec⟩ := exists_quotient_section C
  obtain ⟨P, hsize, hspec⟩ := transport D hdim (projective_of_full hr he hf hd) hr₀ s hsec
  have aux (z : J) (hz : z.val ≠ 0) :
      |spec P z.val| ≤ 2 * bound66 ell bits z.val ∧
        spec P z.val % 4 = (2 * bound66 ell bits z.val) % 4 := by
    let x := s (D.dir z)
    have hx : (R C).mkQ x = D.dir z := hsec _
    have hnz : x ∉ R C := fun h => D.nz z hz (hx.symm.trans
      ((Submodule.Quotient.mk_eq_zero _).mpr h))
    have hw := fit.weight z
    rw [← hx, outerWeightQ_mkQ] at hw
    have hk : limit x = bound66 ell bits z.val := by
      simp only [limit, hs, hw, fit.quad z x hx, bound66]
      cases bits.testBit z.val <;> norm_num <;> omega
    rw [hspec, ← hk]
    exact block_walsh hr he hd hδ hr₀ hn x hnz
  exact ⟨P, hsize, fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).1,
    fun z hz hlt => (aux ⟨z,hlt⟩ (Nat.ne_of_gt hz)).2⟩

theorem must30 {ell bits : Nat} {D : Frame C} (fit : Fits D ell bits)
    (rejectSmall : ∀ P : Finset J, (P.card = 22 ∨ P.card = 26) → Admissible ell bits P → False)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ r : R C, r ≠ 0 ∧ (block r).card = 30 := by
  obtain ⟨_, hdim, hR, _, _⟩ := foundation C hr he hδ
  obtain ⟨r, hr₀, hn⟩ := exists_block_66 hdim he hR hd hs
  obtain ⟨P, hc, ha, _⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  refine ⟨r, hr₀, ?_⟩
  by_contra h
  exact rejectSmall P (by omega) ha

#print axioms realize
#print axioms must30
end Binary73.Delta112.L16
