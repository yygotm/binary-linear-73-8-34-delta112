import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G10
import Delta112.D112Outer56.G11
import Delta112.D112Outer56.G12
import Delta112.D112Outer56.G13
import Delta112.D112Outer56.G14
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket2 : List (List Nat) := [cats10.flatten, cats11.flatten, cats12.flatten, cats13.flatten, cats14.flatten]
theorem choose2 (xs : List J) (hx : xs ∈ row11g2) (h : Reach 56 xs) : Hit 56 bucket2.flatten := by
  have he : row11g2 = cases10 ++ cases11 ++ cases12 ++ cases13 ++ cases14 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick14 xs hj h
    have hm : cats14.flatten ∈ bucket2 := List.getElem_mem (l := bucket2) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick13 xs hj h
    have hm : cats13.flatten ∈ bucket2 := List.getElem_mem (l := bucket2) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick12 xs hj h
    have hm : cats12.flatten ∈ bucket2 := List.getElem_mem (l := bucket2) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick11 xs hj h
    have hm : cats11.flatten ∈ bucket2 := List.getElem_mem (l := bucket2) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick10 xs hx h
  have hm : cats10.flatten ∈ bucket2 := List.getElem_mem (l := bucket2) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
