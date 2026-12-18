import Delta112.L54K6P0

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover6 (f : J → Bool) (hf : Form 6 f) (hg : charge f = -8) :
    Reaches targets 6 f := by
  apply minimal_form (xs := xs6) _ f hf hg
  intro m hm
  rw [n6] at hm
  exact part6x0 m (by omega) hm
#print axioms cover6

end Binary73.Delta112.L53
