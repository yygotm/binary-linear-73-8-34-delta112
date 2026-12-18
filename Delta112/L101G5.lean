import Delta112.D112Outer60.Q79
import Delta112.D112Outer60.Q80
import Delta112.D112Outer60.Q81
import Delta112.D112Outer60.Q82
import Delta112.D112Outer60.Q83
import Delta112.D112Outer60.Q84
import Delta112.D112Outer60.Q85
import Delta112.D112Outer60.Q86
import Delta112.D112Outer60.Q87
import Delta112.D112Outer60.Q88
import Delta112.D112Outer60.Q89
import Delta112.D112Outer60.Q90
import Delta112.D112Outer60.Q91
import Delta112.D112Outer60.Q92
import Delta112.D112Outer60.Q93
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases5 : List (List J) := [[1, 2, 3, 4, 8, 16, 31, 32, 41, 44, 50, 52, 56], [1, 2, 4, 8, 16, 32, 35, 41, 44, 50, 52, 56, 63], [1, 2, 4, 8, 16, 31, 32, 44, 47, 49, 50, 52, 56], [1, 2, 4, 8, 15, 16, 19, 29, 32, 34, 44, 52, 56], [1, 2, 4, 8, 16, 29, 32, 35, 44, 50, 52, 56, 63], [1, 2, 4, 8, 16, 29, 30, 32, 35, 44, 52, 56, 63], [1, 2, 4, 8, 12, 16, 19, 22, 32, 41, 42, 48, 53], [1, 2, 4, 8, 16, 21, 22, 32, 41, 42, 44, 48, 51], [1, 2, 3, 4, 8, 12, 16, 22, 32, 37, 42, 48, 57], [1, 2, 4, 8, 12, 16, 22, 32, 35, 37, 42, 48, 57], [1, 2, 4, 8, 16, 19, 22, 25, 32, 37, 42, 44, 48], [1, 2, 4, 8, 12, 16, 21, 22, 27, 32, 41, 42, 48], [1, 2, 4, 8, 16, 21, 22, 27, 32, 41, 42, 44, 48], [1, 2, 4, 8, 11, 12, 16, 22, 32, 37, 42, 48, 57], [1, 2, 4, 5, 8, 11, 16, 22, 25, 32, 42, 44, 48]]
def cats5 : List (List Nat) := [Q79.cat, Q80.cat, Q81.cat, Q82.cat, Q83.cat, Q84.cat, Q85.cat, Q86.cat, Q87.cat, Q88.cat, Q89.cat, Q90.cat, Q91.cat, Q92.cat, Q93.cat]
theorem pick5 (xs : List J) (hx : xs ∈ cases5) (h : Valid 60 xs.toFinset) : Hit 60 cats5.flatten := by
  simp only [cases5,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q79.route h
    have hm : Q79.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q80.route h
    have hm : Q80.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q81.route h
    have hm : Q81.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q82.route h
    have hm : Q82.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q83.route h
    have hm : Q83.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q84.route h
    have hm : Q84.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q85.route h
    have hm : Q85.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q86.route h
    have hm : Q86.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q87.route h
    have hm : Q87.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q88.route h
    have hm : Q88.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q89.route h
    have hm : Q89.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q90.route h
    have hm : Q90.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q91.route h
    have hm : Q91.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q92.route h
    have hm : Q92.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q93.route h
    have hm : Q93.cat ∈ cats5 := List.getElem_mem (l := cats5) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
