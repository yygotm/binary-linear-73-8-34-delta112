import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G15
import Delta112.D112Outer56.G16
import Delta112.D112Outer56.G17
import Delta112.D112Outer56.G18
import Delta112.D112Outer56.G19
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket3 : List (List Nat) := [cats15.flatten, cats16.flatten, cats17.flatten, cats18.flatten, cats19.flatten]
theorem choose3 (xs : List J) (hx : xs ∈ row11g3) (h : Reach 56 xs) : Hit 56 bucket3.flatten := by
  have he : row11g3 = cases15 ++ cases16 ++ cases17 ++ cases18 ++ cases19 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick19 xs hj h
    have hm : cats19.flatten ∈ bucket3 := List.getElem_mem (l := bucket3) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick18 xs hj h
    have hm : cats18.flatten ∈ bucket3 := List.getElem_mem (l := bucket3) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick17 xs hj h
    have hm : cats17.flatten ∈ bucket3 := List.getElem_mem (l := bucket3) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick16 xs hj h
    have hm : cats16.flatten ∈ bucket3 := List.getElem_mem (l := bucket3) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick15 xs hx h
  have hm : cats15.flatten ∈ bucket3 := List.getElem_mem (l := bucket3) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
