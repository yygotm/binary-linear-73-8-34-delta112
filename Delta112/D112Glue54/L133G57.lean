import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G285
import Delta112.D112Outer54.G286
import Delta112.D112Outer54.G287
import Delta112.D112Outer54.G288
import Delta112.D112Outer54.G289
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket57 : List (List Nat) := [cats285.flatten, cats286.flatten, cats287.flatten, cats288.flatten, cats289.flatten]
theorem choose57 (xs : List J) (hx : xs ∈ row13g57) (h : Reach 54 xs) : Hit 54 bucket57.flatten := by
  have he : row13g57 = cases285 ++ cases286 ++ cases287 ++ cases288 ++ cases289 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick289 xs hj h
    have hm : cats289.flatten ∈ bucket57 := List.getElem_mem (l := bucket57) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick288 xs hj h
    have hm : cats288.flatten ∈ bucket57 := List.getElem_mem (l := bucket57) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick287 xs hj h
    have hm : cats287.flatten ∈ bucket57 := List.getElem_mem (l := bucket57) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick286 xs hj h
    have hm : cats286.flatten ∈ bucket57 := List.getElem_mem (l := bucket57) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick285 xs hx h
  have hm : cats285.flatten ∈ bucket57 := List.getElem_mem (l := bucket57) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
