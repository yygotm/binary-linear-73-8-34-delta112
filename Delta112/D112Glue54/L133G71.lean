import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G355
import Delta112.D112Outer54.G356
import Delta112.D112Outer54.G357
import Delta112.D112Outer54.G358
import Delta112.D112Outer54.G359
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket71 : List (List Nat) := [cats355.flatten, cats356.flatten, cats357.flatten, cats358.flatten, cats359.flatten]
theorem choose71 (xs : List J) (hx : xs ∈ row13g71) (h : Reach 54 xs) : Hit 54 bucket71.flatten := by
  have he : row13g71 = cases355 ++ cases356 ++ cases357 ++ cases358 ++ cases359 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick359 xs hj h
    have hm : cats359.flatten ∈ bucket71 := List.getElem_mem (l := bucket71) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick358 xs hj h
    have hm : cats358.flatten ∈ bucket71 := List.getElem_mem (l := bucket71) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick357 xs hj h
    have hm : cats357.flatten ∈ bucket71 := List.getElem_mem (l := bucket71) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick356 xs hj h
    have hm : cats356.flatten ∈ bucket71 := List.getElem_mem (l := bucket71) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick355 xs hx h
  have hm : cats355.flatten ∈ bucket71 := List.getElem_mem (l := bucket71) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
