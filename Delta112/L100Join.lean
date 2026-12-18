import Delta112.L100B0
import Delta112.L100B1
import Delta112.L100B2
import Delta112.L100B3
import Delta112.L100B4
import Delta112.L100B5
import Delta112.L100B6
import Delta112.L100B7
import Delta112.L100B8
import Delta112.L100B9
import Delta112.L100B10
import Delta112.L100B11
import Delta112.L100B12
import Delta112.L100B13
import Delta112.L100B14
import Delta112.L100B15
namespace Binary73.Delta112.L100
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 60000000
theorem advance3 (h : Stage 60 v3) : Stage 60 v4 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v3 = part3n0 ++ part3n1 ++ part3n2 ++ part3n3 ++ part3n4 ++ part3n5 ++ part3n6 ++ part3n7 ++ part3n8 ++ part3n9 ++ part3n10 ++ part3n11 ++ part3n12 ++ part3n13 ++ part3n14 ++ part3n15 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance3n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n1 ⟨x,hq,he⟩
  exact advance3n0 ⟨x,hx,he⟩
theorem advance4 (h : Stage 60 v4) : Stage 60 v5 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v4 = part4n0 ++ part4n1 ++ part4n2 ++ part4n3 ++ part4n4 ++ part4n5 ++ part4n6 ++ part4n7 ++ part4n8 ++ part4n9 ++ part4n10 ++ part4n11 ++ part4n12 ++ part4n13 ++ part4n14 ++ part4n15 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance4n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n1 ⟨x,hq,he⟩
  exact advance4n0 ⟨x,hx,he⟩
theorem advance5 (h : Stage 60 v5) : Stage 60 v6 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v5 = part5n0 ++ part5n1 ++ part5n2 ++ part5n3 ++ part5n4 ++ part5n5 ++ part5n6 ++ part5n7 ++ part5n8 ++ part5n9 ++ part5n10 ++ part5n11 ++ part5n12 ++ part5n13 ++ part5n14 ++ part5n15 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance5n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n1 ⟨x,hq,he⟩
  exact advance5n0 ⟨x,hx,he⟩
theorem advance6 (h : Stage 60 v6) : Stage 60 v7 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v6 = part6n0 ++ part6n1 ++ part6n2 ++ part6n3 ++ part6n4 ++ part6n5 ++ part6n6 ++ part6n7 ++ part6n8 ++ part6n9 ++ part6n10 ++ part6n11 ++ part6n12 ++ part6n13 ++ part6n14 ++ part6n15 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance6n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n1 ⟨x,hq,he⟩
  exact advance6n0 ⟨x,hx,he⟩

theorem thirteen (h : Possible 60) : ∃ xs ∈ v7, Valid 60 xs.toFinset := by
  have h3 : Stage 60 v3 := L93.nine (by decide) h
  obtain ⟨xs,hx,hv⟩ := advance6 (advance5 (advance4 (advance3 h3)))
  refine ⟨xs,hx,finish hv ?_⟩
  have hh : ∀ u ∈ v7, u.toFinset.card + 60 = 73 := by decide +kernel
  exact hh _ hx
#print axioms thirteen

end Binary73.Delta112.L100
