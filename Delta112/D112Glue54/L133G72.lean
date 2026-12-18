import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G360
import Delta112.D112Outer54.G361
import Delta112.D112Outer54.G362
import Delta112.D112Outer54.G363
import Delta112.D112Outer54.G364
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket72 : List (List Nat) := [cats360.flatten, cats361.flatten, cats362.flatten, cats363.flatten, cats364.flatten]
theorem choose72 (xs : List J) (hx : xs ∈ row13g72) (h : Reach 54 xs) : Hit 54 bucket72.flatten := by
  have he : row13g72 = cases360 ++ cases361 ++ cases362 ++ cases363 ++ cases364 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick364 xs hj h
    have hm : cats364.flatten ∈ bucket72 := List.getElem_mem (l := bucket72) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick363 xs hj h
    have hm : cats363.flatten ∈ bucket72 := List.getElem_mem (l := bucket72) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick362 xs hj h
    have hm : cats362.flatten ∈ bucket72 := List.getElem_mem (l := bucket72) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick361 xs hj h
    have hm : cats361.flatten ∈ bucket72 := List.getElem_mem (l := bucket72) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick360 xs hx h
  have hm : cats360.flatten ∈ bucket72 := List.getElem_mem (l := bucket72) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
