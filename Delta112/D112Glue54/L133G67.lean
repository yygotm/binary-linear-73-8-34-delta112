import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G335
import Delta112.D112Outer54.G336
import Delta112.D112Outer54.G337
import Delta112.D112Outer54.G338
import Delta112.D112Outer54.G339
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket67 : List (List Nat) := [cats335.flatten, cats336.flatten, cats337.flatten, cats338.flatten, cats339.flatten]
theorem choose67 (xs : List J) (hx : xs ∈ row13g67) (h : Reach 54 xs) : Hit 54 bucket67.flatten := by
  have he : row13g67 = cases335 ++ cases336 ++ cases337 ++ cases338 ++ cases339 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick339 xs hj h
    have hm : cats339.flatten ∈ bucket67 := List.getElem_mem (l := bucket67) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick338 xs hj h
    have hm : cats338.flatten ∈ bucket67 := List.getElem_mem (l := bucket67) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick337 xs hj h
    have hm : cats337.flatten ∈ bucket67 := List.getElem_mem (l := bucket67) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick336 xs hj h
    have hm : cats336.flatten ∈ bucket67 := List.getElem_mem (l := bucket67) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick335 xs hx h
  have hm : cats335.flatten ∈ bucket67 := List.getElem_mem (l := bucket67) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
