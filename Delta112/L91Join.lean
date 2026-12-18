import Delta112.L91Map0
import Delta112.L91Map1
import Delta112.L91Map2
import Delta112.L91Map3
import Delta112.L91Map4
import Delta112.L91Map5
import Delta112.L91Map6
import Delta112.L91Map7
import Delta112.L91Map8
import Delta112.L91Map9
import Delta112.L91Map10
import Delta112.L91Map11
import Delta112.L91Map12
import Delta112.L91Map13
import Delta112.L91Map14
import Delta112.L91Map15
import Delta112.L91Map16
import Delta112.L91Map17
import Delta112.L91Map18
import Delta112.L91Map19
import Delta112.L91Map20
import Delta112.L91Map21
namespace Binary73.Delta112.L91
open L89 L90 L75
set_option maxRecDepth 16384
set_option maxHeartbeats 5000000
theorem no64 : ¬ Possible 64 := by
  intro h
  obtain ⟨xs,hx,hv⟩ := outer64 h
  simp only [live,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Q0.exclude hv
  · exact Q1.exclude hv
  · exact Q2.exclude hv
  · exact Q3.exclude hv
  · exact Q4.exclude hv
  · exact Q5.exclude hv
  · exact Q6.exclude hv
  · exact Q7.exclude hv
  · exact Q8.exclude hv
  · exact Q9.exclude hv
  · exact Q10.exclude hv
  · exact Q11.exclude hv
  · exact Q12.exclude hv
  · exact Q13.exclude hv
  · exact Q14.exclude hv
  · exact Q15.exclude hv
  · exact Q16.exclude hv
  · exact Q17.exclude hv
  · exact Q18.exclude hv
  · exact Q19.exclude hv
  · exact Q20.exclude hv
  · exact Q21.exclude hv
  · exact missing hv
#print axioms no64
end Binary73.Delta112.L91
