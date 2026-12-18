import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G145
import Delta112.D112Outer56.G146
import Delta112.D112Outer56.G147
import Delta112.D112Outer56.G148
import Delta112.D112Outer56.G149
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket29 : List (List Nat) := [cats145.flatten, cats146.flatten, cats147.flatten, cats148.flatten, cats149.flatten]
theorem choose29 (xs : List J) (hx : xs ∈ row11g29) (h : Reach 56 xs) : Hit 56 bucket29.flatten := by
  have he : row11g29 = cases145 ++ cases146 ++ cases147 ++ cases148 ++ cases149 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick149 xs hj h
    have hm : cats149.flatten ∈ bucket29 := List.getElem_mem (l := bucket29) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick148 xs hj h
    have hm : cats148.flatten ∈ bucket29 := List.getElem_mem (l := bucket29) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick147 xs hj h
    have hm : cats147.flatten ∈ bucket29 := List.getElem_mem (l := bucket29) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick146 xs hj h
    have hm : cats146.flatten ∈ bucket29 := List.getElem_mem (l := bucket29) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick145 xs hx h
  have hm : cats145.flatten ∈ bucket29 := List.getElem_mem (l := bucket29) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
