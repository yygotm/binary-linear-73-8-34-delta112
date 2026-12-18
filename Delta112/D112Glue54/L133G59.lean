import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G295
import Delta112.D112Outer54.G296
import Delta112.D112Outer54.G297
import Delta112.D112Outer54.G298
import Delta112.D112Outer54.G299
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket59 : List (List Nat) := [cats295.flatten, cats296.flatten, cats297.flatten, cats298.flatten, cats299.flatten]
theorem choose59 (xs : List J) (hx : xs ∈ row13g59) (h : Reach 54 xs) : Hit 54 bucket59.flatten := by
  have he : row13g59 = cases295 ++ cases296 ++ cases297 ++ cases298 ++ cases299 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick299 xs hj h
    have hm : cats299.flatten ∈ bucket59 := List.getElem_mem (l := bucket59) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick298 xs hj h
    have hm : cats298.flatten ∈ bucket59 := List.getElem_mem (l := bucket59) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick297 xs hj h
    have hm : cats297.flatten ∈ bucket59 := List.getElem_mem (l := bucket59) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick296 xs hj h
    have hm : cats296.flatten ∈ bucket59 := List.getElem_mem (l := bucket59) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick295 xs hx h
  have hm : cats295.flatten ∈ bucket59 := List.getElem_mem (l := bucket59) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
