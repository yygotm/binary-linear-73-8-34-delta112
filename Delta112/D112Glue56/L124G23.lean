import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G115
import Delta112.D112Outer56.G116
import Delta112.D112Outer56.G117
import Delta112.D112Outer56.G118
import Delta112.D112Outer56.G119
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket23 : List (List Nat) := [cats115.flatten, cats116.flatten, cats117.flatten, cats118.flatten, cats119.flatten]
theorem choose23 (xs : List J) (hx : xs ∈ row11g23) (h : Reach 56 xs) : Hit 56 bucket23.flatten := by
  have he : row11g23 = cases115 ++ cases116 ++ cases117 ++ cases118 ++ cases119 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick119 xs hj h
    have hm : cats119.flatten ∈ bucket23 := List.getElem_mem (l := bucket23) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick118 xs hj h
    have hm : cats118.flatten ∈ bucket23 := List.getElem_mem (l := bucket23) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick117 xs hj h
    have hm : cats117.flatten ∈ bucket23 := List.getElem_mem (l := bucket23) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick116 xs hj h
    have hm : cats116.flatten ∈ bucket23 := List.getElem_mem (l := bucket23) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick115 xs hx h
  have hm : cats115.flatten ∈ bucket23 := List.getElem_mem (l := bucket23) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
