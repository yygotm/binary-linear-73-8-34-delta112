import Delta112.L93B0
import Delta112.L93B1
import Delta112.L93B2
import Delta112.L93B3
import Delta112.L93B4
import Delta112.L93B5
import Delta112.L93B6
import Delta112.L93B7
import Delta112.L93B8
import Delta112.L93B9
import Delta112.L93B10
import Delta112.L93B11
namespace Binary73.Delta112.L93
open L14 L51 L75 L88 L89
set_option maxHeartbeats 30000000
set_option maxRecDepth 32768
theorem beginStage {n} (hn : n ≤ 64) (h : Possible n) : Stage n level0 := by
  obtain ⟨U,hU,hs⟩ := basis hn h
  exact ⟨units,by decide +kernel,U,hU,hs⟩
theorem advance0 {n} (hn : n ≤ 64) (h : Stage n level0) : Stage n level1 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level0,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl
  · exact grow0n0 hn h
theorem advance1 {n} (hn : n ≤ 64) (h : Stage n level1) : Stage n level2 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level1,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl
  · exact grow1n0 hn h
  · exact grow1n1 hn h
  · exact grow1n2 hn h
  · exact grow1n3 hn h
  · exact grow1n4 hn h
theorem advance2 {n} (hn : n ≤ 64) (h : Stage n level2) : Stage n level3 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level2,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact grow2n0 hn h
  · exact grow2n1 hn h
  · exact grow2n2 hn h
  · exact grow2n3 hn h
  · exact grow2n4 hn h
  · exact grow2n5 hn h
  · exact grow2n6 hn h
  · exact grow2n7 hn h
  · exact grow2n8 hn h
  · exact grow2n9 hn h
  · exact grow2n10 hn h
  · exact grow2n11 hn h
  · exact grow2n12 hn h
  · exact grow2n13 hn h
theorem advance3 (h : Stage 62 level3) : Stage 62 level4 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level3,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact grow3n0 h
  · exact grow3n1 h
  · exact grow3n2 h
  · exact grow3n3 h
  · exact grow3n4 h
  · exact grow3n5 h
  · exact grow3n6 h
  · exact grow3n7 h
  · exact grow3n8 h
  · exact grow3n9 h
  · exact grow3n10 h
  · exact grow3n11 h
  · exact grow3n12 h
  · exact grow3n13 h
  · exact grow3n14 h
  · exact grow3n15 h
  · exact grow3n16 h
  · exact grow3n17 h
  · exact grow3n18 h
  · exact grow3n19 h
  · exact grow3n20 h
  · exact grow3n21 h
  · exact grow3n22 h
  · exact grow3n23 h
  · exact grow3n24 h
  · exact grow3n25 h
  · exact grow3n26 h
  · exact grow3n27 h
  · exact grow3n28 h
  · exact grow3n29 h
  · exact grow3n30 h
  · exact grow3n31 h
  · exact grow3n32 h
  · exact grow3n33 h
  · exact grow3n34 h
  · exact grow3n35 h
  · exact grow3n36 h
  · exact grow3n37 h
theorem advance4 (h : Stage 62 level4) : Stage 62 level5 := by
  obtain ⟨xs,hx,h⟩ := h
  simp only [level4,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact grow4n0 h
  · exact grow4n1 h
  · exact grow4n2 h
  · exact grow4n3 h
  · exact grow4n4 h
  · exact grow4n5 h
  · exact grow4n6 h
  · exact grow4n7 h
  · exact grow4n8 h
  · exact grow4n9 h
  · exact grow4n10 h
  · exact grow4n11 h
  · exact grow4n12 h
  · exact grow4n13 h
  · exact grow4n14 h
  · exact grow4n15 h
  · exact grow4n16 h
  · exact grow4n17 h
  · exact grow4n18 h
  · exact grow4n19 h
  · exact grow4n20 h
  · exact grow4n21 h
  · exact grow4n22 h
  · exact grow4n23 h
  · exact grow4n24 h
  · exact grow4n25 h
  · exact grow4n26 h
  · exact grow4n27 h
  · exact grow4n28 h
  · exact grow4n29 h
  · exact grow4n30 h
  · exact grow4n31 h
  · exact grow4n32 h
  · exact grow4n33 h
  · exact grow4n34 h
  · exact grow4n35 h
  · exact grow4n36 h
  · exact grow4n37 h
  · exact grow4n38 h
  · exact grow4n39 h
  · exact grow4n40 h
  · exact grow4n41 h
  · exact grow4n42 h
  · exact grow4n43 h
  · exact grow4n44 h
  · exact grow4n45 h
  · exact grow4n46 h
  · exact grow4n47 h
  · exact grow4n48 h
  · exact grow4n49 h
  · exact grow4n50 h
  · exact grow4n51 h
  · exact grow4n52 h
  · exact grow4n53 h
  · exact grow4n54 h
  · exact grow4n55 h
  · exact grow4n56 h
  · exact grow4n57 h
  · exact grow4n58 h
  · exact grow4n59 h
  · exact grow4n60 h
  · exact grow4n61 h
  · exact grow4n62 h
  · exact grow4n63 h
  · exact grow4n64 h
  · exact grow4n65 h
  · exact grow4n66 h
  · exact grow4n67 h
  · exact grow4n68 h
  · exact grow4n69 h
  · exact grow4n70 h
  · exact grow4n71 h
  · exact grow4n72 h
  · exact grow4n73 h
  · exact grow4n74 h
  · exact grow4n75 h

theorem nine {n} (hn : n ≤ 64) (h : Possible n) : Stage n level3 :=
  advance2 hn (advance1 hn (advance0 hn (beginStage hn h)))
theorem eleven (h : Possible 62) : ∃ xs ∈ level5, Valid 62 xs.toFinset := by
  obtain ⟨xs,hx,hv⟩ := advance4 (advance3 (nine (by decide) h))
  refine ⟨xs,hx,finish hv ?_⟩
  have hh : ∀ u ∈ level5, u.toFinset.card + 62 = 73 := by decide +kernel
  exact hh _ hx
#print axioms eleven

end Binary73.Delta112.L93
