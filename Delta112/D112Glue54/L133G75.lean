import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G375
import Delta112.D112Outer54.G376
import Delta112.D112Outer54.G377
import Delta112.D112Outer54.G378
import Delta112.D112Outer54.G379
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket75 : List (List Nat) := [cats375.flatten, cats376.flatten, cats377.flatten, cats378.flatten, cats379.flatten]
theorem choose75 (xs : List J) (hx : xs ∈ row13g75) (h : Reach 54 xs) : Hit 54 bucket75.flatten := by
  have he : row13g75 = cases375 ++ cases376 ++ cases377 ++ cases378 ++ cases379 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick379 xs hj h
    have hm : cats379.flatten ∈ bucket75 := List.getElem_mem (l := bucket75) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick378 xs hj h
    have hm : cats378.flatten ∈ bucket75 := List.getElem_mem (l := bucket75) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick377 xs hj h
    have hm : cats377.flatten ∈ bucket75 := List.getElem_mem (l := bucket75) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick376 xs hj h
    have hm : cats376.flatten ∈ bucket75 := List.getElem_mem (l := bucket75) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick375 xs hx h
  have hm : cats375.flatten ∈ bucket75 := List.getElem_mem (l := bucket75) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
