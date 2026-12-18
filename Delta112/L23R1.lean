import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots1 : List (J × J) := [(1,1), (2,2), (12,8), (20,16), (36,28)]
theorem cert1 : BasisOK 3 0xeee12ddd2ddd111e pivots1 := by
  unfold BasisOK pivots1
  simp
  decide +kernel
theorem normalized1 {P : Finset J} (hc : Constraints 3 0xeee12ddd2ddd111e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 3 0xeee12ddd2ddd111e Q ∧
      ∀ p ∈ pivots1, spec Q p.1.val = 2 :=
  normalize hc _ cert1
#print axioms normalized1
end Binary73.Delta112.L23
