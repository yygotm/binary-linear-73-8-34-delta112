import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots6 : List (J × J) := [(1,1), (2,2), (4,4), (24,16), (40,24)]
theorem cert6 : BasisOK 4 0xb2bdbd4d8171717e pivots6 := by
  unfold BasisOK pivots6
  simp
  decide +kernel
theorem normalized6 {P : Finset J} (hc : Constraints 4 0xb2bdbd4d8171717e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 4 0xb2bdbd4d8171717e Q ∧
      ∀ p ∈ pivots6, spec Q p.1.val = 2 :=
  normalize hc _ cert6
#print axioms normalized6
end Binary73.Delta112.L23
