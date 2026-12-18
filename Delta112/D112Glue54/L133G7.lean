import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G35
import Delta112.D112Outer54.G36
import Delta112.D112Outer54.G37
import Delta112.D112Outer54.G38
import Delta112.D112Outer54.G39
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket7 : List (List Nat) := [cats35.flatten, cats36.flatten, cats37.flatten, cats38.flatten, cats39.flatten]
theorem choose7 (xs : List J) (hx : xs ∈ row13g7) (h : Reach 54 xs) : Hit 54 bucket7.flatten := by
  have he : row13g7 = cases35 ++ cases36 ++ cases37 ++ cases38 ++ cases39 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick39 xs hj h
    have hm : cats39.flatten ∈ bucket7 := List.getElem_mem (l := bucket7) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick38 xs hj h
    have hm : cats38.flatten ∈ bucket7 := List.getElem_mem (l := bucket7) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick37 xs hj h
    have hm : cats37.flatten ∈ bucket7 := List.getElem_mem (l := bucket7) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick36 xs hj h
    have hm : cats36.flatten ∈ bucket7 := List.getElem_mem (l := bucket7) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick35 xs hx h
  have hm : cats35.flatten ∈ bucket7 := List.getElem_mem (l := bucket7) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
