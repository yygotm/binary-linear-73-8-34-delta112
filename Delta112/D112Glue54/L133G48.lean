import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G240
import Delta112.D112Outer54.G241
import Delta112.D112Outer54.G242
import Delta112.D112Outer54.G243
import Delta112.D112Outer54.G244
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket48 : List (List Nat) := [cats240.flatten, cats241.flatten, cats242.flatten, cats243.flatten, cats244.flatten]
theorem choose48 (xs : List J) (hx : xs ∈ row13g48) (h : Reach 54 xs) : Hit 54 bucket48.flatten := by
  have he : row13g48 = cases240 ++ cases241 ++ cases242 ++ cases243 ++ cases244 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick244 xs hj h
    have hm : cats244.flatten ∈ bucket48 := List.getElem_mem (l := bucket48) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick243 xs hj h
    have hm : cats243.flatten ∈ bucket48 := List.getElem_mem (l := bucket48) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick242 xs hj h
    have hm : cats242.flatten ∈ bucket48 := List.getElem_mem (l := bucket48) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick241 xs hj h
    have hm : cats241.flatten ∈ bucket48 := List.getElem_mem (l := bucket48) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick240 xs hx h
  have hm : cats240.flatten ∈ bucket48 := List.getElem_mem (l := bucket48) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
