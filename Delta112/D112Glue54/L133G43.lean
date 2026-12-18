import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G215
import Delta112.D112Outer54.G216
import Delta112.D112Outer54.G217
import Delta112.D112Outer54.G218
import Delta112.D112Outer54.G219
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket43 : List (List Nat) := [cats215.flatten, cats216.flatten, cats217.flatten, cats218.flatten, cats219.flatten]
theorem choose43 (xs : List J) (hx : xs ∈ row13g43) (h : Reach 54 xs) : Hit 54 bucket43.flatten := by
  have he : row13g43 = cases215 ++ cases216 ++ cases217 ++ cases218 ++ cases219 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick219 xs hj h
    have hm : cats219.flatten ∈ bucket43 := List.getElem_mem (l := bucket43) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick218 xs hj h
    have hm : cats218.flatten ∈ bucket43 := List.getElem_mem (l := bucket43) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick217 xs hj h
    have hm : cats217.flatten ∈ bucket43 := List.getElem_mem (l := bucket43) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick216 xs hj h
    have hm : cats216.flatten ∈ bucket43 := List.getElem_mem (l := bucket43) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick215 xs hx h
  have hm : cats215.flatten ∈ bucket43 := List.getElem_mem (l := bucket43) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
