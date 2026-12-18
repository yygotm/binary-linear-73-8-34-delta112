import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G330
import Delta112.D112Outer54.G331
import Delta112.D112Outer54.G332
import Delta112.D112Outer54.G333
import Delta112.D112Outer54.G334
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket66 : List (List Nat) := [cats330.flatten, cats331.flatten, cats332.flatten, cats333.flatten, cats334.flatten]
theorem choose66 (xs : List J) (hx : xs ∈ row13g66) (h : Reach 54 xs) : Hit 54 bucket66.flatten := by
  have he : row13g66 = cases330 ++ cases331 ++ cases332 ++ cases333 ++ cases334 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick334 xs hj h
    have hm : cats334.flatten ∈ bucket66 := List.getElem_mem (l := bucket66) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick333 xs hj h
    have hm : cats333.flatten ∈ bucket66 := List.getElem_mem (l := bucket66) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick332 xs hj h
    have hm : cats332.flatten ∈ bucket66 := List.getElem_mem (l := bucket66) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick331 xs hj h
    have hm : cats331.flatten ∈ bucket66 := List.getElem_mem (l := bucket66) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick330 xs hx h
  have hm : cats330.flatten ∈ bucket66 := List.getElem_mem (l := bucket66) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
