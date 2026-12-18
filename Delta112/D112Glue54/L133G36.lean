import Delta112.D112Layer54.L127V13
import Delta112.D112Outer54.G180
import Delta112.D112Outer54.G181
import Delta112.D112Outer54.G182
import Delta112.D112Outer54.G183
import Delta112.D112Outer54.G184
namespace Binary73.Delta112.L133
open L14 L75 L88 L89 L95 L128 L127
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def bucket36 : List (List Nat) := [cats180.flatten, cats181.flatten, cats182.flatten, cats183.flatten, cats184.flatten]
theorem choose36 (xs : List J) (hx : xs ∈ row13g36) (h : Reach 54 xs) : Hit 54 bucket36.flatten := by
  have he : row13g36 = cases180 ++ cases181 ++ cases182 ++ cases183 ++ cases184 := by decide +kernel
  rw [he] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick184 xs hj h
    have hm : cats184.flatten ∈ bucket36 := List.getElem_mem (l := bucket36) (n := 4) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick183 xs hj h
    have hm : cats183.flatten ∈ bucket36 := List.getElem_mem (l := bucket36) (n := 3) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick182 xs hj h
    have hm : cats182.flatten ∈ bucket36 := List.getElem_mem (l := bucket36) (n := 2) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  rcases hx with hx|hj
  case inr =>
    obtain ⟨b,hb,hi⟩ := pick181 xs hj h
    have hm : cats181.flatten ∈ bucket36 := List.getElem_mem (l := bucket36) (n := 1) (by decide +kernel)
    exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩
  obtain ⟨b,hb,hi⟩ := pick180 xs hx h
  have hm : cats180.flatten ∈ bucket36 := List.getElem_mem (l := bucket36) (n := 0) (by decide +kernel)
  exact ⟨b,List.mem_flatten.mpr ⟨_,hm,hb⟩,hi⟩

end Binary73.Delta112.L133
