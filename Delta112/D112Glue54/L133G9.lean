import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G45
import Delta112.D112Outer54.G46
import Delta112.D112Outer54.G47
import Delta112.D112Outer54.G48
import Delta112.D112Outer54.G49
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket9 : List (List Nat) := [cats45.flatten, cats46.flatten, cats47.flatten, cats48.flatten, cats49.flatten]
theorem choose9 (xs : List J) (hx : xs ∈ row13g9) (h : Reach 54 xs) : Hit 54 bucket9.flatten := by
  have he : row13g9 = cases45 ++ cases46 ++ cases47 ++ cases48 ++ cases49 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick49 xs hj h
    have hm : cats49.flatten ∈ bucket9 := List.getElem_mem (l := bucket9) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick48 xs hj h
    have hm : cats48.flatten ∈ bucket9 := List.getElem_mem (l := bucket9) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick47 xs hj h
    have hm : cats47.flatten ∈ bucket9 := List.getElem_mem (l := bucket9) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick46 xs hj h
    have hm : cats46.flatten ∈ bucket9 := List.getElem_mem (l := bucket9) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick45 xs hx h
  have hm : cats45.flatten ∈ bucket9 := List.getElem_mem (l := bucket9) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
