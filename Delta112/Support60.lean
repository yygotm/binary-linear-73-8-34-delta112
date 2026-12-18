import Delta112.L110Join
namespace Binary73.Delta112
open BinaryBasics Binary58 CodeArithmetic L15 L56 L57 L58
open scoped Classical
set_option maxHeartbeats 5000000

theorem support_ne_60 (C : BinaryCode 73) (hr : rank C = 8)
    (he : EvenCode C) (hf : full C) (hd : HasMinDistanceAtLeast C 34)
    (hδ : Intrinsic.delta C = 112) :
    (Intrinsic.support (R C)).card ≠ 60 := by
  intro hs
  obtain ⟨D⟩ := L75.someView (foundation C hr he hδ).2.2.2.1
  have hp := L75.reduce hr he hf hd hδ D
  rw [hs] at hp
  exact L110.no60 hp

#print axioms support_ne_60
end Binary73.Delta112
