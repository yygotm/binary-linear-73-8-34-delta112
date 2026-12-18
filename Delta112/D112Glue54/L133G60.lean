import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G300
import Delta112.D112Outer54.G301
import Delta112.D112Outer54.G302
import Delta112.D112Outer54.G303
import Delta112.D112Outer54.G304
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket60 : List (List Nat) := [cats300.flatten, cats301.flatten, cats302.flatten, cats303.flatten, cats304.flatten]
theorem choose60 (xs : List J) (hx : xs ∈ row13g60) (h : Reach 54 xs) : Hit 54 bucket60.flatten := by
  have he : row13g60 = cases300 ++ cases301 ++ cases302 ++ cases303 ++ cases304 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick304 xs hj h
    have hm : cats304.flatten ∈ bucket60 := List.getElem_mem (l := bucket60) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick303 xs hj h
    have hm : cats303.flatten ∈ bucket60 := List.getElem_mem (l := bucket60) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick302 xs hj h
    have hm : cats302.flatten ∈ bucket60 := List.getElem_mem (l := bucket60) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick301 xs hj h
    have hm : cats301.flatten ∈ bucket60 := List.getElem_mem (l := bucket60) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick300 xs hx h
  have hm : cats300.flatten ∈ bucket60 := List.getElem_mem (l := bucket60) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
