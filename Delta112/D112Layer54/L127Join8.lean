import Delta112.D112Layer54.L127B8g0
import Delta112.D112Layer54.L127B8g1
import Delta112.D112Layer54.L127B8g2
import Delta112.D112Layer54.L127B8g3
import Delta112.D112Layer54.L127B8g4
import Delta112.D112Layer54.L127B8g5
import Delta112.D112Layer54.L127B8g6
import Delta112.D112Layer54.L127B8g7
import Delta112.D112Layer54.L127B8g8
import Delta112.D112Layer54.L127B8g9
import Delta112.D112Layer54.L127B8g10
import Delta112.D112Layer54.L127B8g11
import Delta112.D112Layer54.L127B8g12
import Delta112.D112Layer54.L127B8g13
import Delta112.D112Layer54.L127B8g14
import Delta112.D112Layer54.L127B8g15
import Delta112.D112Layer54.L127B8g16
import Delta112.D112Layer54.L127B8g17
import Delta112.D112Layer54.L127B8g18
import Delta112.D112Layer54.L127B8g19
import Delta112.D112Layer54.L127B8g20
import Delta112.D112Layer54.L127B8g21
import Delta112.D112Layer54.L127B8g22
import Delta112.D112Layer54.L127B8g23
import Delta112.D112Layer54.L127B8g24
namespace Binary73.Delta112.L127
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000
theorem advance8 (h : Stage 54 v8.flatten) : Stage 54 v9.flatten := by
  obtain ⟨x,hx,hv⟩ := h
  obtain ⟨ys,hy,hx⟩ := List.mem_flatten.mp hx
  simp only [v8,List.mem_cons,List.not_mem_nil,or_false] at hy
  rcases hy with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact pass8g0 ⟨x,hx,hv⟩
  · exact pass8g1 ⟨x,hx,hv⟩
  · exact pass8g2 ⟨x,hx,hv⟩
  · exact pass8g3 ⟨x,hx,hv⟩
  · exact pass8g4 ⟨x,hx,hv⟩
  · exact pass8g5 ⟨x,hx,hv⟩
  · exact pass8g6 ⟨x,hx,hv⟩
  · exact pass8g7 ⟨x,hx,hv⟩
  · exact pass8g8 ⟨x,hx,hv⟩
  · exact pass8g9 ⟨x,hx,hv⟩
  · exact pass8g10 ⟨x,hx,hv⟩
  · exact pass8g11 ⟨x,hx,hv⟩
  · exact pass8g12 ⟨x,hx,hv⟩
  · exact pass8g13 ⟨x,hx,hv⟩
  · exact pass8g14 ⟨x,hx,hv⟩
  · exact pass8g15 ⟨x,hx,hv⟩
  · exact pass8g16 ⟨x,hx,hv⟩
  · exact pass8g17 ⟨x,hx,hv⟩
  · exact pass8g18 ⟨x,hx,hv⟩
  · exact pass8g19 ⟨x,hx,hv⟩
  · exact pass8g20 ⟨x,hx,hv⟩
  · exact pass8g21 ⟨x,hx,hv⟩
  · exact pass8g22 ⟨x,hx,hv⟩
  · exact pass8g23 ⟨x,hx,hv⟩
  · exact pass8g24 ⟨x,hx,hv⟩

end Binary73.Delta112.L127
