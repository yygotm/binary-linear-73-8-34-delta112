import Delta112.D112Outer60.Q221
import Delta112.D112Outer60.Q222
import Delta112.D112Outer60.Q223
import Delta112.D112Outer60.Q224
import Delta112.D112Outer60.Q225
import Delta112.D112Outer60.Q226
import Delta112.D112Outer60.Q227
import Delta112.D112Outer60.Q228
import Delta112.D112Outer60.Q229
import Delta112.D112Outer60.Q230
import Delta112.D112Outer60.Q231
import Delta112.D112Outer60.Q232
import Delta112.D112Outer60.Q233
import Delta112.D112Outer60.Q234
import Delta112.D112Outer60.Q235
import Delta112.D112Outer60.Q236
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases14 : List (List J) := [[1, 2, 4, 5, 8, 11, 16, 19, 32, 36, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 20, 24, 32, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 20, 32, 36, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 23, 32, 39, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 25, 32, 42, 51, 61, 62], [1, 2, 4, 5, 8, 14, 16, 18, 25, 32, 51, 61, 62], [1, 2, 4, 5, 8, 14, 16, 22, 32, 41, 51, 61, 62], [1, 2, 4, 5, 8, 14, 16, 26, 32, 42, 51, 61, 62], [1, 2, 4, 5, 8, 16, 18, 24, 32, 36, 51, 61, 62], [1, 2, 4, 5, 8, 16, 19, 32, 36, 47, 51, 61, 62], [1, 2, 4, 5, 8, 16, 20, 27, 32, 51, 58, 61, 62], [1, 2, 4, 5, 8, 16, 22, 27, 32, 42, 51, 61, 62], [1, 2, 4, 5, 8, 16, 27, 32, 43, 51, 57, 61, 62], [1, 2, 4, 5, 8, 16, 27, 32, 43, 51, 60, 61, 62], [1, 2, 4, 7, 8, 11, 16, 21, 32, 38, 51, 61, 62], [1, 2, 4, 7, 8, 13, 16, 19, 21, 32, 51, 61, 62]]
def cats14 : List (List Nat) := [Q221.cat, Q222.cat, Q223.cat, Q224.cat, Q225.cat, Q226.cat, Q227.cat, Q228.cat, Q229.cat, Q230.cat, Q231.cat, Q232.cat, Q233.cat, Q234.cat, Q235.cat, Q236.cat]
theorem pick14 (xs : List J) (hx : xs ∈ cases14) (h : Valid 60 xs.toFinset) : Hit 60 cats14.flatten := by
  simp only [cases14,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q221.route h
    have hm : Q221.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q222.route h
    have hm : Q222.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q223.route h
    have hm : Q223.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q224.route h
    have hm : Q224.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q225.route h
    have hm : Q225.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q226.route h
    have hm : Q226.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q227.route h
    have hm : Q227.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q228.route h
    have hm : Q228.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q229.route h
    have hm : Q229.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q230.route h
    have hm : Q230.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q231.route h
    have hm : Q231.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q232.route h
    have hm : Q232.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q233.route h
    have hm : Q233.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q234.route h
    have hm : Q234.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q235.route h
    have hm : Q235.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q236.route h
    have hm : Q236.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
