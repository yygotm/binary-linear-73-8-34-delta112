import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G140
import Delta112.D112Outer56.G141
import Delta112.D112Outer56.G142
import Delta112.D112Outer56.G143
import Delta112.D112Outer56.G144
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket28 : List (List Nat) := [cats140.flatten, cats141.flatten, cats142.flatten, cats143.flatten, cats144.flatten]
theorem choose28 (xs : List J) (hx : xs ∈ row11g28) (h : Reach 56 xs) : Hit 56 bucket28.flatten := by
  have he : row11g28 = cases140 ++ cases141 ++ cases142 ++ cases143 ++ cases144 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick144 xs hj h
    have hm : cats144.flatten ∈ bucket28 := List.getElem_mem (l := bucket28) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick143 xs hj h
    have hm : cats143.flatten ∈ bucket28 := List.getElem_mem (l := bucket28) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick142 xs hj h
    have hm : cats142.flatten ∈ bucket28 := List.getElem_mem (l := bucket28) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick141 xs hj h
    have hm : cats141.flatten ∈ bucket28 := List.getElem_mem (l := bucket28) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick140 xs hx h
  have hm : cats140.flatten ∈ bucket28 := List.getElem_mem (l := bucket28) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
