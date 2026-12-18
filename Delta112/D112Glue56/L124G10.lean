import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G50
import Delta112.D112Outer56.G51
import Delta112.D112Outer56.G52
import Delta112.D112Outer56.G53
import Delta112.D112Outer56.G54
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket10 : List (List Nat) := [cats50.flatten, cats51.flatten, cats52.flatten, cats53.flatten, cats54.flatten]
theorem choose10 (xs : List J) (hx : xs ∈ row11g10) (h : Reach 56 xs) : Hit 56 bucket10.flatten := by
  have he : row11g10 = cases50 ++ cases51 ++ cases52 ++ cases53 ++ cases54 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick54 xs hj h
    have hm : cats54.flatten ∈ bucket10 := List.getElem_mem (l := bucket10) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick53 xs hj h
    have hm : cats53.flatten ∈ bucket10 := List.getElem_mem (l := bucket10) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick52 xs hj h
    have hm : cats52.flatten ∈ bucket10 := List.getElem_mem (l := bucket10) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick51 xs hj h
    have hm : cats51.flatten ∈ bucket10 := List.getElem_mem (l := bucket10) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick50 xs hx h
  have hm : cats50.flatten ∈ bucket10 := List.getElem_mem (l := bucket10) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
