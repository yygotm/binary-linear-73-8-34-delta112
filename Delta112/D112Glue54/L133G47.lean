import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G235
import Delta112.D112Outer54.G236
import Delta112.D112Outer54.G237
import Delta112.D112Outer54.G238
import Delta112.D112Outer54.G239
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket47 : List (List Nat) := [cats235.flatten, cats236.flatten, cats237.flatten, cats238.flatten, cats239.flatten]
theorem choose47 (xs : List J) (hx : xs ∈ row13g47) (h : Reach 54 xs) : Hit 54 bucket47.flatten := by
  have he : row13g47 = cases235 ++ cases236 ++ cases237 ++ cases238 ++ cases239 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick239 xs hj h
    have hm : cats239.flatten ∈ bucket47 := List.getElem_mem (l := bucket47) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick238 xs hj h
    have hm : cats238.flatten ∈ bucket47 := List.getElem_mem (l := bucket47) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick237 xs hj h
    have hm : cats237.flatten ∈ bucket47 := List.getElem_mem (l := bucket47) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick236 xs hj h
    have hm : cats236.flatten ∈ bucket47 := List.getElem_mem (l := bucket47) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick235 xs hx h
  have hm : cats235.flatten ∈ bucket47 := List.getElem_mem (l := bucket47) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
