import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G255
import Delta112.D112Outer54.G256
import Delta112.D112Outer54.G257
import Delta112.D112Outer54.G258
import Delta112.D112Outer54.G259
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket51 : List (List Nat) := [cats255.flatten, cats256.flatten, cats257.flatten, cats258.flatten, cats259.flatten]
theorem choose51 (xs : List J) (hx : xs ∈ row13g51) (h : Reach 54 xs) : Hit 54 bucket51.flatten := by
  have he : row13g51 = cases255 ++ cases256 ++ cases257 ++ cases258 ++ cases259 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick259 xs hj h
    have hm : cats259.flatten ∈ bucket51 := List.getElem_mem (l := bucket51) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick258 xs hj h
    have hm : cats258.flatten ∈ bucket51 := List.getElem_mem (l := bucket51) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick257 xs hj h
    have hm : cats257.flatten ∈ bucket51 := List.getElem_mem (l := bucket51) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick256 xs hj h
    have hm : cats256.flatten ∈ bucket51 := List.getElem_mem (l := bucket51) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick255 xs hx h
  have hm : cats255.flatten ∈ bucket51 := List.getElem_mem (l := bucket51) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
