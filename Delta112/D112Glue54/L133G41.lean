import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G205
import Delta112.D112Outer54.G206
import Delta112.D112Outer54.G207
import Delta112.D112Outer54.G208
import Delta112.D112Outer54.G209
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket41 : List (List Nat) := [cats205.flatten, cats206.flatten, cats207.flatten, cats208.flatten, cats209.flatten]
theorem choose41 (xs : List J) (hx : xs ∈ row13g41) (h : Reach 54 xs) : Hit 54 bucket41.flatten := by
  have he : row13g41 = cases205 ++ cases206 ++ cases207 ++ cases208 ++ cases209 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick209 xs hj h
    have hm : cats209.flatten ∈ bucket41 := List.getElem_mem (l := bucket41) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick208 xs hj h
    have hm : cats208.flatten ∈ bucket41 := List.getElem_mem (l := bucket41) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick207 xs hj h
    have hm : cats207.flatten ∈ bucket41 := List.getElem_mem (l := bucket41) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick206 xs hj h
    have hm : cats206.flatten ∈ bucket41 := List.getElem_mem (l := bucket41) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick205 xs hx h
  have hm : cats205.flatten ∈ bucket41 := List.getElem_mem (l := bucket41) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
