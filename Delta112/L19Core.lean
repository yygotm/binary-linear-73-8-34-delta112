import Delta112.L18Rigidity
import Delta112.L18Count

namespace Binary73.Delta112.L19
open BinaryBasics Binary58 CodeArithmetic L12 L13 L14 L15 L16 L17 L18
open scoped Classical BigOperators

structure Tight (ell bits : Nat) (d : I → Nat) (π : J → I) (P : Finset J) : Prop where
  adm : Admissible ell bits P
  residue : ∀ z : Nat, 0 < z → z < 64 → spec P z % 4 = (2 * bound66 ell bits z) % 4
  size : P.card = 18 ∨ P.card = 30
  fibers : ∀ x, hist P π x = 1 ∨ hist P π x = 2
  doubles : ((Finset.univ.filter (fun x => hist P π x = 2)).card : ℤ) = (P.card : ℤ) - 16
  sat : ∀ h : I, h ≠ 0 → |spec P (d h)| = 2 * bound66 ell bits (d h)

theorem tight_of_code {C : BinaryCode 73}
    {ell bits : Nat} {D : Frame C} (fit : Fits D ell bits)
    {d : I → Nat} {π : J → I} (hp : Projection d π)
    (hf0 : (∑ h, allowance (fun t => bound66 ell bits (d t)) h) = 28)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66)
    (r : R C) (hr₀ : r ≠ 0) :
    ∃ P : Finset J, P.card = (block r).card ∧ Tight ell bits d π P := by
  have hn := sizes fit hp hf0 hr he hf hd hδ hs r hr₀
  obtain ⟨P,hc,ha,hm⟩ := realize fit hr he hf hd hδ hs hr₀ (by omega)
  let f (t : I) := bound66 ell bits (d t)
  have hb : ∀ h : I, h ≠ 0 → |L12.walsh (hist P π) h| ≤ 2 * f h := by
    intro h hh
    rw [restrict_spec hp]
    exact ha _ (hp.valid h hh).1 (hp.valid h hh).2
  obtain ⟨h12,hsat⟩ := exact_cap f hf0 (hist P π) (by rw [hist_total,hc]; omega) hb
  refine ⟨P, hc, ha, hm, by omega, h12, ?_, ?_⟩
  · rw [twos _ h12, hist_total]
  · intro h hh
    rw [← restrict_spec hp]
    exact hsat h hh

#print axioms tight_of_code
end Binary73.Delta112.L19
