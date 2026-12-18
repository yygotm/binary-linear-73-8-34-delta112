import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G155
import Delta112.D112Outer56.G156
import Delta112.D112Outer56.G157
import Delta112.D112Outer56.G158
import Delta112.D112Outer56.G159
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket31 : List (List Nat) := [cats155.flatten, cats156.flatten, cats157.flatten, cats158.flatten, cats159.flatten]
theorem choose31 (xs : List J) (hx : xs ∈ row11g31) (h : Reach 56 xs) : Hit 56 bucket31.flatten := by
  have he : row11g31 = cases155 ++ cases156 ++ cases157 ++ cases158 ++ cases159 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick159 xs hj h
    have hm : cats159.flatten ∈ bucket31 := List.getElem_mem (l := bucket31) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick158 xs hj h
    have hm : cats158.flatten ∈ bucket31 := List.getElem_mem (l := bucket31) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick157 xs hj h
    have hm : cats157.flatten ∈ bucket31 := List.getElem_mem (l := bucket31) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick156 xs hj h
    have hm : cats156.flatten ∈ bucket31 := List.getElem_mem (l := bucket31) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick155 xs hx h
  have hm : cats155.flatten ∈ bucket31 := List.getElem_mem (l := bucket31) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
