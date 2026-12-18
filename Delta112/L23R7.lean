import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots7 : List (J × J) := [(1,1), (2,2), (4,4), (24,16), (40,24)]
theorem cert7 : BasisOK 4 0x18172bdbbd4d717e pivots7 := by
  unfold BasisOK pivots7
  simp
  decide +kernel
theorem normalized7 {P : Finset J} (hc : Constraints 4 0x18172bdbbd4d717e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 4 0x18172bdbbd4d717e Q ∧
      ∀ p ∈ pivots7, spec Q p.1.val = 2 :=
  normalize hc _ cert7
#print axioms normalized7
end Binary73.Delta112.L23
