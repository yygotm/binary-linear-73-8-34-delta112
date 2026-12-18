import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G275
import Delta112.D112Outer54.G276
import Delta112.D112Outer54.G277
import Delta112.D112Outer54.G278
import Delta112.D112Outer54.G279
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket55 : List (List Nat) := [cats275.flatten, cats276.flatten, cats277.flatten, cats278.flatten, cats279.flatten]
theorem choose55 (xs : List J) (hx : xs ∈ row13g55) (h : Reach 54 xs) : Hit 54 bucket55.flatten := by
  have he : row13g55 = cases275 ++ cases276 ++ cases277 ++ cases278 ++ cases279 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick279 xs hj h
    have hm : cats279.flatten ∈ bucket55 := List.getElem_mem (l := bucket55) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick278 xs hj h
    have hm : cats278.flatten ∈ bucket55 := List.getElem_mem (l := bucket55) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick277 xs hj h
    have hm : cats277.flatten ∈ bucket55 := List.getElem_mem (l := bucket55) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick276 xs hj h
    have hm : cats276.flatten ∈ bucket55 := List.getElem_mem (l := bucket55) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick275 xs hx h
  have hm : cats275.flatten ∈ bucket55 := List.getElem_mem (l := bucket55) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
