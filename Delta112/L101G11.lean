import Delta112.D112Outer60.Q173
import Delta112.D112Outer60.Q174
import Delta112.D112Outer60.Q175
import Delta112.D112Outer60.Q176
import Delta112.D112Outer60.Q177
import Delta112.D112Outer60.Q178
import Delta112.D112Outer60.Q179
import Delta112.D112Outer60.Q180
import Delta112.D112Outer60.Q181
import Delta112.D112Outer60.Q182
import Delta112.D112Outer60.Q183
import Delta112.D112Outer60.Q184
import Delta112.D112Outer60.Q185
import Delta112.D112Outer60.Q186
import Delta112.D112Outer60.Q187
import Delta112.D112Outer60.Q188
namespace Binary73.Delta112.L101
open L14 L75 L88 L89 L95 L100
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
def cases11 : List (List J) := [[1, 2, 3, 4, 8, 16, 17, 22, 26, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 17, 23, 27, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 17, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 8, 16, 19, 20, 24, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 19, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 25, 32, 37, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 25, 32, 40, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 25, 32, 44, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 25, 32, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 20, 27, 32, 40, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 27, 32, 44, 51, 61, 62], [1, 2, 3, 4, 8, 16, 20, 27, 32, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 20, 32, 36, 51, 60, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 28, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 31, 32, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 25, 32, 37, 51, 61, 62]]
def cats11 : List (List Nat) := [Q173.cat, Q174.cat, Q175.cat, Q176.cat, Q177.cat, Q178.cat, Q179.cat, Q180.cat, Q181.cat, Q182.cat, Q183.cat, Q184.cat, Q185.cat, Q186.cat, Q187.cat, Q188.cat]
theorem pick11 (xs : List J) (hx : xs ∈ cases11) (h : Valid 60 xs.toFinset) : Hit 60 cats11.flatten := by
  simp only [cases11,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q173.route h
    have hm : Q173.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q174.route h
    have hm : Q174.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q175.route h
    have hm : Q175.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q176.route h
    have hm : Q176.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q177.route h
    have hm : Q177.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q178.route h
    have hm : Q178.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q179.route h
    have hm : Q179.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q180.route h
    have hm : Q180.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q181.route h
    have hm : Q181.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q182.route h
    have hm : Q182.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q183.route h
    have hm : Q183.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q184.route h
    have hm : Q184.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q185.route h
    have hm : Q185.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q186.route h
    have hm : Q186.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q187.route h
    have hm : Q187.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q188.route h
    have hm : Q188.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩

end Binary73.Delta112.L101
