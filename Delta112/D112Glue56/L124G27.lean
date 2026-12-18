import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G135
import Delta112.D112Outer56.G136
import Delta112.D112Outer56.G137
import Delta112.D112Outer56.G138
import Delta112.D112Outer56.G139
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket27 : List (List Nat) := [cats135.flatten, cats136.flatten, cats137.flatten, cats138.flatten, cats139.flatten]
theorem choose27 (xs : List J) (hx : xs ∈ row11g27) (h : Reach 56 xs) : Hit 56 bucket27.flatten := by
  have he : row11g27 = cases135 ++ cases136 ++ cases137 ++ cases138 ++ cases139 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick139 xs hj h
    have hm : cats139.flatten ∈ bucket27 := List.getElem_mem (l := bucket27) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick138 xs hj h
    have hm : cats138.flatten ∈ bucket27 := List.getElem_mem (l := bucket27) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick137 xs hj h
    have hm : cats137.flatten ∈ bucket27 := List.getElem_mem (l := bucket27) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick136 xs hj h
    have hm : cats136.flatten ∈ bucket27 := List.getElem_mem (l := bucket27) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick135 xs hx h
  have hm : cats135.flatten ∈ bucket27 := List.getElem_mem (l := bucket27) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
