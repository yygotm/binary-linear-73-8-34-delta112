import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G90
import Delta112.D112Outer54.G91
import Delta112.D112Outer54.G92
import Delta112.D112Outer54.G93
import Delta112.D112Outer54.G94
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket18 : List (List Nat) := [cats90.flatten, cats91.flatten, cats92.flatten, cats93.flatten, cats94.flatten]
theorem choose18 (xs : List J) (hx : xs ∈ row13g18) (h : Reach 54 xs) : Hit 54 bucket18.flatten := by
  have he : row13g18 = cases90 ++ cases91 ++ cases92 ++ cases93 ++ cases94 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick94 xs hj h
    have hm : cats94.flatten ∈ bucket18 := List.getElem_mem (l := bucket18) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick93 xs hj h
    have hm : cats93.flatten ∈ bucket18 := List.getElem_mem (l := bucket18) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick92 xs hj h
    have hm : cats92.flatten ∈ bucket18 := List.getElem_mem (l := bucket18) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick91 xs hj h
    have hm : cats91.flatten ∈ bucket18 := List.getElem_mem (l := bucket18) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick90 xs hx h
  have hm : cats90.flatten ∈ bucket18 := List.getElem_mem (l := bucket18) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
