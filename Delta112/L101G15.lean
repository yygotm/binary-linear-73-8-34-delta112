import Delta112.D112Outer60.Q237
import Delta112.D112Outer60.Q238
import Delta112.D112Outer60.Q239
import Delta112.D112Outer60.Q240
import Delta112.D112Outer60.Q241
import Delta112.D112Outer60.Q242
import Delta112.D112Outer60.Q243
import Delta112.D112Outer60.Q244
import Delta112.D112Outer60.Q245
import Delta112.D112Outer60.Q246
import Delta112.D112Outer60.Q247
import Delta112.D112Outer60.Q248
import Delta112.D112Outer60.Q249
import Delta112.D112Outer60.Q250
import Delta112.D112Outer60.Q251
import Delta112.D112Outer60.Q252
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases15 : List (List J) := [[1, 2, 4, 7, 8, 13, 16, 19, 32, 38, 51, 61, 62], [1, 2, 4, 7, 8, 13, 16, 22, 25, 32, 51, 61, 62], [1, 2, 4, 7, 8, 16, 19, 24, 32, 51, 56, 61, 62], [1, 2, 4, 7, 8, 16, 19, 32, 35, 51, 59, 61, 62], [1, 2, 4, 7, 8, 16, 19, 32, 40, 48, 51, 61, 62], [1, 2, 4, 7, 8, 16, 24, 32, 40, 51, 59, 61, 62], [1, 2, 4, 8, 12, 16, 19, 20, 32, 40, 51, 61, 62], [1, 2, 4, 8, 13, 16, 19, 21, 32, 42, 51, 61, 62], [1, 2, 4, 8, 13, 16, 19, 32, 37, 42, 51, 61, 62], [1, 2, 4, 8, 15, 16, 21, 22, 32, 41, 51, 61, 62], [1, 2, 4, 8, 16, 19, 28, 32, 51, 55, 59, 61, 62], [1, 2, 4, 7, 8, 11, 14, 16, 19, 32, 42, 55, 62], [1, 2, 4, 7, 8, 14, 16, 19, 26, 32, 47, 55, 62], [1, 2, 3, 4, 6, 8, 16, 24, 32, 40, 48, 61, 63], [1, 2, 3, 4, 8, 12, 16, 20, 24, 32, 61, 62, 63], [1, 2, 4, 7, 8, 11, 14, 16, 29, 32, 45, 48, 61]]
def cats15 : List (List Nat) := [Q237.cat, Q238.cat, Q239.cat, Q240.cat, Q241.cat, Q242.cat, Q243.cat, Q244.cat, Q245.cat, Q246.cat, Q247.cat, Q248.cat, Q249.cat, Q250.cat, Q251.cat, Q252.cat]
theorem pick15 (xs : List J) (hx : xs ∈ cases15) (h : Valid 60 xs.toFinset) : Hit 60 cats15.flatten := by
  simp only [cases15,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q237.route h
    have hm : Q237.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q238.route h
    have hm : Q238.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q239.route h
    have hm : Q239.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q240.route h
    have hm : Q240.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q241.route h
    have hm : Q241.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q242.route h
    have hm : Q242.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q243.route h
    have hm : Q243.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q244.route h
    have hm : Q244.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q245.route h
    have hm : Q245.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q246.route h
    have hm : Q246.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q247.route h
    have hm : Q247.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q248.route h
    have hm : Q248.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q249.route h
    have hm : Q249.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q250.route h
    have hm : Q250.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q251.route h
    have hm : Q251.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q252.route h
    have hm : Q252.cat ∈ cats15 := List.getElem_mem (l := cats15) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
