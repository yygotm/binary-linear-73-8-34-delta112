import Delta112.D112Outer60.Q0
import Delta112.D112Outer60.Q1
import Delta112.D112Outer60.Q2
import Delta112.D112Outer60.Q3
import Delta112.D112Outer60.Q4
import Delta112.D112Outer60.Q5
import Delta112.D112Outer60.Q6
import Delta112.D112Outer60.Q7
import Delta112.D112Outer60.Q8
import Delta112.D112Outer60.Q9
import Delta112.D112Outer60.Q10
import Delta112.D112Outer60.Q11
import Delta112.D112Outer60.Q12
import Delta112.D112Outer60.Q13
import Delta112.D112Outer60.Q14
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases0 : List (List J) := [[1, 2, 4, 8, 16, 31, 32, 33, 34, 36, 40, 48, 63], [1, 2, 4, 8, 15, 16, 17, 32, 34, 36, 40, 48, 63], [1, 2, 4, 7, 8, 16, 25, 31, 32, 34, 36, 40, 48], [1, 2, 4, 7, 8, 16, 25, 32, 34, 36, 40, 48, 63], [1, 2, 4, 8, 15, 16, 23, 25, 32, 34, 36, 40, 48], [1, 2, 4, 8, 16, 23, 25, 32, 34, 36, 40, 47, 48], [1, 2, 4, 7, 8, 9, 16, 18, 31, 32, 36, 40, 48], [1, 2, 4, 7, 8, 9, 16, 18, 32, 36, 40, 48, 63], [1, 2, 4, 7, 8, 9, 16, 18, 20, 32, 40, 47, 48], [1, 2, 4, 7, 8, 9, 16, 20, 32, 40, 47, 48, 50], [1, 2, 4, 7, 8, 16, 18, 20, 25, 32, 40, 48, 63], [1, 2, 4, 7, 8, 16, 20, 25, 31, 32, 40, 48, 50], [1, 2, 4, 7, 8, 16, 20, 25, 32, 40, 48, 50, 63], [1, 2, 4, 7, 8, 16, 25, 26, 28, 32, 40, 48, 63], [1, 2, 4, 8, 16, 25, 26, 28, 32, 39, 40, 48, 63]]
def cats0 : List (List Nat) := [Q0.cat, Q1.cat, Q2.cat, Q3.cat, Q4.cat, Q5.cat, Q6.cat, Q7.cat, Q8.cat, Q9.cat, Q10.cat, Q11.cat, Q12.cat, Q13.cat, Q14.cat]
theorem pick0 (xs : List J) (hx : xs ∈ cases0) (h : Valid 60 xs.toFinset) : Hit 60 cats0.flatten := by
  simp only [cases0,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q0.route h
    have hm : Q0.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1.route h
    have hm : Q1.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2.route h
    have hm : Q2.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3.route h
    have hm : Q3.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4.route h
    have hm : Q4.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5.route h
    have hm : Q5.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6.route h
    have hm : Q6.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q7.route h
    have hm : Q7.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q8.route h
    have hm : Q8.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q9.route h
    have hm : Q9.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q10.route h
    have hm : Q10.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q11.route h
    have hm : Q11.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q12.route h
    have hm : Q12.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q13.route h
    have hm : Q13.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q14.route h
    have hm : Q14.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
