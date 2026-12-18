import Delta112.D112Outer60.Q126
import Delta112.D112Outer60.Q127
import Delta112.D112Outer60.Q128
import Delta112.D112Outer60.Q129
import Delta112.D112Outer60.Q130
import Delta112.D112Outer60.Q131
import Delta112.D112Outer60.Q132
import Delta112.D112Outer60.Q133
import Delta112.D112Outer60.Q134
import Delta112.D112Outer60.Q135
import Delta112.D112Outer60.Q136
import Delta112.D112Outer60.Q137
import Delta112.D112Outer60.Q138
import Delta112.D112Outer60.Q139
import Delta112.D112Outer60.Q140
import Delta112.D112Outer60.Q141
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases8 : List (List J) := [[1, 2, 3, 4, 5, 8, 16, 22, 25, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 22, 26, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 23, 24, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 23, 27, 32, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 24, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 24, 32, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 25, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 26, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 26, 32, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 26, 32, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 26, 32, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 27, 32, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 27, 32, 47, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 17, 24, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 17, 25, 32, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 17, 27, 32, 51, 61, 62]]
def cats8 : List (List Nat) := [Q126.cat, Q127.cat, Q128.cat, Q129.cat, Q130.cat, Q131.cat, Q132.cat, Q133.cat, Q134.cat, Q135.cat, Q136.cat, Q137.cat, Q138.cat, Q139.cat, Q140.cat, Q141.cat]
theorem pick8 (xs : List J) (hx : xs ∈ cases8) (h : Valid 60 xs.toFinset) : Hit 60 cats8.flatten := by
  simp only [cases8,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q126.route h
    have hm : Q126.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q127.route h
    have hm : Q127.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q128.route h
    have hm : Q128.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q129.route h
    have hm : Q129.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q130.route h
    have hm : Q130.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q131.route h
    have hm : Q131.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q132.route h
    have hm : Q132.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q133.route h
    have hm : Q133.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q134.route h
    have hm : Q134.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q135.route h
    have hm : Q135.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q136.route h
    have hm : Q136.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q137.route h
    have hm : Q137.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q138.route h
    have hm : Q138.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q139.route h
    have hm : Q139.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q140.route h
    have hm : Q140.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q141.route h
    have hm : Q141.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
