import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G0
import Delta112.D112Outer54.G1
import Delta112.D112Outer54.G2
import Delta112.D112Outer54.G3
import Delta112.D112Outer54.G4
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket0 : List (List Nat) := [cats0.flatten, cats1.flatten, cats2.flatten, cats3.flatten, cats4.flatten]
theorem choose0 (xs : List J) (hx : xs ∈ row13g0) (h : Reach 54 xs) : Hit 54 bucket0.flatten := by
  have he : row13g0 = cases0 ++ cases1 ++ cases2 ++ cases3 ++ cases4 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick4 xs hj h
    have hm : cats4.flatten ∈ bucket0 := List.getElem_mem (l := bucket0) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick3 xs hj h
    have hm : cats3.flatten ∈ bucket0 := List.getElem_mem (l := bucket0) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick2 xs hj h
    have hm : cats2.flatten ∈ bucket0 := List.getElem_mem (l := bucket0) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick1 xs hj h
    have hm : cats1.flatten ∈ bucket0 := List.getElem_mem (l := bucket0) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick0 xs hx h
  have hm : cats0.flatten ∈ bucket0 := List.getElem_mem (l := bucket0) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
