import Delta112.Support54
import Delta112.Support56
import Delta112.Support58
import Delta112.Support60
import Delta112.Support62
import Delta112.Support64
import Delta112.Delta112Range

namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic
open scoped Classical

/-- Exclusion of the δ = 112 branch for full, even binary codes of
length 73, dimension 8 and minimum distance at least 34. -/
theorem delta_ne_112 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34) :
    Intrinsic.delta C ≠ 112 := by
  intro hδ
  have h := support_range C hr he hf hd hδ
  simp only [Finset.mem_insert, Finset.mem_singleton] at h
  rcases h with h|h|h|h|h|h
  · exact support_ne_54 C hr he hf hd hδ h
  · exact support_ne_56 C hr he hf hd hδ h
  · exact support_ne_58 C hr he hf hd hδ h
  · exact support_ne_60 C hr he hf hd hδ h
  · exact support_ne_62 C hr he hf hd hδ h
  · exact support_ne_64 C hr he hf hd hδ h

#print axioms foundation
#print axioms Example.code_hypotheses
#print axioms support_ne_72
#print axioms support_ne_70
#print axioms support_ne_68
#print axioms support_ne_66
#print axioms support_ne_64
#print axioms support_ne_62
#print axioms support_ne_60
#print axioms support_ne_58
#print axioms support_ne_56
#print axioms support_ne_54
#print axioms delta_ne_112
end Binary73.Delta112
