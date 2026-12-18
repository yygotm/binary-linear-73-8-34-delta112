import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G195
import Delta112.D112Outer54.G196
import Delta112.D112Outer54.G197
import Delta112.D112Outer54.G198
import Delta112.D112Outer54.G199
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket39 : List (List Nat) := [cats195.flatten, cats196.flatten, cats197.flatten, cats198.flatten, cats199.flatten]
theorem choose39 (xs : List J) (hx : xs ∈ row13g39) (h : Reach 54 xs) : Hit 54 bucket39.flatten := by
  have he : row13g39 = cases195 ++ cases196 ++ cases197 ++ cases198 ++ cases199 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick199 xs hj h
    have hm : cats199.flatten ∈ bucket39 := List.getElem_mem (l := bucket39) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick198 xs hj h
    have hm : cats198.flatten ∈ bucket39 := List.getElem_mem (l := bucket39) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick197 xs hj h
    have hm : cats197.flatten ∈ bucket39 := List.getElem_mem (l := bucket39) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick196 xs hj h
    have hm : cats196.flatten ∈ bucket39 := List.getElem_mem (l := bucket39) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick195 xs hx h
  have hm : cats195.flatten ∈ bucket39 := List.getElem_mem (l := bucket39) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
