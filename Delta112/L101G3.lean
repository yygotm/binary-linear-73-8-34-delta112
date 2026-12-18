import Delta112.D112Outer60.Q47
import Delta112.D112Outer60.Q48
import Delta112.D112Outer60.Q49
import Delta112.D112Outer60.Q50
import Delta112.D112Outer60.Q51
import Delta112.D112Outer60.Q52
import Delta112.D112Outer60.Q53
import Delta112.D112Outer60.Q54
import Delta112.D112Outer60.Q55
import Delta112.D112Outer60.Q56
import Delta112.D112Outer60.Q57
import Delta112.D112Outer60.Q58
import Delta112.D112Outer60.Q59
import Delta112.D112Outer60.Q60
import Delta112.D112Outer60.Q61
import Delta112.D112Outer60.Q62
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases3 : List (List J) := [[1, 2, 4, 5, 8, 16, 19, 26, 28, 32, 40, 48, 55], [1, 2, 4, 8, 16, 19, 26, 28, 32, 37, 40, 48, 55], [1, 2, 4, 5, 8, 16, 19, 28, 32, 40, 48, 55, 58], [1, 2, 4, 8, 16, 19, 28, 32, 37, 40, 48, 55, 58], [1, 2, 4, 8, 16, 19, 21, 26, 28, 32, 39, 40, 48], [1, 2, 4, 8, 16, 21, 26, 28, 32, 39, 40, 48, 51], [1, 2, 4, 7, 8, 16, 19, 21, 28, 32, 40, 48, 58], [1, 2, 4, 8, 16, 19, 21, 28, 32, 39, 40, 48, 58], [1, 2, 4, 5, 8, 16, 26, 28, 32, 35, 40, 48, 63], [1, 2, 4, 8, 16, 26, 28, 31, 32, 35, 37, 40, 48], [1, 2, 4, 5, 8, 16, 28, 31, 32, 35, 40, 48, 58], [1, 2, 4, 5, 8, 16, 19, 26, 28, 32, 40, 47, 48], [1, 2, 4, 5, 8, 15, 16, 19, 28, 32, 40, 48, 58], [1, 2, 4, 5, 8, 16, 19, 28, 32, 40, 47, 48, 58], [1, 2, 4, 8, 16, 19, 28, 32, 37, 40, 47, 48, 58], [1, 2, 4, 8, 16, 19, 21, 26, 28, 32, 40, 48, 63]]
def cats3 : List (List Nat) := [Q47.cat, Q48.cat, Q49.cat, Q50.cat, Q51.cat, Q52.cat, Q53.cat, Q54.cat, Q55.cat, Q56.cat, Q57.cat, Q58.cat, Q59.cat, Q60.cat, Q61.cat, Q62.cat]
theorem pick3 (xs : List J) (hx : xs ∈ cases3) (h : Valid 60 xs.toFinset) : Hit 60 cats3.flatten := by
  simp only [cases3,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q47.route h
    have hm : Q47.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q48.route h
    have hm : Q48.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q49.route h
    have hm : Q49.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q50.route h
    have hm : Q50.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q51.route h
    have hm : Q51.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q52.route h
    have hm : Q52.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q53.route h
    have hm : Q53.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q54.route h
    have hm : Q54.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q55.route h
    have hm : Q55.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q56.route h
    have hm : Q56.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q57.route h
    have hm : Q57.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q58.route h
    have hm : Q58.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q59.route h
    have hm : Q59.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q60.route h
    have hm : Q60.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q61.route h
    have hm : Q61.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q62.route h
    have hm : Q62.cat ∈ cats3 := List.getElem_mem (l := cats3) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
