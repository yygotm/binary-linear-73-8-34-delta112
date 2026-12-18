import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots8 : List (J × J) := [(1,1), (2,2), (4,4), (24,16), (40,24)]
theorem cert8 : BasisOK 4 0x8e814dbd4dbd717e pivots8 := by
  unfold BasisOK pivots8
  simp
  decide +kernel
theorem normalized8 {P : Finset J} (hc : Constraints 4 0x8e814dbd4dbd717e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 4 0x8e814dbd4dbd717e Q ∧
      ∀ p ∈ pivots8, spec Q p.1.val = 2 :=
  normalize hc _ cert8
#print axioms normalized8
end Binary73.Delta112.L23
