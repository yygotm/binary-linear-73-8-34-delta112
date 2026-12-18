import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G380
import Delta112.D112Outer54.G381
import Delta112.D112Outer54.G382
import Delta112.D112Outer54.G383
import Delta112.D112Outer54.G384
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket76 : List (List Nat) := [cats380.flatten, cats381.flatten, cats382.flatten, cats383.flatten, cats384.flatten]
theorem choose76 (xs : List J) (hx : xs ∈ row13g76) (h : Reach 54 xs) : Hit 54 bucket76.flatten := by
  have he : row13g76 = cases380 ++ cases381 ++ cases382 ++ cases383 ++ cases384 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick384 xs hj h
    have hm : cats384.flatten ∈ bucket76 := List.getElem_mem (l := bucket76) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick383 xs hj h
    have hm : cats383.flatten ∈ bucket76 := List.getElem_mem (l := bucket76) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick382 xs hj h
    have hm : cats382.flatten ∈ bucket76 := List.getElem_mem (l := bucket76) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick381 xs hj h
    have hm : cats381.flatten ∈ bucket76 := List.getElem_mem (l := bucket76) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick380 xs hx h
  have hm : cats380.flatten ∈ bucket76 := List.getElem_mem (l := bucket76) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
