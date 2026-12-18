import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G185
import Delta112.D112Outer54.G186
import Delta112.D112Outer54.G187
import Delta112.D112Outer54.G188
import Delta112.D112Outer54.G189
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket37 : List (List Nat) := [cats185.flatten, cats186.flatten, cats187.flatten, cats188.flatten, cats189.flatten]
theorem choose37 (xs : List J) (hx : xs ∈ row13g37) (h : Reach 54 xs) : Hit 54 bucket37.flatten := by
  have he : row13g37 = cases185 ++ cases186 ++ cases187 ++ cases188 ++ cases189 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick189 xs hj h
    have hm : cats189.flatten ∈ bucket37 := List.getElem_mem (l := bucket37) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick188 xs hj h
    have hm : cats188.flatten ∈ bucket37 := List.getElem_mem (l := bucket37) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick187 xs hj h
    have hm : cats187.flatten ∈ bucket37 := List.getElem_mem (l := bucket37) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick186 xs hj h
    have hm : cats186.flatten ∈ bucket37 := List.getElem_mem (l := bucket37) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick185 xs hx h
  have hm : cats185.flatten ∈ bucket37 := List.getElem_mem (l := bucket37) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
