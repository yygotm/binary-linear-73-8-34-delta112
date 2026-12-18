import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G385
import Delta112.D112Outer54.G386
import Delta112.D112Outer54.G387
import Delta112.D112Outer54.G388
import Delta112.D112Outer54.G389
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket77 : List (List Nat) := [cats385.flatten, cats386.flatten, cats387.flatten, cats388.flatten, cats389.flatten]
theorem choose77 (xs : List J) (hx : xs ∈ row13g77) (h : Reach 54 xs) : Hit 54 bucket77.flatten := by
  have he : row13g77 = cases385 ++ cases386 ++ cases387 ++ cases388 ++ cases389 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick389 xs hj h
    have hm : cats389.flatten ∈ bucket77 := List.getElem_mem (l := bucket77) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick388 xs hj h
    have hm : cats388.flatten ∈ bucket77 := List.getElem_mem (l := bucket77) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick387 xs hj h
    have hm : cats387.flatten ∈ bucket77 := List.getElem_mem (l := bucket77) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick386 xs hj h
    have hm : cats386.flatten ∈ bucket77 := List.getElem_mem (l := bucket77) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick385 xs hx h
  have hm : cats385.flatten ∈ bucket77 := List.getElem_mem (l := bucket77) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
