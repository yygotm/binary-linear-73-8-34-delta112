import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G290
import Delta112.D112Outer54.G291
import Delta112.D112Outer54.G292
import Delta112.D112Outer54.G293
import Delta112.D112Outer54.G294
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket58 : List (List Nat) := [cats290.flatten, cats291.flatten, cats292.flatten, cats293.flatten, cats294.flatten]
theorem choose58 (xs : List J) (hx : xs ∈ row13g58) (h : Reach 54 xs) : Hit 54 bucket58.flatten := by
  have he : row13g58 = cases290 ++ cases291 ++ cases292 ++ cases293 ++ cases294 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick294 xs hj h
    have hm : cats294.flatten ∈ bucket58 := List.getElem_mem (l := bucket58) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick293 xs hj h
    have hm : cats293.flatten ∈ bucket58 := List.getElem_mem (l := bucket58) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick292 xs hj h
    have hm : cats292.flatten ∈ bucket58 := List.getElem_mem (l := bucket58) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick291 xs hj h
    have hm : cats291.flatten ∈ bucket58 := List.getElem_mem (l := bucket58) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick290 xs hx h
  have hm : cats290.flatten ∈ bucket58 := List.getElem_mem (l := bucket58) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
