import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G320
import Delta112.D112Outer54.G321
import Delta112.D112Outer54.G322
import Delta112.D112Outer54.G323
import Delta112.D112Outer54.G324
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket64 : List (List Nat) := [cats320.flatten, cats321.flatten, cats322.flatten, cats323.flatten, cats324.flatten]
theorem choose64 (xs : List J) (hx : xs ∈ row13g64) (h : Reach 54 xs) : Hit 54 bucket64.flatten := by
  have he : row13g64 = cases320 ++ cases321 ++ cases322 ++ cases323 ++ cases324 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick324 xs hj h
    have hm : cats324.flatten ∈ bucket64 := List.getElem_mem (l := bucket64) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick323 xs hj h
    have hm : cats323.flatten ∈ bucket64 := List.getElem_mem (l := bucket64) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick322 xs hj h
    have hm : cats322.flatten ∈ bucket64 := List.getElem_mem (l := bucket64) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick321 xs hj h
    have hm : cats321.flatten ∈ bucket64 := List.getElem_mem (l := bucket64) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick320 xs hx h
  have hm : cats320.flatten ∈ bucket64 := List.getElem_mem (l := bucket64) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
