import Delta112.L53K5P0

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

theorem cover5 (f : J → Bool) (hf : Form 5 f) (hg : charge f = -8) :
    Reaches targets 5 f := by
  apply minimal_form (xs := xs5) _ f hf hg
  intro m hm
  rw [n5] at hm
  exact part5x0 m (by omega) hm
#print axioms cover5

end Binary73.Delta112.L53
