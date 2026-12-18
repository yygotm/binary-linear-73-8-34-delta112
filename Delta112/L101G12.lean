import Delta112.D112Outer60.Q189
import Delta112.D112Outer60.Q190
import Delta112.D112Outer60.Q191
import Delta112.D112Outer60.Q192
import Delta112.D112Outer60.Q193
import Delta112.D112Outer60.Q194
import Delta112.D112Outer60.Q195
import Delta112.D112Outer60.Q196
import Delta112.D112Outer60.Q197
import Delta112.D112Outer60.Q198
import Delta112.D112Outer60.Q199
import Delta112.D112Outer60.Q200
import Delta112.D112Outer60.Q201
import Delta112.D112Outer60.Q202
import Delta112.D112Outer60.Q203
import Delta112.D112Outer60.Q204
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases12 : List (List J) := [[1, 2, 3, 4, 8, 16, 21, 25, 32, 38, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 32, 48, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 32, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 32, 51, 61, 62, 63], [1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 32, 37, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 32, 38, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 32, 48, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 32, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 21, 27, 32, 41, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 27, 32, 42, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 27, 32, 44, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 27, 32, 47, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 28, 32, 38, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 31, 32, 38, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 32, 37, 51, 60, 61, 62]]
def cats12 : List (List Nat) := [Q189.cat, Q190.cat, Q191.cat, Q192.cat, Q193.cat, Q194.cat, Q195.cat, Q196.cat, Q197.cat, Q198.cat, Q199.cat, Q200.cat, Q201.cat, Q202.cat, Q203.cat, Q204.cat]
theorem pick12 (xs : List J) (hx : xs ∈ cases12) (h : Valid 60 xs.toFinset) : Hit 60 cats12.flatten := by
  simp only [cases12,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q189.route h
    have hm : Q189.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q190.route h
    have hm : Q190.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q191.route h
    have hm : Q191.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q192.route h
    have hm : Q192.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q193.route h
    have hm : Q193.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q194.route h
    have hm : Q194.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q195.route h
    have hm : Q195.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q196.route h
    have hm : Q196.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q197.route h
    have hm : Q197.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q198.route h
    have hm : Q198.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q199.route h
    have hm : Q199.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q200.route h
    have hm : Q200.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q201.route h
    have hm : Q201.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q202.route h
    have hm : Q202.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q203.route h
    have hm : Q203.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q204.route h
    have hm : Q204.cat ∈ cats12 := List.getElem_mem (l := cats12) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
