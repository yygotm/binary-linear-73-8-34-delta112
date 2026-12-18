import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G65
import Delta112.D112Outer54.G66
import Delta112.D112Outer54.G67
import Delta112.D112Outer54.G68
import Delta112.D112Outer54.G69
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket13 : List (List Nat) := [cats65.flatten, cats66.flatten, cats67.flatten, cats68.flatten, cats69.flatten]
theorem choose13 (xs : List J) (hx : xs ∈ row13g13) (h : Reach 54 xs) : Hit 54 bucket13.flatten := by
  have he : row13g13 = cases65 ++ cases66 ++ cases67 ++ cases68 ++ cases69 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick69 xs hj h
    have hm : cats69.flatten ∈ bucket13 := List.getElem_mem (l := bucket13) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick68 xs hj h
    have hm : cats68.flatten ∈ bucket13 := List.getElem_mem (l := bucket13) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick67 xs hj h
    have hm : cats67.flatten ∈ bucket13 := List.getElem_mem (l := bucket13) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick66 xs hj h
    have hm : cats66.flatten ∈ bucket13 := List.getElem_mem (l := bucket13) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick65 xs hx h
  have hm : cats65.flatten ∈ bucket13 := List.getElem_mem (l := bucket13) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
