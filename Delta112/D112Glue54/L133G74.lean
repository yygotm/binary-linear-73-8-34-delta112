import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G370
import Delta112.D112Outer54.G371
import Delta112.D112Outer54.G372
import Delta112.D112Outer54.G373
import Delta112.D112Outer54.G374
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket74 : List (List Nat) := [cats370.flatten, cats371.flatten, cats372.flatten, cats373.flatten, cats374.flatten]
theorem choose74 (xs : List J) (hx : xs ∈ row13g74) (h : Reach 54 xs) : Hit 54 bucket74.flatten := by
  have he : row13g74 = cases370 ++ cases371 ++ cases372 ++ cases373 ++ cases374 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick374 xs hj h
    have hm : cats374.flatten ∈ bucket74 := List.getElem_mem (l := bucket74) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick373 xs hj h
    have hm : cats373.flatten ∈ bucket74 := List.getElem_mem (l := bucket74) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick372 xs hj h
    have hm : cats372.flatten ∈ bucket74 := List.getElem_mem (l := bucket74) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick371 xs hj h
    have hm : cats371.flatten ∈ bucket74 := List.getElem_mem (l := bucket74) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick370 xs hx h
  have hm : cats370.flatten ∈ bucket74 := List.getElem_mem (l := bucket74) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
