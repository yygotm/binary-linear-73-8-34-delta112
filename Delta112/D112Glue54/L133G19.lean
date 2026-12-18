import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G95
import Delta112.D112Outer54.G96
import Delta112.D112Outer54.G97
import Delta112.D112Outer54.G98
import Delta112.D112Outer54.G99
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket19 : List (List Nat) := [cats95.flatten, cats96.flatten, cats97.flatten, cats98.flatten, cats99.flatten]
theorem choose19 (xs : List J) (hx : xs ∈ row13g19) (h : Reach 54 xs) : Hit 54 bucket19.flatten := by
  have he : row13g19 = cases95 ++ cases96 ++ cases97 ++ cases98 ++ cases99 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick99 xs hj h
    have hm : cats99.flatten ∈ bucket19 := List.getElem_mem (l := bucket19) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick98 xs hj h
    have hm : cats98.flatten ∈ bucket19 := List.getElem_mem (l := bucket19) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick97 xs hj h
    have hm : cats97.flatten ∈ bucket19 := List.getElem_mem (l := bucket19) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick96 xs hj h
    have hm : cats96.flatten ∈ bucket19 := List.getElem_mem (l := bucket19) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick95 xs hx h
  have hm : cats95.flatten ∈ bucket19 := List.getElem_mem (l := bucket19) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
