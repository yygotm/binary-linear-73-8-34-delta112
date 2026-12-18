import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G30
import Delta112.D112Outer54.G31
import Delta112.D112Outer54.G32
import Delta112.D112Outer54.G33
import Delta112.D112Outer54.G34
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket6 : List (List Nat) := [cats30.flatten, cats31.flatten, cats32.flatten, cats33.flatten, cats34.flatten]
theorem choose6 (xs : List J) (hx : xs ∈ row13g6) (h : Reach 54 xs) : Hit 54 bucket6.flatten := by
  have he : row13g6 = cases30 ++ cases31 ++ cases32 ++ cases33 ++ cases34 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick34 xs hj h
    have hm : cats34.flatten ∈ bucket6 := List.getElem_mem (l := bucket6) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick33 xs hj h
    have hm : cats33.flatten ∈ bucket6 := List.getElem_mem (l := bucket6) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick32 xs hj h
    have hm : cats32.flatten ∈ bucket6 := List.getElem_mem (l := bucket6) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick31 xs hj h
    have hm : cats31.flatten ∈ bucket6 := List.getElem_mem (l := bucket6) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick30 xs hx h
  have hm : cats30.flatten ∈ bucket6 := List.getElem_mem (l := bucket6) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
