import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G325
import Delta112.D112Outer54.G326
import Delta112.D112Outer54.G327
import Delta112.D112Outer54.G328
import Delta112.D112Outer54.G329
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket65 : List (List Nat) := [cats325.flatten, cats326.flatten, cats327.flatten, cats328.flatten, cats329.flatten]
theorem choose65 (xs : List J) (hx : xs ∈ row13g65) (h : Reach 54 xs) : Hit 54 bucket65.flatten := by
  have he : row13g65 = cases325 ++ cases326 ++ cases327 ++ cases328 ++ cases329 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick329 xs hj h
    have hm : cats329.flatten ∈ bucket65 := List.getElem_mem (l := bucket65) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick328 xs hj h
    have hm : cats328.flatten ∈ bucket65 := List.getElem_mem (l := bucket65) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick327 xs hj h
    have hm : cats327.flatten ∈ bucket65 := List.getElem_mem (l := bucket65) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick326 xs hj h
    have hm : cats326.flatten ∈ bucket65 := List.getElem_mem (l := bucket65) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick325 xs hx h
  have hm : cats325.flatten ∈ bucket65 := List.getElem_mem (l := bucket65) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
