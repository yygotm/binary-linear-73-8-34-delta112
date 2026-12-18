import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G225
import Delta112.D112Outer54.G226
import Delta112.D112Outer54.G227
import Delta112.D112Outer54.G228
import Delta112.D112Outer54.G229
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket45 : List (List Nat) := [cats225.flatten, cats226.flatten, cats227.flatten, cats228.flatten, cats229.flatten]
theorem choose45 (xs : List J) (hx : xs ∈ row13g45) (h : Reach 54 xs) : Hit 54 bucket45.flatten := by
  have he : row13g45 = cases225 ++ cases226 ++ cases227 ++ cases228 ++ cases229 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick229 xs hj h
    have hm : cats229.flatten ∈ bucket45 := List.getElem_mem (l := bucket45) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick228 xs hj h
    have hm : cats228.flatten ∈ bucket45 := List.getElem_mem (l := bucket45) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick227 xs hj h
    have hm : cats227.flatten ∈ bucket45 := List.getElem_mem (l := bucket45) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick226 xs hj h
    have hm : cats226.flatten ∈ bucket45 := List.getElem_mem (l := bucket45) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick225 xs hx h
  have hm : cats225.flatten ∈ bucket45 := List.getElem_mem (l := bucket45) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
