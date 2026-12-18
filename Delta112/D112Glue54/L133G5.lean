import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G25
import Delta112.D112Outer54.G26
import Delta112.D112Outer54.G27
import Delta112.D112Outer54.G28
import Delta112.D112Outer54.G29
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket5 : List (List Nat) := [cats25.flatten, cats26.flatten, cats27.flatten, cats28.flatten, cats29.flatten]
theorem choose5 (xs : List J) (hx : xs ∈ row13g5) (h : Reach 54 xs) : Hit 54 bucket5.flatten := by
  have he : row13g5 = cases25 ++ cases26 ++ cases27 ++ cases28 ++ cases29 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick29 xs hj h
    have hm : cats29.flatten ∈ bucket5 := List.getElem_mem (l := bucket5) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick28 xs hj h
    have hm : cats28.flatten ∈ bucket5 := List.getElem_mem (l := bucket5) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick27 xs hj h
    have hm : cats27.flatten ∈ bucket5 := List.getElem_mem (l := bucket5) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick26 xs hj h
    have hm : cats26.flatten ∈ bucket5 := List.getElem_mem (l := bucket5) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick25 xs hx h
  have hm : cats25.flatten ∈ bucket5 := List.getElem_mem (l := bucket5) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
