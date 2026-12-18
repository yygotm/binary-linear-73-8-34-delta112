import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G165
import Delta112.D112Outer56.G166
import Delta112.D112Outer56.G167
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket33 : List (List Nat) := [cats165.flatten, cats166.flatten, cats167.flatten]
theorem choose33 (xs : List J) (hx : xs ∈ row11g33) (h : Reach 56 xs) : Hit 56 bucket33.flatten := by
  have he : row11g33 = cases165 ++ cases166 ++ cases167 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick167 xs hj h
    have hm : cats167.flatten ∈ bucket33 := List.getElem_mem (l := bucket33) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick166 xs hj h
    have hm : cats166.flatten ∈ bucket33 := List.getElem_mem (l := bucket33) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick165 xs hx h
  have hm : cats165.flatten ∈ bucket33 := List.getElem_mem (l := bucket33) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
