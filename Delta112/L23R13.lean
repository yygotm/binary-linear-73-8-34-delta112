import Delta112.L23Core
namespace Binary73.Delta112.L23
open L14 L22
def pivots13 : List (J × J) := [(1,1), (2,2), (4,4), (8,8), (16,16)]
theorem cert13 : BasisOK 6 0x8ee7e7718117177e pivots13 := by
  unfold BasisOK pivots13
  simp
  decide +kernel
theorem normalized13 {P : Finset J} (hc : Constraints 6 0x8ee7e7718117177e P) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints 6 0x8ee7e7718117177e Q ∧
      ∀ p ∈ pivots13, spec Q p.1.val = 2 :=
  normalize hc _ cert13
#print axioms normalized13
end Binary73.Delta112.L23
