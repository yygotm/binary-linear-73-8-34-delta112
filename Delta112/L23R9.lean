import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots9 : List (J × J) := [(1,1), (2,2), (4,4), (8,8), (48,16)]
theorem cert9 : BasisOK 5 0xe771e771e881177e pivots9 := by
  unfold BasisOK pivots9
  simp
  decide +kernel
theorem normalized9 {P : Finset J} (hc : Constraints 5 0xe771e771e881177e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0xe771e771e881177e Q ∧
      ∀ p ∈ pivots9, spec Q p.1.val = 2 :=
  normalize hc _ cert9
#print axioms normalized9
end Binary73.Delta112.L23
