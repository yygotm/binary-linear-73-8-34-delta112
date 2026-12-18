import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots5 : List (J × J) := [(1,1), (2,2), (4,4), (24,16), (40,24)]
theorem cert5 : BasisOK 4 0xb24dbdbd7171817e pivots5 := by
  unfold BasisOK pivots5
  simp
  decide +kernel
theorem normalized5 {P : Finset J} (hc : Constraints 4 0xb24dbdbd7171817e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 4 0xb24dbdbd7171817e Q ∧
      ∀ p ∈ pivots5, spec Q p.1.val = 2 :=
  normalize hc _ cert5
#print axioms normalized5
end Binary73.Delta112.L23
