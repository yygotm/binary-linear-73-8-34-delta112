import Delta112.D112Outer60.Q158
import Delta112.D112Outer60.Q159
import Delta112.D112Outer60.Q160
import Delta112.D112Outer60.Q161
import Delta112.D112Outer60.Q162
import Delta112.D112Outer60.Q163
import Delta112.D112Outer60.Q164
import Delta112.D112Outer60.Q165
import Delta112.D112Outer60.Q166
import Delta112.D112Outer60.Q167
import Delta112.D112Outer60.Q168
import Delta112.D112Outer60.Q169
import Delta112.D112Outer60.Q170
import Delta112.D112Outer60.Q171
import Delta112.D112Outer60.Q172
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases10 : List (List J) := [[1, 2, 3, 4, 8, 12, 16, 21, 32, 37, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 21, 32, 38, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 23, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 23, 32, 39, 51, 61, 62], [1, 2, 3, 4, 8, 13, 16, 20, 32, 37, 51, 61, 62], [1, 2, 3, 4, 8, 13, 16, 21, 25, 32, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 20, 24, 32, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 20, 25, 32, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 21, 25, 32, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 21, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 21, 32, 41, 51, 61, 62], [1, 2, 3, 4, 8, 15, 16, 23, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 17, 20, 26, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 17, 20, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 17, 21, 27, 32, 51, 61, 62]]
def cats10 : List (List Nat) := [Q158.cat, Q159.cat, Q160.cat, Q161.cat, Q162.cat, Q163.cat, Q164.cat, Q165.cat, Q166.cat, Q167.cat, Q168.cat, Q169.cat, Q170.cat, Q171.cat, Q172.cat]
theorem pick10 (xs : List J) (hx : xs ∈ cases10) (h : Valid 60 xs.toFinset) : Hit 60 cats10.flatten := by
  simp only [cases10,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q158.route h
    have hm : Q158.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q159.route h
    have hm : Q159.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q160.route h
    have hm : Q160.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q161.route h
    have hm : Q161.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q162.route h
    have hm : Q162.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q163.route h
    have hm : Q163.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q164.route h
    have hm : Q164.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q165.route h
    have hm : Q165.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q166.route h
    have hm : Q166.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q167.route h
    have hm : Q167.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q168.route h
    have hm : Q168.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q169.route h
    have hm : Q169.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q170.route h
    have hm : Q170.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q171.route h
    have hm : Q171.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q172.route h
    have hm : Q172.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
