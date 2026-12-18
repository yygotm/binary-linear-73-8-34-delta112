import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G280
import Delta112.D112Outer54.G281
import Delta112.D112Outer54.G282
import Delta112.D112Outer54.G283
import Delta112.D112Outer54.G284
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket56 : List (List Nat) := [cats280.flatten, cats281.flatten, cats282.flatten, cats283.flatten, cats284.flatten]
theorem choose56 (xs : List J) (hx : xs ∈ row13g56) (h : Reach 54 xs) : Hit 54 bucket56.flatten := by
  have he : row13g56 = cases280 ++ cases281 ++ cases282 ++ cases283 ++ cases284 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick284 xs hj h
    have hm : cats284.flatten ∈ bucket56 := List.getElem_mem (l := bucket56) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick283 xs hj h
    have hm : cats283.flatten ∈ bucket56 := List.getElem_mem (l := bucket56) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick282 xs hj h
    have hm : cats282.flatten ∈ bucket56 := List.getElem_mem (l := bucket56) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick281 xs hj h
    have hm : cats281.flatten ∈ bucket56 := List.getElem_mem (l := bucket56) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick280 xs hx h
  have hm : cats280.flatten ∈ bucket56 := List.getElem_mem (l := bucket56) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
