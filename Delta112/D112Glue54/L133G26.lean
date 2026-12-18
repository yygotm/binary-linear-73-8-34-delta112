import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G130
import Delta112.D112Outer54.G131
import Delta112.D112Outer54.G132
import Delta112.D112Outer54.G133
import Delta112.D112Outer54.G134
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket26 : List (List Nat) := [cats130.flatten, cats131.flatten, cats132.flatten, cats133.flatten, cats134.flatten]
theorem choose26 (xs : List J) (hx : xs ∈ row13g26) (h : Reach 54 xs) : Hit 54 bucket26.flatten := by
  have he : row13g26 = cases130 ++ cases131 ++ cases132 ++ cases133 ++ cases134 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick134 xs hj h
    have hm : cats134.flatten ∈ bucket26 := List.getElem_mem (l := bucket26) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick133 xs hj h
    have hm : cats133.flatten ∈ bucket26 := List.getElem_mem (l := bucket26) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick132 xs hj h
    have hm : cats132.flatten ∈ bucket26 := List.getElem_mem (l := bucket26) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick131 xs hj h
    have hm : cats131.flatten ∈ bucket26 := List.getElem_mem (l := bucket26) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick130 xs hx h
  have hm : cats130.flatten ∈ bucket26 := List.getElem_mem (l := bucket26) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
