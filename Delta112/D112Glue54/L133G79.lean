import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G395
import Delta112.D112Outer54.G396
import Delta112.D112Outer54.G397
import Delta112.D112Outer54.G398
import Delta112.D112Outer54.G399
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket79 : List (List Nat) := [cats395.flatten, cats396.flatten, cats397.flatten, cats398.flatten, cats399.flatten]
theorem choose79 (xs : List J) (hx : xs ∈ row13g79) (h : Reach 54 xs) : Hit 54 bucket79.flatten := by
  have he : row13g79 = cases395 ++ cases396 ++ cases397 ++ cases398 ++ cases399 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick399 xs hj h
    have hm : cats399.flatten ∈ bucket79 := List.getElem_mem (l := bucket79) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick398 xs hj h
    have hm : cats398.flatten ∈ bucket79 := List.getElem_mem (l := bucket79) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick397 xs hj h
    have hm : cats397.flatten ∈ bucket79 := List.getElem_mem (l := bucket79) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick396 xs hj h
    have hm : cats396.flatten ∈ bucket79 := List.getElem_mem (l := bucket79) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick395 xs hx h
  have hm : cats395.flatten ∈ bucket79 := List.getElem_mem (l := bucket79) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
