import Delta112.D112Layer54.L127B7g0
import Delta112.D112Layer54.L127B7g1
import Delta112.D112Layer54.L127B7g2
import Delta112.D112Layer54.L127B7g3
import Delta112.D112Layer54.L127B7g4
import Delta112.D112Layer54.L127B7g5
import Delta112.D112Layer54.L127B7g6
import Delta112.D112Layer54.L127B7g7
import Delta112.D112Layer54.L127B7g8
import Delta112.D112Layer54.L127B7g9
namespace Binary73.Delta112.L127
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000
theorem advance7 (h : Stage 54 v7.flatten) : Stage 54 v8.flatten := by
  obtain ⟨x,hx,hv⟩ := h
  obtain ⟨ys,hy,hx⟩ := List.mem_flatten.mp hx
  simp only [v7,List.mem_cons,List.not_mem_nil,or_false] at hy
  rcases hy with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact pass7g0 ⟨x,hx,hv⟩
  · exact pass7g1 ⟨x,hx,hv⟩
  · exact pass7g2 ⟨x,hx,hv⟩
  · exact pass7g3 ⟨x,hx,hv⟩
  · exact pass7g4 ⟨x,hx,hv⟩
  · exact pass7g5 ⟨x,hx,hv⟩
  · exact pass7g6 ⟨x,hx,hv⟩
  · exact pass7g7 ⟨x,hx,hv⟩
  · exact pass7g8 ⟨x,hx,hv⟩
  · exact pass7g9 ⟨x,hx,hv⟩

end Binary73.Delta112.L127
