import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G260
import Delta112.D112Outer54.G261
import Delta112.D112Outer54.G262
import Delta112.D112Outer54.G263
import Delta112.D112Outer54.G264
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket52 : List (List Nat) := [cats260.flatten, cats261.flatten, cats262.flatten, cats263.flatten, cats264.flatten]
theorem choose52 (xs : List J) (hx : xs ∈ row13g52) (h : Reach 54 xs) : Hit 54 bucket52.flatten := by
  have he : row13g52 = cases260 ++ cases261 ++ cases262 ++ cases263 ++ cases264 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick264 xs hj h
    have hm : cats264.flatten ∈ bucket52 := List.getElem_mem (l := bucket52) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick263 xs hj h
    have hm : cats263.flatten ∈ bucket52 := List.getElem_mem (l := bucket52) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick262 xs hj h
    have hm : cats262.flatten ∈ bucket52 := List.getElem_mem (l := bucket52) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick261 xs hj h
    have hm : cats261.flatten ∈ bucket52 := List.getElem_mem (l := bucket52) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick260 xs hx h
  have hm : cats260.flatten ∈ bucket52 := List.getElem_mem (l := bucket52) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
