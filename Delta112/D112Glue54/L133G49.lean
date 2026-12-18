import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G245
import Delta112.D112Outer54.G246
import Delta112.D112Outer54.G247
import Delta112.D112Outer54.G248
import Delta112.D112Outer54.G249
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket49 : List (List Nat) := [cats245.flatten, cats246.flatten, cats247.flatten, cats248.flatten, cats249.flatten]
theorem choose49 (xs : List J) (hx : xs ∈ row13g49) (h : Reach 54 xs) : Hit 54 bucket49.flatten := by
  have he : row13g49 = cases245 ++ cases246 ++ cases247 ++ cases248 ++ cases249 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick249 xs hj h
    have hm : cats249.flatten ∈ bucket49 := List.getElem_mem (l := bucket49) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick248 xs hj h
    have hm : cats248.flatten ∈ bucket49 := List.getElem_mem (l := bucket49) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick247 xs hj h
    have hm : cats247.flatten ∈ bucket49 := List.getElem_mem (l := bucket49) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick246 xs hj h
    have hm : cats246.flatten ∈ bucket49 := List.getElem_mem (l := bucket49) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick245 xs hx h
  have hm : cats245.flatten ∈ bucket49 := List.getElem_mem (l := bucket49) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
