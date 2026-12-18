import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G40
import Delta112.D112Outer56.G41
import Delta112.D112Outer56.G42
import Delta112.D112Outer56.G43
import Delta112.D112Outer56.G44
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket8 : List (List Nat) := [cats40.flatten, cats41.flatten, cats42.flatten, cats43.flatten, cats44.flatten]
theorem choose8 (xs : List J) (hx : xs ∈ row11g8) (h : Reach 56 xs) : Hit 56 bucket8.flatten := by
  have he : row11g8 = cases40 ++ cases41 ++ cases42 ++ cases43 ++ cases44 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick44 xs hj h
    have hm : cats44.flatten ∈ bucket8 := List.getElem_mem (l := bucket8) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick43 xs hj h
    have hm : cats43.flatten ∈ bucket8 := List.getElem_mem (l := bucket8) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick42 xs hj h
    have hm : cats42.flatten ∈ bucket8 := List.getElem_mem (l := bucket8) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick41 xs hj h
    have hm : cats41.flatten ∈ bucket8 := List.getElem_mem (l := bucket8) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick40 xs hx h
  have hm : cats40.flatten ∈ bucket8 := List.getElem_mem (l := bucket8) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
