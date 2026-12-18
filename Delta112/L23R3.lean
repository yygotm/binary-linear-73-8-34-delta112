import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots3 : List (J × J) := [(1,1), (2,2), (12,8), (20,16), (36,28)]
theorem cert3 : BasisOK 3 0x448787bbe1dddd1e pivots3 := by
  unfold BasisOK pivots3
  simp
  decide +kernel
theorem normalized3 {P : Finset J} (hc : Constraints 3 0x448787bbe1dddd1e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 3 0x448787bbe1dddd1e Q ∧
      ∀ p ∈ pivots3, spec Q p.1.val = 2 :=
  normalize hc _ cert3
#print axioms normalized3
end Binary73.Delta112.L23
