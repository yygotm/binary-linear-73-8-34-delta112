import Delta112.D112Outer60.Q205
import Delta112.D112Outer60.Q206
import Delta112.D112Outer60.Q207
import Delta112.D112Outer60.Q208
import Delta112.D112Outer60.Q209
import Delta112.D112Outer60.Q210
import Delta112.D112Outer60.Q211
import Delta112.D112Outer60.Q212
import Delta112.D112Outer60.Q213
import Delta112.D112Outer60.Q214
import Delta112.D112Outer60.Q215
import Delta112.D112Outer60.Q216
import Delta112.D112Outer60.Q217
import Delta112.D112Outer60.Q218
import Delta112.D112Outer60.Q219
import Delta112.D112Outer60.Q220
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases13 : List (List J) := [[1, 2, 3, 4, 8, 16, 21, 32, 38, 51, 61, 62, 63], [1, 2, 3, 4, 8, 16, 23, 27, 32, 44, 51, 61, 62], [1, 2, 3, 4, 8, 16, 23, 27, 32, 47, 51, 61, 62], [1, 2, 3, 4, 8, 16, 23, 27, 32, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 23, 27, 32, 51, 61, 62, 63], [1, 2, 3, 4, 8, 16, 23, 32, 39, 51, 60, 61, 62], [1, 2, 4, 5, 6, 8, 16, 20, 27, 32, 51, 61, 62], [1, 2, 4, 5, 6, 8, 16, 20, 29, 32, 51, 61, 62], [1, 2, 4, 5, 6, 8, 16, 20, 31, 32, 51, 61, 62], [1, 2, 4, 5, 6, 8, 16, 27, 32, 47, 51, 61, 62], [1, 2, 4, 5, 6, 8, 16, 29, 32, 47, 51, 61, 62], [1, 2, 4, 5, 8, 10, 16, 19, 28, 32, 51, 61, 62], [1, 2, 4, 5, 8, 10, 16, 19, 32, 44, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 18, 20, 32, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 18, 32, 35, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 18, 32, 39, 51, 61, 62]]
def cats13 : List (List Nat) := [Q205.cat, Q206.cat, Q207.cat, Q208.cat, Q209.cat, Q210.cat, Q211.cat, Q212.cat, Q213.cat, Q214.cat, Q215.cat, Q216.cat, Q217.cat, Q218.cat, Q219.cat, Q220.cat]
theorem pick13 (xs : List J) (hx : xs ∈ cases13) (h : Valid 60 xs.toFinset) : Hit 60 cats13.flatten := by
  simp only [cases13,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q205.route h
    have hm : Q205.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q206.route h
    have hm : Q206.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q207.route h
    have hm : Q207.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q208.route h
    have hm : Q208.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q209.route h
    have hm : Q209.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q210.route h
    have hm : Q210.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q211.route h
    have hm : Q211.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q212.route h
    have hm : Q212.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q213.route h
    have hm : Q213.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q214.route h
    have hm : Q214.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q215.route h
    have hm : Q215.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q216.route h
    have hm : Q216.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q217.route h
    have hm : Q217.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q218.route h
    have hm : Q218.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q219.route h
    have hm : Q219.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q220.route h
    have hm : Q220.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
