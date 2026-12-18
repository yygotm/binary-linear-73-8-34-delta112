import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G105
import Delta112.D112Outer54.G106
import Delta112.D112Outer54.G107
import Delta112.D112Outer54.G108
import Delta112.D112Outer54.G109
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket21 : List (List Nat) := [cats105.flatten, cats106.flatten, cats107.flatten, cats108.flatten, cats109.flatten]
theorem choose21 (xs : List J) (hx : xs ∈ row13g21) (h : Reach 54 xs) : Hit 54 bucket21.flatten := by
  have he : row13g21 = cases105 ++ cases106 ++ cases107 ++ cases108 ++ cases109 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick109 xs hj h
    have hm : cats109.flatten ∈ bucket21 := List.getElem_mem (l := bucket21) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick108 xs hj h
    have hm : cats108.flatten ∈ bucket21 := List.getElem_mem (l := bucket21) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick107 xs hj h
    have hm : cats107.flatten ∈ bucket21 := List.getElem_mem (l := bucket21) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick106 xs hj h
    have hm : cats106.flatten ∈ bucket21 := List.getElem_mem (l := bucket21) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick105 xs hx h
  have hm : cats105.flatten ∈ bucket21 := List.getElem_mem (l := bucket21) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
