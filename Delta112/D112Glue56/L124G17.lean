import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G85
import Delta112.D112Outer56.G86
import Delta112.D112Outer56.G87
import Delta112.D112Outer56.G88
import Delta112.D112Outer56.G89
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket17 : List (List Nat) := [cats85.flatten, cats86.flatten, cats87.flatten, cats88.flatten, cats89.flatten]
theorem choose17 (xs : List J) (hx : xs ∈ row11g17) (h : Reach 56 xs) : Hit 56 bucket17.flatten := by
  have he : row11g17 = cases85 ++ cases86 ++ cases87 ++ cases88 ++ cases89 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick89 xs hj h
    have hm : cats89.flatten ∈ bucket17 := List.getElem_mem (l := bucket17) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick88 xs hj h
    have hm : cats88.flatten ∈ bucket17 := List.getElem_mem (l := bucket17) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick87 xs hj h
    have hm : cats87.flatten ∈ bucket17 := List.getElem_mem (l := bucket17) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick86 xs hj h
    have hm : cats86.flatten ∈ bucket17 := List.getElem_mem (l := bucket17) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick85 xs hx h
  have hm : cats85.flatten ∈ bucket17 := List.getElem_mem (l := bucket17) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
