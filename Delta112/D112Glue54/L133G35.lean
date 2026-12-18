import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G175
import Delta112.D112Outer54.G176
import Delta112.D112Outer54.G177
import Delta112.D112Outer54.G178
import Delta112.D112Outer54.G179
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket35 : List (List Nat) := [cats175.flatten, cats176.flatten, cats177.flatten, cats178.flatten, cats179.flatten]
theorem choose35 (xs : List J) (hx : xs ∈ row13g35) (h : Reach 54 xs) : Hit 54 bucket35.flatten := by
  have he : row13g35 = cases175 ++ cases176 ++ cases177 ++ cases178 ++ cases179 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick179 xs hj h
    have hm : cats179.flatten ∈ bucket35 := List.getElem_mem (l := bucket35) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick178 xs hj h
    have hm : cats178.flatten ∈ bucket35 := List.getElem_mem (l := bucket35) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick177 xs hj h
    have hm : cats177.flatten ∈ bucket35 := List.getElem_mem (l := bucket35) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick176 xs hj h
    have hm : cats176.flatten ∈ bucket35 := List.getElem_mem (l := bucket35) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick175 xs hx h
  have hm : cats175.flatten ∈ bucket35 := List.getElem_mem (l := bucket35) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
