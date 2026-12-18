import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots10 : List (J × J) := [(1,1), (2,2), (4,4), (8,8), (48,16)]
theorem cert10 : BasisOK 5 0x2bbdd4bd1781177e pivots10 := by
  unfold BasisOK pivots10
  simp
  decide +kernel
theorem normalized10 {P : Finset J} (hc : Constraints 5 0x2bbdd4bd1781177e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0x2bbdd4bd1781177e Q ∧
      ∀ p ∈ pivots10, spec Q p.1.val = 2 :=
  normalize hc _ cert10
#print axioms normalized10
end Binary73.Delta112.L23
