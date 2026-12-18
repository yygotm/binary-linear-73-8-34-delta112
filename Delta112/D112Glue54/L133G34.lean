import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G170
import Delta112.D112Outer54.G171
import Delta112.D112Outer54.G172
import Delta112.D112Outer54.G173
import Delta112.D112Outer54.G174
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket34 : List (List Nat) := [cats170.flatten, cats171.flatten, cats172.flatten, cats173.flatten, cats174.flatten]
theorem choose34 (xs : List J) (hx : xs ∈ row13g34) (h : Reach 54 xs) : Hit 54 bucket34.flatten := by
  have he : row13g34 = cases170 ++ cases171 ++ cases172 ++ cases173 ++ cases174 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick174 xs hj h
    have hm : cats174.flatten ∈ bucket34 := List.getElem_mem (l := bucket34) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick173 xs hj h
    have hm : cats173.flatten ∈ bucket34 := List.getElem_mem (l := bucket34) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick172 xs hj h
    have hm : cats172.flatten ∈ bucket34 := List.getElem_mem (l := bucket34) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick171 xs hj h
    have hm : cats171.flatten ∈ bucket34 := List.getElem_mem (l := bucket34) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick170 xs hx h
  have hm : cats170.flatten ∈ bucket34 := List.getElem_mem (l := bucket34) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
