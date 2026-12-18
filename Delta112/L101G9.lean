import Delta112.D112Outer60.Q142
import Delta112.D112Outer60.Q143
import Delta112.D112Outer60.Q144
import Delta112.D112Outer60.Q145
import Delta112.D112Outer60.Q146
import Delta112.D112Outer60.Q147
import Delta112.D112Outer60.Q148
import Delta112.D112Outer60.Q149
import Delta112.D112Outer60.Q150
import Delta112.D112Outer60.Q151
import Delta112.D112Outer60.Q152
import Delta112.D112Outer60.Q153
import Delta112.D112Outer60.Q154
import Delta112.D112Outer60.Q155
import Delta112.D112Outer60.Q156
import Delta112.D112Outer60.Q157
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases9 : List (List J) := [[1, 2, 3, 4, 7, 8, 16, 19, 27, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 24, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 27, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 24, 32, 40, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 27, 32, 43, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 24, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 25, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 32, 36, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 32, 39, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 32, 40, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 20, 32, 43, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 21, 25, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 21, 26, 32, 51, 61, 62], [1, 2, 3, 4, 8, 12, 16, 21, 27, 32, 51, 61, 62]]
def cats9 : List (List Nat) := [Q142.cat, Q143.cat, Q144.cat, Q145.cat, Q146.cat, Q147.cat, Q148.cat, Q149.cat, Q150.cat, Q151.cat, Q152.cat, Q153.cat, Q154.cat, Q155.cat, Q156.cat, Q157.cat]
theorem pick9 (xs : List J) (hx : xs ∈ cases9) (h : Valid 60 xs.toFinset) : Hit 60 cats9.flatten := by
  simp only [cases9,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q142.route h
    have hm : Q142.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q143.route h
    have hm : Q143.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q144.route h
    have hm : Q144.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q145.route h
    have hm : Q145.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q146.route h
    have hm : Q146.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q147.route h
    have hm : Q147.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q148.route h
    have hm : Q148.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q149.route h
    have hm : Q149.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q150.route h
    have hm : Q150.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q151.route h
    have hm : Q151.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q152.route h
    have hm : Q152.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q153.route h
    have hm : Q153.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q154.route h
    have hm : Q154.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q155.route h
    have hm : Q155.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q156.route h
    have hm : Q156.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q157.route h
    have hm : Q157.cat ∈ cats9 := List.getElem_mem (l := cats9) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
