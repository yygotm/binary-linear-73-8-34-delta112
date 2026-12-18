import Delta112.D112Layer54.L127B6g0
import Delta112.D112Layer54.L127B6g1
import Delta112.D112Layer54.L127B6g2
import Delta112.D112Layer54.L127B6g3
namespace Binary73.Delta112.L127
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000
theorem advance6 (h : Stage 54 v6.flatten) : Stage 54 v7.flatten := by
  obtain ⟨x,hx,hv⟩ := h
  obtain ⟨ys,hy,hx⟩ := List.mem_flatten.mp hx
  simp only [v6,List.mem_cons,List.not_mem_nil,or_false] at hy
  rcases hy with rfl | rfl | rfl | rfl
  · exact pass6g0 ⟨x,hx,hv⟩
  · exact pass6g1 ⟨x,hx,hv⟩
  · exact pass6g2 ⟨x,hx,hv⟩
  · exact pass6g3 ⟨x,hx,hv⟩

end Binary73.Delta112.L127
