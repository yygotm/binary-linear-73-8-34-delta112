import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G110
import Delta112.D112Outer54.G111
import Delta112.D112Outer54.G112
import Delta112.D112Outer54.G113
import Delta112.D112Outer54.G114
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket22 : List (List Nat) := [cats110.flatten, cats111.flatten, cats112.flatten, cats113.flatten, cats114.flatten]
theorem choose22 (xs : List J) (hx : xs ∈ row13g22) (h : Reach 54 xs) : Hit 54 bucket22.flatten := by
  have he : row13g22 = cases110 ++ cases111 ++ cases112 ++ cases113 ++ cases114 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick114 xs hj h
    have hm : cats114.flatten ∈ bucket22 := List.getElem_mem (l := bucket22) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick113 xs hj h
    have hm : cats113.flatten ∈ bucket22 := List.getElem_mem (l := bucket22) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick112 xs hj h
    have hm : cats112.flatten ∈ bucket22 := List.getElem_mem (l := bucket22) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick111 xs hj h
    have hm : cats111.flatten ∈ bucket22 := List.getElem_mem (l := bucket22) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick110 xs hx h
  have hm : cats110.flatten ∈ bucket22 := List.getElem_mem (l := bucket22) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
