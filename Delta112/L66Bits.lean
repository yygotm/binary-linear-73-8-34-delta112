import Delta112.L65Link
import Delta112.Support66
namespace Binary73.Delta112.L66
open BinaryBasics Binary58 CodeArithmetic L51 L57 L58 L59 L65
open L14 (J)
open scoped Classical
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
variable {C : BinaryCode 73}

def lo4 (i : Fin 4) : Fin 6 := ⟨i.val,by omega⟩
def lo5 (i : Fin 5) : Fin 6 := ⟨i.val,by omega⟩
theorem wt5 : ∀ z : J, (∑ i : Fin 5, ((sixbits z (lo5 i)).val : ℤ)) =
    (L62.weight 5 z : ℤ) := by decide +kernel
theorem wt4 : ∀ z : J, (∑ i : Fin 4, ((sixbits z (lo4 i)).val : ℤ)) +
    ((∑ i : Fin 4, sixbits z (lo4 i) : F).val : ℤ) =
    (L62.weight 4 z : ℤ) := by decide +kernel
theorem lowzero : ∀ z ∈ L62.ker, ∀ i : Fin 4, sixbits z (lo4 i) = 0 := by
  simp only [L62.ker,List.forall_mem_cons]
  decide +kernel
theorem highzero : ∀ z ∈ L62.basis, sixbits z 4 = 0 ∧ sixbits z 5 = 0 := by
  simp only [L62.basis,List.forall_mem_cons]
  decide +kernel
#print axioms wt4
#print axioms wt5
end Binary73.Delta112.L66
