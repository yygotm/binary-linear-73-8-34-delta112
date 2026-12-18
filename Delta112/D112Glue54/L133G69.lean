import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G345
import Delta112.D112Outer54.G346
import Delta112.D112Outer54.G347
import Delta112.D112Outer54.G348
import Delta112.D112Outer54.G349
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket69 : List (List Nat) := [cats345.flatten, cats346.flatten, cats347.flatten, cats348.flatten, cats349.flatten]
theorem choose69 (xs : List J) (hx : xs ∈ row13g69) (h : Reach 54 xs) : Hit 54 bucket69.flatten := by
  have he : row13g69 = cases345 ++ cases346 ++ cases347 ++ cases348 ++ cases349 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick349 xs hj h
    have hm : cats349.flatten ∈ bucket69 := List.getElem_mem (l := bucket69) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick348 xs hj h
    have hm : cats348.flatten ∈ bucket69 := List.getElem_mem (l := bucket69) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick347 xs hj h
    have hm : cats347.flatten ∈ bucket69 := List.getElem_mem (l := bucket69) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick346 xs hj h
    have hm : cats346.flatten ∈ bucket69 := List.getElem_mem (l := bucket69) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick345 xs hx h
  have hm : cats345.flatten ∈ bucket69 := List.getElem_mem (l := bucket69) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
