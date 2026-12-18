import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G250
import Delta112.D112Outer54.G251
import Delta112.D112Outer54.G252
import Delta112.D112Outer54.G253
import Delta112.D112Outer54.G254
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket50 : List (List Nat) := [cats250.flatten, cats251.flatten, cats252.flatten, cats253.flatten, cats254.flatten]
theorem choose50 (xs : List J) (hx : xs ∈ row13g50) (h : Reach 54 xs) : Hit 54 bucket50.flatten := by
  have he : row13g50 = cases250 ++ cases251 ++ cases252 ++ cases253 ++ cases254 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick254 xs hj h
    have hm : cats254.flatten ∈ bucket50 := List.getElem_mem (l := bucket50) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick253 xs hj h
    have hm : cats253.flatten ∈ bucket50 := List.getElem_mem (l := bucket50) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick252 xs hj h
    have hm : cats252.flatten ∈ bucket50 := List.getElem_mem (l := bucket50) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick251 xs hj h
    have hm : cats251.flatten ∈ bucket50 := List.getElem_mem (l := bucket50) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick250 xs hx h
  have hm : cats250.flatten ∈ bucket50 := List.getElem_mem (l := bucket50) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
