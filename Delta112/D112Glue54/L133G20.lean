import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G100
import Delta112.D112Outer54.G101
import Delta112.D112Outer54.G102
import Delta112.D112Outer54.G103
import Delta112.D112Outer54.G104
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket20 : List (List Nat) := [cats100.flatten, cats101.flatten, cats102.flatten, cats103.flatten, cats104.flatten]
theorem choose20 (xs : List J) (hx : xs ∈ row13g20) (h : Reach 54 xs) : Hit 54 bucket20.flatten := by
  have he : row13g20 = cases100 ++ cases101 ++ cases102 ++ cases103 ++ cases104 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick104 xs hj h
    have hm : cats104.flatten ∈ bucket20 := List.getElem_mem (l := bucket20) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick103 xs hj h
    have hm : cats103.flatten ∈ bucket20 := List.getElem_mem (l := bucket20) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick102 xs hj h
    have hm : cats102.flatten ∈ bucket20 := List.getElem_mem (l := bucket20) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick101 xs hj h
    have hm : cats101.flatten ∈ bucket20 := List.getElem_mem (l := bucket20) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick100 xs hx h
  have hm : cats100.flatten ∈ bucket20 := List.getElem_mem (l := bucket20) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
