import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G210
import Delta112.D112Outer54.G211
import Delta112.D112Outer54.G212
import Delta112.D112Outer54.G213
import Delta112.D112Outer54.G214
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket42 : List (List Nat) := [cats210.flatten, cats211.flatten, cats212.flatten, cats213.flatten, cats214.flatten]
theorem choose42 (xs : List J) (hx : xs ∈ row13g42) (h : Reach 54 xs) : Hit 54 bucket42.flatten := by
  have he : row13g42 = cases210 ++ cases211 ++ cases212 ++ cases213 ++ cases214 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick214 xs hj h
    have hm : cats214.flatten ∈ bucket42 := List.getElem_mem (l := bucket42) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick213 xs hj h
    have hm : cats213.flatten ∈ bucket42 := List.getElem_mem (l := bucket42) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick212 xs hj h
    have hm : cats212.flatten ∈ bucket42 := List.getElem_mem (l := bucket42) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick211 xs hj h
    have hm : cats211.flatten ∈ bucket42 := List.getElem_mem (l := bucket42) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick210 xs hx h
  have hm : cats210.flatten ∈ bucket42 := List.getElem_mem (l := bucket42) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
