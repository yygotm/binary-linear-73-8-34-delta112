import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G220
import Delta112.D112Outer54.G221
import Delta112.D112Outer54.G222
import Delta112.D112Outer54.G223
import Delta112.D112Outer54.G224
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket44 : List (List Nat) := [cats220.flatten, cats221.flatten, cats222.flatten, cats223.flatten, cats224.flatten]
theorem choose44 (xs : List J) (hx : xs ∈ row13g44) (h : Reach 54 xs) : Hit 54 bucket44.flatten := by
  have he : row13g44 = cases220 ++ cases221 ++ cases222 ++ cases223 ++ cases224 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick224 xs hj h
    have hm : cats224.flatten ∈ bucket44 := List.getElem_mem (l := bucket44) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick223 xs hj h
    have hm : cats223.flatten ∈ bucket44 := List.getElem_mem (l := bucket44) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick222 xs hj h
    have hm : cats222.flatten ∈ bucket44 := List.getElem_mem (l := bucket44) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick221 xs hj h
    have hm : cats221.flatten ∈ bucket44 := List.getElem_mem (l := bucket44) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick220 xs hx h
  have hm : cats220.flatten ∈ bucket44 := List.getElem_mem (l := bucket44) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
