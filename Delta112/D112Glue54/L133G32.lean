import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G160
import Delta112.D112Outer54.G161
import Delta112.D112Outer54.G162
import Delta112.D112Outer54.G163
import Delta112.D112Outer54.G164
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket32 : List (List Nat) := [cats160.flatten, cats161.flatten, cats162.flatten, cats163.flatten, cats164.flatten]
theorem choose32 (xs : List J) (hx : xs ∈ row13g32) (h : Reach 54 xs) : Hit 54 bucket32.flatten := by
  have he : row13g32 = cases160 ++ cases161 ++ cases162 ++ cases163 ++ cases164 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick164 xs hj h
    have hm : cats164.flatten ∈ bucket32 := List.getElem_mem (l := bucket32) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick163 xs hj h
    have hm : cats163.flatten ∈ bucket32 := List.getElem_mem (l := bucket32) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick162 xs hj h
    have hm : cats162.flatten ∈ bucket32 := List.getElem_mem (l := bucket32) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick161 xs hj h
    have hm : cats161.flatten ∈ bucket32 := List.getElem_mem (l := bucket32) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick160 xs hx h
  have hm : cats160.flatten ∈ bucket32 := List.getElem_mem (l := bucket32) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
