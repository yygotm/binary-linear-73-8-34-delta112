import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G315
import Delta112.D112Outer54.G316
import Delta112.D112Outer54.G317
import Delta112.D112Outer54.G318
import Delta112.D112Outer54.G319
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket63 : List (List Nat) := [cats315.flatten, cats316.flatten, cats317.flatten, cats318.flatten, cats319.flatten]
theorem choose63 (xs : List J) (hx : xs ∈ row13g63) (h : Reach 54 xs) : Hit 54 bucket63.flatten := by
  have he : row13g63 = cases315 ++ cases316 ++ cases317 ++ cases318 ++ cases319 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick319 xs hj h
    have hm : cats319.flatten ∈ bucket63 := List.getElem_mem (l := bucket63) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick318 xs hj h
    have hm : cats318.flatten ∈ bucket63 := List.getElem_mem (l := bucket63) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick317 xs hj h
    have hm : cats317.flatten ∈ bucket63 := List.getElem_mem (l := bucket63) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick316 xs hj h
    have hm : cats316.flatten ∈ bucket63 := List.getElem_mem (l := bucket63) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick315 xs hx h
  have hm : cats315.flatten ∈ bucket63 := List.getElem_mem (l := bucket63) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
