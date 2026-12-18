import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G390
import Delta112.D112Outer54.G391
import Delta112.D112Outer54.G392
import Delta112.D112Outer54.G393
import Delta112.D112Outer54.G394
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket78 : List (List Nat) := [cats390.flatten, cats391.flatten, cats392.flatten, cats393.flatten, cats394.flatten]
theorem choose78 (xs : List J) (hx : xs ∈ row13g78) (h : Reach 54 xs) : Hit 54 bucket78.flatten := by
  have he : row13g78 = cases390 ++ cases391 ++ cases392 ++ cases393 ++ cases394 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick394 xs hj h
    have hm : cats394.flatten ∈ bucket78 := List.getElem_mem (l := bucket78) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick393 xs hj h
    have hm : cats393.flatten ∈ bucket78 := List.getElem_mem (l := bucket78) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick392 xs hj h
    have hm : cats392.flatten ∈ bucket78 := List.getElem_mem (l := bucket78) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick391 xs hj h
    have hm : cats391.flatten ∈ bucket78 := List.getElem_mem (l := bucket78) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick390 xs hx h
  have hm : cats390.flatten ∈ bucket78 := List.getElem_mem (l := bucket78) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
