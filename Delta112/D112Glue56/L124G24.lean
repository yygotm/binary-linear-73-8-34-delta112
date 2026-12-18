import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G120
import Delta112.D112Outer56.G121
import Delta112.D112Outer56.G122
import Delta112.D112Outer56.G123
import Delta112.D112Outer56.G124
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket24 : List (List Nat) := [cats120.flatten, cats121.flatten, cats122.flatten, cats123.flatten, cats124.flatten]
theorem choose24 (xs : List J) (hx : xs ∈ row11g24) (h : Reach 56 xs) : Hit 56 bucket24.flatten := by
  have he : row11g24 = cases120 ++ cases121 ++ cases122 ++ cases123 ++ cases124 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick124 xs hj h
    have hm : cats124.flatten ∈ bucket24 := List.getElem_mem (l := bucket24) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick123 xs hj h
    have hm : cats123.flatten ∈ bucket24 := List.getElem_mem (l := bucket24) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick122 xs hj h
    have hm : cats122.flatten ∈ bucket24 := List.getElem_mem (l := bucket24) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick121 xs hj h
    have hm : cats121.flatten ∈ bucket24 := List.getElem_mem (l := bucket24) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick120 xs hx h
  have hm : cats120.flatten ∈ bucket24 := List.getElem_mem (l := bucket24) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
