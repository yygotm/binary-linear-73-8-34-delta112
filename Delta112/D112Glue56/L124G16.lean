import Delta112.D112Layer56.L117V11
import Delta112.D112Outer56.G80
import Delta112.D112Outer56.G81
import Delta112.D112Outer56.G82
import Delta112.D112Outer56.G83
import Delta112.D112Outer56.G84
namespace Binary73.Delta112.L124
open L14 L75 L88 L89 L95 L118 L117
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket16 : List (List Nat) := [cats80.flatten, cats81.flatten, cats82.flatten, cats83.flatten, cats84.flatten]
theorem choose16 (xs : List J) (hx : xs ∈ row11g16) (h : Reach 56 xs) : Hit 56 bucket16.flatten := by
  have he : row11g16 = cases80 ++ cases81 ++ cases82 ++ cases83 ++ cases84 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick84 xs hj h
    have hm : cats84.flatten ∈ bucket16 := List.getElem_mem (l := bucket16) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick83 xs hj h
    have hm : cats83.flatten ∈ bucket16 := List.getElem_mem (l := bucket16) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick82 xs hj h
    have hm : cats82.flatten ∈ bucket16 := List.getElem_mem (l := bucket16) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick81 xs hj h
    have hm : cats81.flatten ∈ bucket16 := List.getElem_mem (l := bucket16) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick80 xs hx h
  have hm : cats80.flatten ∈ bucket16 := List.getElem_mem (l := bucket16) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L124
