import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G190
import Delta112.D112Outer54.G191
import Delta112.D112Outer54.G192
import Delta112.D112Outer54.G193
import Delta112.D112Outer54.G194
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket38 : List (List Nat) := [cats190.flatten, cats191.flatten, cats192.flatten, cats193.flatten, cats194.flatten]
theorem choose38 (xs : List J) (hx : xs ∈ row13g38) (h : Reach 54 xs) : Hit 54 bucket38.flatten := by
  have he : row13g38 = cases190 ++ cases191 ++ cases192 ++ cases193 ++ cases194 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick194 xs hj h
    have hm : cats194.flatten ∈ bucket38 := List.getElem_mem (l := bucket38) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick193 xs hj h
    have hm : cats193.flatten ∈ bucket38 := List.getElem_mem (l := bucket38) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick192 xs hj h
    have hm : cats192.flatten ∈ bucket38 := List.getElem_mem (l := bucket38) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick191 xs hj h
    have hm : cats191.flatten ∈ bucket38 := List.getElem_mem (l := bucket38) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick190 xs hx h
  have hm : cats190.flatten ∈ bucket38 := List.getElem_mem (l := bucket38) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
