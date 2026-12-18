import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G55
import Delta112.D112Outer54.G56
import Delta112.D112Outer54.G57
import Delta112.D112Outer54.G58
import Delta112.D112Outer54.G59
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket11 : List (List Nat) := [cats55.flatten, cats56.flatten, cats57.flatten, cats58.flatten, cats59.flatten]
theorem choose11 (xs : List J) (hx : xs ∈ row13g11) (h : Reach 54 xs) : Hit 54 bucket11.flatten := by
  have he : row13g11 = cases55 ++ cases56 ++ cases57 ++ cases58 ++ cases59 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick59 xs hj h
    have hm : cats59.flatten ∈ bucket11 := List.getElem_mem (l := bucket11) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick58 xs hj h
    have hm : cats58.flatten ∈ bucket11 := List.getElem_mem (l := bucket11) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick57 xs hj h
    have hm : cats57.flatten ∈ bucket11 := List.getElem_mem (l := bucket11) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick56 xs hj h
    have hm : cats56.flatten ∈ bucket11 := List.getElem_mem (l := bucket11) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick55 xs hx h
  have hm : cats55.flatten ∈ bucket11 := List.getElem_mem (l := bucket11) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
