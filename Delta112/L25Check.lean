import Delta112.L25Interval
import Delta112.L25Energy
import Delta112.L22Preserve
namespace Binary73.Delta112.L25
open L13 L14 L22

theorem check {P : Finset J} {ell bits : Nat} (hc : Constraints ell bits P)
    (m : ℤ) (hm : m = 8 ∨ m = 16) (g : J → ℤ)
    (hr : ∀ z : J, m ∣ spec P z.val - g z) :
    (∑ z ∈ (Finset.univ.erase (0 : J)), (low m (g z))^2) ≤ (P.card : ℤ) * (64-P.card) ∧
    (P.card : ℤ) * (64-P.card) ≤
      ∑ z ∈ (Finset.univ.erase (0 : J)), (high m (2*bound66 ell bits z.val) (g z))^2 := by
  apply energy P (fun z => (low m (g z))^2)
    (fun z => (high m (2*bound66 ell bits z.val) (g z))^2)
  intro z hz
  have hpos : 0 < z.val := Nat.pos_of_ne_zero (fun h => hz (Fin.ext h))
  exact square_interval _ _ _ _ hm (hc.1 _ hpos z.isLt) (hr z)
#print axioms check
end Binary73.Delta112.L25
