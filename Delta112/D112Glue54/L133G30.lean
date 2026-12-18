import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G150
import Delta112.D112Outer54.G151
import Delta112.D112Outer54.G152
import Delta112.D112Outer54.G153
import Delta112.D112Outer54.G154
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket30 : List (List Nat) := [cats150.flatten, cats151.flatten, cats152.flatten, cats153.flatten, cats154.flatten]
theorem choose30 (xs : List J) (hx : xs ∈ row13g30) (h : Reach 54 xs) : Hit 54 bucket30.flatten := by
  have he : row13g30 = cases150 ++ cases151 ++ cases152 ++ cases153 ++ cases154 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick154 xs hj h
    have hm : cats154.flatten ∈ bucket30 := List.getElem_mem (l := bucket30) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick153 xs hj h
    have hm : cats153.flatten ∈ bucket30 := List.getElem_mem (l := bucket30) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick152 xs hj h
    have hm : cats152.flatten ∈ bucket30 := List.getElem_mem (l := bucket30) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick151 xs hj h
    have hm : cats151.flatten ∈ bucket30 := List.getElem_mem (l := bucket30) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick150 xs hx h
  have hm : cats150.flatten ∈ bucket30 := List.getElem_mem (l := bucket30) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
