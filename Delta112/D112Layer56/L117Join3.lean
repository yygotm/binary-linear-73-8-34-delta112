import Delta112.D112Layer56.L117B3g0
namespace Binary73.Delta112.L117
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000
theorem advance3 (h : Stage 56 v3.flatten) : Stage 56 v4.flatten := by
  obtain ⟨x,hx,hv⟩ := h
  obtain ⟨ys,hy,hx⟩ := List.mem_flatten.mp hx
  simp only [v3,List.mem_cons,List.not_mem_nil,or_false] at hy
  rcases hy with rfl
  · exact pass3g0 ⟨x,hx,hv⟩

end Binary73.Delta112.L117
