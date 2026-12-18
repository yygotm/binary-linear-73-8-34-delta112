import Delta112.D112Outer60.Q15
import Delta112.D112Outer60.Q16
import Delta112.D112Outer60.Q17
import Delta112.D112Outer60.Q18
import Delta112.D112Outer60.Q19
import Delta112.D112Outer60.Q20
import Delta112.D112Outer60.Q21
import Delta112.D112Outer60.Q22
import Delta112.D112Outer60.Q23
import Delta112.D112Outer60.Q24
import Delta112.D112Outer60.Q25
import Delta112.D112Outer60.Q26
import Delta112.D112Outer60.Q27
import Delta112.D112Outer60.Q28
import Delta112.D112Outer60.Q29
import Delta112.D112Outer60.Q30
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases1 : List (List J) := [[1, 2, 4, 7, 8, 16, 26, 28, 32, 40, 48, 57, 63], [1, 2, 4, 8, 16, 23, 25, 26, 28, 32, 40, 47, 48], [1, 2, 4, 8, 16, 23, 26, 28, 32, 40, 47, 48, 57], [1, 2, 4, 8, 11, 13, 16, 18, 23, 32, 36, 40, 48], [1, 2, 4, 8, 11, 13, 16, 18, 32, 36, 40, 48, 55], [1, 2, 4, 7, 8, 11, 13, 16, 20, 32, 40, 48, 50], [1, 2, 4, 8, 11, 13, 16, 20, 32, 39, 40, 48, 50], [1, 2, 4, 8, 13, 16, 20, 32, 39, 40, 43, 48, 50], [1, 2, 3, 4, 8, 15, 16, 21, 26, 32, 36, 40, 48], [1, 2, 3, 4, 8, 16, 21, 26, 32, 36, 40, 47, 48], [1, 2, 4, 8, 16, 21, 26, 32, 35, 36, 40, 47, 48], [1, 2, 4, 8, 16, 19, 21, 26, 31, 32, 36, 40, 48], [1, 2, 4, 8, 16, 19, 21, 26, 32, 36, 40, 48, 63], [1, 2, 3, 4, 5, 8, 10, 16, 20, 32, 40, 48, 63], [1, 2, 4, 5, 8, 10, 16, 20, 31, 32, 35, 40, 48], [1, 2, 4, 8, 10, 16, 20, 31, 32, 35, 37, 40, 48]]
def cats1 : List (List Nat) := [Q15.cat, Q16.cat, Q17.cat, Q18.cat, Q19.cat, Q20.cat, Q21.cat, Q22.cat, Q23.cat, Q24.cat, Q25.cat, Q26.cat, Q27.cat, Q28.cat, Q29.cat, Q30.cat]
theorem pick1 (xs : List J) (hx : xs ∈ cases1) (h : Valid 60 xs.toFinset) : Hit 60 cats1.flatten := by
  simp only [cases1,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q15.route h
    have hm : Q15.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q16.route h
    have hm : Q16.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q17.route h
    have hm : Q17.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q18.route h
    have hm : Q18.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q19.route h
    have hm : Q19.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q20.route h
    have hm : Q20.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q21.route h
    have hm : Q21.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q22.route h
    have hm : Q22.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q23.route h
    have hm : Q23.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q24.route h
    have hm : Q24.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q25.route h
    have hm : Q25.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q26.route h
    have hm : Q26.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q27.route h
    have hm : Q27.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q28.route h
    have hm : Q28.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q29.route h
    have hm : Q29.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q30.route h
    have hm : Q30.cat ∈ cats1 := List.getElem_mem (l := cats1) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
