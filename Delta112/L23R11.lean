import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots11 : List (J × J) := [(1,1), (2,2), (4,4), (8,8), (48,16)]
theorem cert11 : BasisOK 5 0xe881e771e771177e pivots11 := by
  unfold BasisOK pivots11
  simp
  decide +kernel
theorem normalized11 {P : Finset J} (hc : Constraints 5 0xe881e771e771177e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0xe881e771e771177e Q ∧
      ∀ p ∈ pivots11, spec Q p.1.val = 2 :=
  normalize hc _ cert11
#print axioms normalized11
end Binary73.Delta112.L23
