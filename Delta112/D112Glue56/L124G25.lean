import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G125
import Delta112.D112Outer56.G126
import Delta112.D112Outer56.G127
import Delta112.D112Outer56.G128
import Delta112.D112Outer56.G129
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket25 : List (List Nat) := [cats125.flatten, cats126.flatten, cats127.flatten, cats128.flatten, cats129.flatten]
theorem choose25 (xs : List J) (hx : xs ∈ row11g25) (h : Reach 56 xs) : Hit 56 bucket25.flatten := by
  have he : row11g25 = cases125 ++ cases126 ++ cases127 ++ cases128 ++ cases129 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick129 xs hj h
    have hm : cats129.flatten ∈ bucket25 := List.getElem_mem (l := bucket25) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick128 xs hj h
    have hm : cats128.flatten ∈ bucket25 := List.getElem_mem (l := bucket25) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick127 xs hj h
    have hm : cats127.flatten ∈ bucket25 := List.getElem_mem (l := bucket25) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick126 xs hj h
    have hm : cats126.flatten ∈ bucket25 := List.getElem_mem (l := bucket25) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick125 xs hx h
  have hm : cats125.flatten ∈ bucket25 := List.getElem_mem (l := bucket25) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
