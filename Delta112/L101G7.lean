import Delta112.D112Outer60.Q110
import Delta112.D112Outer60.Q111
import Delta112.D112Outer60.Q112
import Delta112.D112Outer60.Q113
import Delta112.D112Outer60.Q114
import Delta112.D112Outer60.Q115
import Delta112.D112Outer60.Q116
import Delta112.D112Outer60.Q117
import Delta112.D112Outer60.Q118
import Delta112.D112Outer60.Q119
import Delta112.D112Outer60.Q120
import Delta112.D112Outer60.Q121
import Delta112.D112Outer60.Q122
import Delta112.D112Outer60.Q123
import Delta112.D112Outer60.Q124
import Delta112.D112Outer60.Q125
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases7 : List (List J) := [[1, 2, 4, 8, 16, 32, 37, 41, 46, 50, 52, 56, 59], [1, 2, 4, 8, 16, 21, 25, 32, 35, 38, 42, 52, 56], [1, 2, 4, 8, 14, 16, 31, 32, 34, 45, 49, 52, 56], [1, 2, 4, 8, 14, 16, 21, 32, 34, 41, 52, 56, 63], [1, 2, 4, 8, 15, 16, 32, 37, 41, 46, 50, 52, 56], [1, 2, 4, 8, 16, 32, 39, 41, 46, 50, 52, 56, 63], [1, 2, 4, 8, 16, 31, 32, 41, 46, 50, 52, 55, 56], [1, 2, 3, 4, 5, 8, 16, 17, 26, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 17, 27, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 18, 24, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 24, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 25, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 27, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 28, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 31, 32, 51, 61, 62]]
def cats7 : List (List Nat) := [Q110.cat, Q111.cat, Q112.cat, Q113.cat, Q114.cat, Q115.cat, Q116.cat, Q117.cat, Q118.cat, Q119.cat, Q120.cat, Q121.cat, Q122.cat, Q123.cat, Q124.cat, Q125.cat]
theorem pick7 (xs : List J) (hx : xs ∈ cases7) (h : Valid 60 xs.toFinset) : Hit 60 cats7.flatten := by
  simp only [cases7,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q110.route h
    have hm : Q110.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q111.route h
    have hm : Q111.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q112.route h
    have hm : Q112.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q113.route h
    have hm : Q113.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q114.route h
    have hm : Q114.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q115.route h
    have hm : Q115.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q116.route h
    have hm : Q116.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q117.route h
    have hm : Q117.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q118.route h
    have hm : Q118.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q119.route h
    have hm : Q119.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q120.route h
    have hm : Q120.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q121.route h
    have hm : Q121.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q122.route h
    have hm : Q122.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q123.route h
    have hm : Q123.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q124.route h
    have hm : Q124.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q125.route h
    have hm : Q125.cat ∈ cats7 := List.getElem_mem (l := cats7) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
