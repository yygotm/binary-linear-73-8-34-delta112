import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G20
import Delta112.D112Outer56.G21
import Delta112.D112Outer56.G22
import Delta112.D112Outer56.G23
import Delta112.D112Outer56.G24
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket4 : List (List Nat) := [cats20.flatten, cats21.flatten, cats22.flatten, cats23.flatten, cats24.flatten]
theorem choose4 (xs : List J) (hx : xs ∈ row11g4) (h : Reach 56 xs) : Hit 56 bucket4.flatten := by
  have he : row11g4 = cases20 ++ cases21 ++ cases22 ++ cases23 ++ cases24 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick24 xs hj h
    have hm : cats24.flatten ∈ bucket4 := List.getElem_mem (l := bucket4) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick23 xs hj h
    have hm : cats23.flatten ∈ bucket4 := List.getElem_mem (l := bucket4) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick22 xs hj h
    have hm : cats22.flatten ∈ bucket4 := List.getElem_mem (l := bucket4) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick21 xs hj h
    have hm : cats21.flatten ∈ bucket4 := List.getElem_mem (l := bucket4) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick20 xs hx h
  have hm : cats20.flatten ∈ bucket4 := List.getElem_mem (l := bucket4) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
