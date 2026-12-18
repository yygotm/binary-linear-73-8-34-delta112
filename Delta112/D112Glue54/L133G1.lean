import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G5
import Delta112.D112Outer54.G6
import Delta112.D112Outer54.G7
import Delta112.D112Outer54.G8
import Delta112.D112Outer54.G9
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket1 : List (List Nat) := [cats5.flatten, cats6.flatten, cats7.flatten, cats8.flatten, cats9.flatten]
theorem choose1 (xs : List J) (hx : xs ∈ row13g1) (h : Reach 54 xs) : Hit 54 bucket1.flatten := by
  have he : row13g1 = cases5 ++ cases6 ++ cases7 ++ cases8 ++ cases9 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick9 xs hj h
    have hm : cats9.flatten ∈ bucket1 := List.getElem_mem (l := bucket1) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick8 xs hj h
    have hm : cats8.flatten ∈ bucket1 := List.getElem_mem (l := bucket1) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick7 xs hj h
    have hm : cats7.flatten ∈ bucket1 := List.getElem_mem (l := bucket1) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick6 xs hj h
    have hm : cats6.flatten ∈ bucket1 := List.getElem_mem (l := bucket1) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick5 xs hx h
  have hm : cats5.flatten ∈ bucket1 := List.getElem_mem (l := bucket1) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
