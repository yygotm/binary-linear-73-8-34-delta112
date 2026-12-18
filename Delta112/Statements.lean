import Delta112.Support70
import Delta112.CodeSpectrum
import Delta112.BlockSigns

namespace Binary73.Delta112

open BinaryBasics Binary58 CodeArithmetic

theorem support_ne_72 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ≠ 72 := by
  classical
  intro hs
  obtain ⟨E, ⟨T⟩⟩ := spectrum_of_code C hr he hf hd hδ hs
  exact T.no_spectrum

#print axioms support_ne_72
#print axioms support_ne_70

end Binary73.Delta112
