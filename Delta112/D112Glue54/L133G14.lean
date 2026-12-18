import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G70
import Delta112.D112Outer54.G71
import Delta112.D112Outer54.G72
import Delta112.D112Outer54.G73
import Delta112.D112Outer54.G74
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket14 : List (List Nat) := [cats70.flatten, cats71.flatten, cats72.flatten, cats73.flatten, cats74.flatten]
theorem choose14 (xs : List J) (hx : xs ∈ row13g14) (h : Reach 54 xs) : Hit 54 bucket14.flatten := by
  have he : row13g14 = cases70 ++ cases71 ++ cases72 ++ cases73 ++ cases74 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick74 xs hj h
    have hm : cats74.flatten ∈ bucket14 := List.getElem_mem (l := bucket14) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick73 xs hj h
    have hm : cats73.flatten ∈ bucket14 := List.getElem_mem (l := bucket14) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick72 xs hj h
    have hm : cats72.flatten ∈ bucket14 := List.getElem_mem (l := bucket14) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick71 xs hj h
    have hm : cats71.flatten ∈ bucket14 := List.getElem_mem (l := bucket14) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick70 xs hx h
  have hm : cats70.flatten ∈ bucket14 := List.getElem_mem (l := bucket14) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
