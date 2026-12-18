import Delta112.D112Outer60.Q94
import Delta112.D112Outer60.Q95
import Delta112.D112Outer60.Q96
import Delta112.D112Outer60.Q97
import Delta112.D112Outer60.Q98
import Delta112.D112Outer60.Q99
import Delta112.D112Outer60.Q100
import Delta112.D112Outer60.Q101
import Delta112.D112Outer60.Q102
import Delta112.D112Outer60.Q103
import Delta112.D112Outer60.Q104
import Delta112.D112Outer60.Q105
import Delta112.D112Outer60.Q106
import Delta112.D112Outer60.Q107
import Delta112.D112Outer60.Q108
import Delta112.D112Outer60.Q109
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases6 : List (List J) := [[1, 2, 4, 8, 11, 16, 22, 25, 32, 37, 42, 44, 48], [1, 2, 4, 5, 8, 11, 16, 22, 32, 42, 44, 48, 57], [1, 2, 4, 8, 11, 16, 22, 32, 37, 42, 44, 48, 57], [1, 2, 4, 5, 8, 16, 22, 25, 32, 42, 44, 48, 59], [1, 2, 4, 8, 16, 22, 27, 32, 37, 42, 44, 48, 57], [1, 2, 4, 6, 8, 11, 16, 26, 32, 37, 44, 48, 57], [1, 2, 4, 6, 8, 16, 26, 32, 37, 43, 44, 48, 57], [1, 2, 4, 8, 16, 26, 32, 37, 38, 43, 44, 48, 57], [1, 2, 4, 6, 8, 16, 26, 27, 32, 37, 44, 48, 57], [1, 2, 4, 6, 8, 11, 16, 26, 32, 44, 48, 53, 57], [1, 2, 4, 6, 8, 16, 21, 26, 27, 32, 44, 48, 57], [1, 2, 4, 8, 16, 32, 43, 45, 46, 49, 50, 52, 56], [1, 2, 4, 8, 16, 32, 35, 37, 41, 46, 50, 52, 56], [1, 2, 4, 8, 16, 19, 32, 37, 41, 46, 50, 52, 56], [1, 2, 4, 8, 11, 16, 32, 37, 41, 46, 50, 52, 56], [1, 2, 4, 5, 8, 16, 27, 32, 41, 46, 50, 52, 56]]
def cats6 : List (List Nat) := [Q94.cat, Q95.cat, Q96.cat, Q97.cat, Q98.cat, Q99.cat, Q100.cat, Q101.cat, Q102.cat, Q103.cat, Q104.cat, Q105.cat, Q106.cat, Q107.cat, Q108.cat, Q109.cat]
theorem pick6 (xs : List J) (hx : xs ∈ cases6) (h : Valid 60 xs.toFinset) : Hit 60 cats6.flatten := by
  simp only [cases6,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q94.route h
    have hm : Q94.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q95.route h
    have hm : Q95.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q96.route h
    have hm : Q96.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q97.route h
    have hm : Q97.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q98.route h
    have hm : Q98.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q99.route h
    have hm : Q99.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q100.route h
    have hm : Q100.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q101.route h
    have hm : Q101.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q102.route h
    have hm : Q102.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q103.route h
    have hm : Q103.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q104.route h
    have hm : Q104.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q105.route h
    have hm : Q105.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q106.route h
    have hm : Q106.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q107.route h
    have hm : Q107.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q108.route h
    have hm : Q108.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q109.route h
    have hm : Q109.cat ∈ cats6 := List.getElem_mem (l := cats6) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
