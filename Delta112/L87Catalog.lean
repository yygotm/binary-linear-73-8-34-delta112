import Delta112.L87B0
import Delta112.L87B1
import Delta112.L87B2
import Delta112.L87B3
import Delta112.L87B4
import Delta112.L87B5
import Delta112.L87B6
import Delta112.L87B7
import Delta112.L87B8
import Delta112.L87B9
import Delta112.L87B10
import Delta112.L87B11

namespace Binary73.Delta112.L87
def catalog : List Nat := L87B0.caps ++ L87B1.caps ++ L87B2.caps ++ L87B3.caps ++ L87B4.caps ++ L87B5.caps ++ L87B6.caps ++ L87B7.caps ++ L87B8.caps ++ L87B9.caps ++ L87B10.caps ++ L87B11.caps
theorem all64 (a : Nat) (h : a ∈ catalog) : Kill 64 a := by
  simp only [catalog,List.mem_append] at h
  rcases h with h|h11
  case inr => exact L87B11.rejectAll a h11
  rcases h with h|h10
  case inr => exact L87B10.rejectAll a h10
  rcases h with h|h9
  case inr => exact L87B9.rejectAll a h9
  rcases h with h|h8
  case inr => exact L87B8.rejectAll a h8
  rcases h with h|h7
  case inr => exact L87B7.rejectAll a h7
  rcases h with h|h6
  case inr => exact L87B6.rejectAll a h6
  rcases h with h|h5
  case inr => exact L87B5.rejectAll a h5
  rcases h with h|h4
  case inr => exact L87B4.rejectAll a h4
  rcases h with h|h3
  case inr => exact L87B3.rejectAll a h3
  rcases h with h|h2
  case inr => exact L87B2.rejectAll a h2
  rcases h with h|h1
  case inr => exact L87B1.rejectAll a h1
  exact L87B0.rejectAll a h
#print axioms all64
end Binary73.Delta112.L87
