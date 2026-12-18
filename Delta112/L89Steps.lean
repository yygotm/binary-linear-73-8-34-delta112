import Delta112.L89Step0N0
import Delta112.L89Step1N0
import Delta112.L89Step1N1
import Delta112.L89Step1N2
import Delta112.L89Step1N3
import Delta112.L89Step1N4
import Delta112.L89Step2N0
import Delta112.L89Step2N1
import Delta112.L89Step2N2
import Delta112.L89Step2N3
import Delta112.L89Step2N4
import Delta112.L89Step2N5
import Delta112.L89Step2N6
import Delta112.L89Step2N7
import Delta112.L89Step2N8
import Delta112.L89Step2N9
import Delta112.L89Step2N10
import Delta112.L89Step2N11
import Delta112.L89Step2N12
import Delta112.L89Step2N13
namespace Binary73.Delta112.L89
open L14 L51 L75 L88
set_option maxHeartbeats 15000000
set_option maxRecDepth 16384
theorem fromBasis (h : Possible 64) : Stage 64 level0 := by
  obtain ⟨U,hU,hs⟩ := basis (by decide) h
  exact ⟨units,by decide +kernel,U,hU,hs⟩
theorem to1 (h : Stage 64 level0) : Stage 64 level1 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level0,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl
  · exact step0n0 h
theorem to2 (h : Stage 64 level1) : Stage 64 level2 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level1,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact step1n0 h
  · exact step1n1 h
  · exact step1n2 h
  · exact step1n3 h
  · exact step1n4 h
theorem to3 (h : Stage 64 level2) : Stage 64 level3 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level2,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact step2n0 h
  · exact step2n1 h
  · exact step2n2 h
  · exact step2n3 h
  · exact step2n4 h
  · exact step2n5 h
  · exact step2n6 h
  · exact step2n7 h
  · exact step2n8 h
  · exact step2n9 h
  · exact step2n10 h
  · exact step2n11 h
  · exact step2n12 h
  · exact step2n13 h

end Binary73.Delta112.L89
