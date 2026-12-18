import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G200
import Delta112.D112Outer54.G201
import Delta112.D112Outer54.G202
import Delta112.D112Outer54.G203
import Delta112.D112Outer54.G204
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket40 : List (List Nat) := [cats200.flatten, cats201.flatten, cats202.flatten, cats203.flatten, cats204.flatten]
theorem choose40 (xs : List J) (hx : xs ∈ row13g40) (h : Reach 54 xs) : Hit 54 bucket40.flatten := by
  have he : row13g40 = cases200 ++ cases201 ++ cases202 ++ cases203 ++ cases204 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick204 xs hj h
    have hm : cats204.flatten ∈ bucket40 := List.getElem_mem (l := bucket40) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick203 xs hj h
    have hm : cats203.flatten ∈ bucket40 := List.getElem_mem (l := bucket40) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick202 xs hj h
    have hm : cats202.flatten ∈ bucket40 := List.getElem_mem (l := bucket40) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick201 xs hj h
    have hm : cats201.flatten ∈ bucket40 := List.getElem_mem (l := bucket40) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick200 xs hx h
  have hm : cats200.flatten ∈ bucket40 := List.getElem_mem (l := bucket40) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
