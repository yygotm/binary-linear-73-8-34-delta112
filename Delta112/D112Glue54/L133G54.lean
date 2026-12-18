import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G270
import Delta112.D112Outer54.G271
import Delta112.D112Outer54.G272
import Delta112.D112Outer54.G273
import Delta112.D112Outer54.G274
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket54 : List (List Nat) := [cats270.flatten, cats271.flatten, cats272.flatten, cats273.flatten, cats274.flatten]
theorem choose54 (xs : List J) (hx : xs ∈ row13g54) (h : Reach 54 xs) : Hit 54 bucket54.flatten := by
  have he : row13g54 = cases270 ++ cases271 ++ cases272 ++ cases273 ++ cases274 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick274 xs hj h
    have hm : cats274.flatten ∈ bucket54 := List.getElem_mem (l := bucket54) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick273 xs hj h
    have hm : cats273.flatten ∈ bucket54 := List.getElem_mem (l := bucket54) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick272 xs hj h
    have hm : cats272.flatten ∈ bucket54 := List.getElem_mem (l := bucket54) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick271 xs hj h
    have hm : cats271.flatten ∈ bucket54 := List.getElem_mem (l := bucket54) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick270 xs hx h
  have hm : cats270.flatten ∈ bucket54 := List.getElem_mem (l := bucket54) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
