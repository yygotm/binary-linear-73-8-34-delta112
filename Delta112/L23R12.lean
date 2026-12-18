import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots12 : List (J × J) := [(1,1), (2,2), (4,4), (8,8), (48,16)]
theorem cert12 : BasisOK 5 0x244d2bbde771177e pivots12 := by
  unfold BasisOK pivots12
  simp
  decide +kernel
theorem normalized12 {P : Finset J} (hc : Constraints 5 0x244d2bbde771177e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 5 0x244d2bbde771177e Q ∧
      ∀ p ∈ pivots12, spec Q p.1.val = 2 :=
  normalize hc _ cert12
#print axioms normalized12
end Binary73.Delta112.L23
