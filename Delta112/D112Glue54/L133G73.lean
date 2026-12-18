import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G365
import Delta112.D112Outer54.G366
import Delta112.D112Outer54.G367
import Delta112.D112Outer54.G368
import Delta112.D112Outer54.G369
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket73 : List (List Nat) := [cats365.flatten, cats366.flatten, cats367.flatten, cats368.flatten, cats369.flatten]
theorem choose73 (xs : List J) (hx : xs ∈ row13g73) (h : Reach 54 xs) : Hit 54 bucket73.flatten := by
  have he : row13g73 = cases365 ++ cases366 ++ cases367 ++ cases368 ++ cases369 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick369 xs hj h
    have hm : cats369.flatten ∈ bucket73 := List.getElem_mem (l := bucket73) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick368 xs hj h
    have hm : cats368.flatten ∈ bucket73 := List.getElem_mem (l := bucket73) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick367 xs hj h
    have hm : cats367.flatten ∈ bucket73 := List.getElem_mem (l := bucket73) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick366 xs hj h
    have hm : cats366.flatten ∈ bucket73 := List.getElem_mem (l := bucket73) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick365 xs hx h
  have hm : cats365.flatten ∈ bucket73 := List.getElem_mem (l := bucket73) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
