import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G230
import Delta112.D112Outer54.G231
import Delta112.D112Outer54.G232
import Delta112.D112Outer54.G233
import Delta112.D112Outer54.G234
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket46 : List (List Nat) := [cats230.flatten, cats231.flatten, cats232.flatten, cats233.flatten, cats234.flatten]
theorem choose46 (xs : List J) (hx : xs ∈ row13g46) (h : Reach 54 xs) : Hit 54 bucket46.flatten := by
  have he : row13g46 = cases230 ++ cases231 ++ cases232 ++ cases233 ++ cases234 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick234 xs hj h
    have hm : cats234.flatten ∈ bucket46 := List.getElem_mem (l := bucket46) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick233 xs hj h
    have hm : cats233.flatten ∈ bucket46 := List.getElem_mem (l := bucket46) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick232 xs hj h
    have hm : cats232.flatten ∈ bucket46 := List.getElem_mem (l := bucket46) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick231 xs hj h
    have hm : cats231.flatten ∈ bucket46 := List.getElem_mem (l := bucket46) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick230 xs hx h
  have hm : cats230.flatten ∈ bucket46 := List.getElem_mem (l := bucket46) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
