import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G350
import Delta112.D112Outer54.G351
import Delta112.D112Outer54.G352
import Delta112.D112Outer54.G353
import Delta112.D112Outer54.G354
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket70 : List (List Nat) := [cats350.flatten, cats351.flatten, cats352.flatten, cats353.flatten, cats354.flatten]
theorem choose70 (xs : List J) (hx : xs ∈ row13g70) (h : Reach 54 xs) : Hit 54 bucket70.flatten := by
  have he : row13g70 = cases350 ++ cases351 ++ cases352 ++ cases353 ++ cases354 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick354 xs hj h
    have hm : cats354.flatten ∈ bucket70 := List.getElem_mem (l := bucket70) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick353 xs hj h
    have hm : cats353.flatten ∈ bucket70 := List.getElem_mem (l := bucket70) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick352 xs hj h
    have hm : cats352.flatten ∈ bucket70 := List.getElem_mem (l := bucket70) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick351 xs hj h
    have hm : cats351.flatten ∈ bucket70 := List.getElem_mem (l := bucket70) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick350 xs hx h
  have hm : cats350.flatten ∈ bucket70 := List.getElem_mem (l := bucket70) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
