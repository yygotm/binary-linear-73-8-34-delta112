import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G60
import Delta112.D112Outer56.G61
import Delta112.D112Outer56.G62
import Delta112.D112Outer56.G63
import Delta112.D112Outer56.G64
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket12 : List (List Nat) := [cats60.flatten, cats61.flatten, cats62.flatten, cats63.flatten, cats64.flatten]
theorem choose12 (xs : List J) (hx : xs ∈ row11g12) (h : Reach 56 xs) : Hit 56 bucket12.flatten := by
  have he : row11g12 = cases60 ++ cases61 ++ cases62 ++ cases63 ++ cases64 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick64 xs hj h
    have hm : cats64.flatten ∈ bucket12 := List.getElem_mem (l := bucket12) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick63 xs hj h
    have hm : cats63.flatten ∈ bucket12 := List.getElem_mem (l := bucket12) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick62 xs hj h
    have hm : cats62.flatten ∈ bucket12 := List.getElem_mem (l := bucket12) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick61 xs hj h
    have hm : cats61.flatten ∈ bucket12 := List.getElem_mem (l := bucket12) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick60 xs hx h
  have hm : cats60.flatten ∈ bucket12 := List.getElem_mem (l := bucket12) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
