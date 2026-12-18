import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots2 : List (J × J) := [(1,1), (2,2), (12,8), (20,16), (36,28)]
theorem cert2 : BasisOK 3 0x22e1e1dde1dddd1e pivots2 := by
  unfold BasisOK pivots2
  simp
  decide +kernel
theorem normalized2 {P : Finset J} (hc : Constraints 3 0x22e1e1dde1dddd1e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 3 0x22e1e1dde1dddd1e Q ∧
      ∀ p ∈ pivots2, spec Q p.1.val = 2 :=
  normalize hc _ cert2
#print axioms normalized2
end Binary73.Delta112.L23
