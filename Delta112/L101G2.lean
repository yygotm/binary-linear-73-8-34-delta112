import Delta112.D112Outer60.Q31
import Delta112.D112Outer60.Q32
import Delta112.D112Outer60.Q33
import Delta112.D112Outer60.Q34
import Delta112.L101Q35
import Delta112.D112Outer60.Q36
import Delta112.D112Outer60.Q37
import Delta112.D112Outer60.Q38
import Delta112.D112Outer60.Q39
import Delta112.D112Outer60.Q40
import Delta112.D112Outer60.Q41
import Delta112.D112Outer60.Q42
import Delta112.D112Outer60.Q43
import Delta112.D112Outer60.Q44
import Delta112.D112Outer60.Q45
import Delta112.D112Outer60.Q46
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases2 : List (List J) := [[1, 2, 4, 8, 10, 16, 20, 32, 35, 37, 40, 48, 63], [1, 2, 3, 4, 8, 15, 16, 20, 26, 32, 37, 40, 48], [1, 2, 3, 4, 8, 16, 20, 26, 32, 37, 40, 47, 48], [1, 2, 4, 8, 15, 16, 20, 26, 32, 35, 37, 40, 48], [1, 2, 4, 8, 16, 20, 26, 32, 35, 37, 40, 47, 48], [1, 2, 3, 4, 8, 16, 20, 26, 32, 37, 40, 48, 63], [1, 2, 4, 8, 16, 20, 26, 31, 32, 35, 37, 40, 48], [1, 2, 4, 8, 15, 16, 20, 26, 32, 37, 40, 48, 51], [1, 2, 3, 4, 5, 8, 16, 26, 28, 32, 39, 40, 48], [1, 2, 4, 7, 8, 16, 26, 28, 32, 35, 37, 40, 48], [1, 2, 4, 5, 8, 16, 28, 32, 35, 39, 40, 48, 58], [1, 2, 4, 7, 8, 16, 28, 32, 35, 37, 40, 48, 58], [1, 2, 4, 5, 8, 16, 23, 26, 28, 32, 35, 40, 48], [1, 2, 4, 8, 16, 23, 26, 28, 32, 35, 37, 40, 48], [1, 2, 4, 5, 8, 16, 23, 28, 32, 35, 40, 48, 58], [1, 2, 4, 8, 16, 23, 28, 32, 35, 37, 40, 48, 58]]
def cats2 : List (List Nat) := [Q31.cat, Q32.cat, Q33.cat, Q34.cat, Q35.cat, Q36.cat, Q37.cat, Q38.cat, Q39.cat, Q40.cat, Q41.cat, Q42.cat, Q43.cat, Q44.cat, Q45.cat, Q46.cat]
theorem pick2 (xs : List J) (hx : xs ∈ cases2) (h : Valid 60 xs.toFinset) : Hit 60 cats2.flatten := by
  simp only [cases2,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q31.route h
    have hm : Q31.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q32.route h
    have hm : Q32.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q33.route h
    have hm : Q33.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q34.route h
    have hm : Q34.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q35.route h
    have hm : Q35.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q36.route h
    have hm : Q36.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q37.route h
    have hm : Q37.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q38.route h
    have hm : Q38.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q39.route h
    have hm : Q39.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q40.route h
    have hm : Q40.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q41.route h
    have hm : Q41.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q42.route h
    have hm : Q42.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q43.route h
    have hm : Q43.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q44.route h
    have hm : Q44.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q45.route h
    have hm : Q45.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q46.route h
    have hm : Q46.cat ∈ cats2 := List.getElem_mem (l := cats2) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
