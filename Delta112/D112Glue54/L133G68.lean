import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G340
import Delta112.D112Outer54.G341
import Delta112.D112Outer54.G342
import Delta112.D112Outer54.G343
import Delta112.D112Outer54.G344
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket68 : List (List Nat) := [cats340.flatten, cats341.flatten, cats342.flatten, cats343.flatten, cats344.flatten]
theorem choose68 (xs : List J) (hx : xs ∈ row13g68) (h : Reach 54 xs) : Hit 54 bucket68.flatten := by
  have he : row13g68 = cases340 ++ cases341 ++ cases342 ++ cases343 ++ cases344 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick344 xs hj h
    have hm : cats344.flatten ∈ bucket68 := List.getElem_mem (l := bucket68) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick343 xs hj h
    have hm : cats343.flatten ∈ bucket68 := List.getElem_mem (l := bucket68) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick342 xs hj h
    have hm : cats342.flatten ∈ bucket68 := List.getElem_mem (l := bucket68) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick341 xs hj h
    have hm : cats341.flatten ∈ bucket68 := List.getElem_mem (l := bucket68) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick340 xs hx h
  have hm : cats340.flatten ∈ bucket68 := List.getElem_mem (l := bucket68) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
