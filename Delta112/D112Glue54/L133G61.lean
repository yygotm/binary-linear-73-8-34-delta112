import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G305
import Delta112.D112Outer54.G306
import Delta112.D112Outer54.G307
import Delta112.D112Outer54.G308
import Delta112.D112Outer54.G309
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket61 : List (List Nat) := [cats305.flatten, cats306.flatten, cats307.flatten, cats308.flatten, cats309.flatten]
theorem choose61 (xs : List J) (hx : xs ∈ row13g61) (h : Reach 54 xs) : Hit 54 bucket61.flatten := by
  have he : row13g61 = cases305 ++ cases306 ++ cases307 ++ cases308 ++ cases309 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick309 xs hj h
    have hm : cats309.flatten ∈ bucket61 := List.getElem_mem (l := bucket61) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick308 xs hj h
    have hm : cats308.flatten ∈ bucket61 := List.getElem_mem (l := bucket61) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick307 xs hj h
    have hm : cats307.flatten ∈ bucket61 := List.getElem_mem (l := bucket61) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick306 xs hj h
    have hm : cats306.flatten ∈ bucket61 := List.getElem_mem (l := bucket61) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick305 xs hx h
  have hm : cats305.flatten ∈ bucket61 := List.getElem_mem (l := bucket61) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
