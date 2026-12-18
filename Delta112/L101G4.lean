import Delta112.D112Outer60.Q63
import Delta112.D112Outer60.Q64
import Delta112.D112Outer60.Q65
import Delta112.D112Outer60.Q66
import Delta112.D112Outer60.Q67
import Delta112.D112Outer60.Q68
import Delta112.D112Outer60.Q69
import Delta112.D112Outer60.Q70
import Delta112.D112Outer60.Q71
import Delta112.D112Outer60.Q72
import Delta112.D112Outer60.Q73
import Delta112.D112Outer60.Q74
import Delta112.D112Outer60.Q75
import Delta112.D112Outer60.Q76
import Delta112.D112Outer60.Q77
import Delta112.D112Outer60.Q78
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases4 : List (List J) := [[1, 2, 4, 8, 16, 19, 21, 28, 31, 32, 40, 48, 58], [1, 2, 4, 8, 15, 16, 32, 35, 44, 49, 50, 52, 56], [1, 2, 4, 8, 16, 32, 35, 44, 47, 49, 50, 52, 56], [1, 2, 4, 8, 16, 32, 35, 44, 49, 50, 52, 56, 63], [1, 2, 4, 7, 8, 11, 16, 17, 32, 34, 44, 52, 56], [1, 2, 4, 8, 11, 16, 17, 32, 34, 39, 44, 52, 56], [1, 2, 4, 7, 8, 11, 16, 32, 34, 44, 49, 52, 56], [1, 2, 4, 8, 11, 16, 17, 23, 32, 34, 44, 52, 56], [1, 2, 4, 8, 11, 16, 23, 32, 34, 44, 49, 52, 56], [1, 2, 4, 8, 11, 16, 32, 34, 44, 49, 52, 55, 56], [1, 2, 4, 8, 16, 32, 39, 43, 44, 49, 50, 52, 56], [1, 2, 4, 8, 11, 16, 17, 32, 34, 44, 47, 52, 56], [1, 2, 4, 8, 11, 16, 32, 34, 44, 47, 49, 52, 56], [1, 2, 4, 8, 16, 32, 43, 44, 47, 49, 50, 52, 56], [1, 2, 3, 4, 8, 16, 32, 39, 41, 44, 50, 52, 56], [1, 2, 4, 7, 8, 16, 32, 35, 41, 44, 50, 52, 56]]
def cats4 : List (List Nat) := [Q63.cat, Q64.cat, Q65.cat, Q66.cat, Q67.cat, Q68.cat, Q69.cat, Q70.cat, Q71.cat, Q72.cat, Q73.cat, Q74.cat, Q75.cat, Q76.cat, Q77.cat, Q78.cat]
theorem pick4 (xs : List J) (hx : xs ∈ cases4) (h : Valid 60 xs.toFinset) : Hit 60 cats4.flatten := by
  simp only [cases4,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q63.route h
    have hm : Q63.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q64.route h
    have hm : Q64.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q65.route h
    have hm : Q65.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q66.route h
    have hm : Q66.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q67.route h
    have hm : Q67.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q68.route h
    have hm : Q68.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q69.route h
    have hm : Q69.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q70.route h
    have hm : Q70.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q71.route h
    have hm : Q71.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q72.route h
    have hm : Q72.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q73.route h
    have hm : Q73.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q74.route h
    have hm : Q74.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q75.route h
    have hm : Q75.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q76.route h
    have hm : Q76.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q77.route h
    have hm : Q77.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q78.route h
    have hm : Q78.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
