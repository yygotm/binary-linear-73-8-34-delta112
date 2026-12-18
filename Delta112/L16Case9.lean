import Delta112.L16Bridge
import Delta112.L14G9
namespace Binary73.Delta112.L16
open BinaryBasics Binary58 CodeArithmetic L14 L15
theorem case9 {C : BinaryCode 73} {D : Frame C} (fit : Fits D 5 0xe771e771e881177e)
    (hr : rank C = 8) (he : EvenCode C) (hf : full C)
    (hd : HasMinDistanceAtLeast C 34) (hδ : Intrinsic.delta C = 112)
    (hs : (Intrinsic.support (R C)).card = 66) :
    ∃ r : R C, r ≠ 0 ∧ (block r).card = 30 :=
  must30 fit noSet9 hr he hf hd hδ hs
#print axioms case9
end Binary73.Delta112.L16
