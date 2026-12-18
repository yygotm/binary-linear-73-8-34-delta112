import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G75
import Delta112.D112Outer56.G76
import Delta112.D112Outer56.G77
import Delta112.D112Outer56.G78
import Delta112.D112Outer56.G79
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket15 : List (List Nat) := [cats75.flatten, cats76.flatten, cats77.flatten, cats78.flatten, cats79.flatten]
theorem choose15 (xs : List J) (hx : xs ∈ row11g15) (h : Reach 56 xs) : Hit 56 bucket15.flatten := by
  have he : row11g15 = cases75 ++ cases76 ++ cases77 ++ cases78 ++ cases79 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick79 xs hj h
    have hm : cats79.flatten ∈ bucket15 := List.getElem_mem (l := bucket15) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick78 xs hj h
    have hm : cats78.flatten ∈ bucket15 := List.getElem_mem (l := bucket15) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick77 xs hj h
    have hm : cats77.flatten ∈ bucket15 := List.getElem_mem (l := bucket15) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick76 xs hj h
    have hm : cats76.flatten ∈ bucket15 := List.getElem_mem (l := bucket15) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick75 xs hx h
  have hm : cats75.flatten ∈ bucket15 := List.getElem_mem (l := bucket15) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
