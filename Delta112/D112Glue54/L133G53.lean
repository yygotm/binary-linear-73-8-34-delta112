import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G265
import Delta112.D112Outer54.G266
import Delta112.D112Outer54.G267
import Delta112.D112Outer54.G268
import Delta112.D112Outer54.G269
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket53 : List (List Nat) := [cats265.flatten, cats266.flatten, cats267.flatten, cats268.flatten, cats269.flatten]
theorem choose53 (xs : List J) (hx : xs ∈ row13g53) (h : Reach 54 xs) : Hit 54 bucket53.flatten := by
  have he : row13g53 = cases265 ++ cases266 ++ cases267 ++ cases268 ++ cases269 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick269 xs hj h
    have hm : cats269.flatten ∈ bucket53 := List.getElem_mem (l := bucket53) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick268 xs hj h
    have hm : cats268.flatten ∈ bucket53 := List.getElem_mem (l := bucket53) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick267 xs hj h
    have hm : cats267.flatten ∈ bucket53 := List.getElem_mem (l := bucket53) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick266 xs hj h
    have hm : cats266.flatten ∈ bucket53 := List.getElem_mem (l := bucket53) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick265 xs hx h
  have hm : cats265.flatten ∈ bucket53 := List.getElem_mem (l := bucket53) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
