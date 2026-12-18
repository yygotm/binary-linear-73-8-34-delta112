import Delta112.L99Link0
import Delta112.L99Link1
import Delta112.L99Link2
import Delta112.L99Link3
import Delta112.L99Link4
import Delta112.L99Link5
import Delta112.L99Link6
import Delta112.L95Join
namespace Binary73.Delta112.L99
set_option maxRecDepth 16384
theorem no62 : ¬ L75.Possible 62 := by
  intro h
  obtain ⟨a,ha,P,T,W,hi⟩ := L95.outer62 h
  have eq : L95.catalog = caps0 ++ caps1 ++ caps2 ++ caps3 ++ caps4 ++ caps5 ++ caps6 := by decide +kernel
  rw [eq] at ha
  simp only [List.mem_append] at ha
  rcases ha with ha|hp
  case inr => exact part6 a hp P T W hi
  rcases ha with ha|hp
  case inr => exact part5 a hp P T W hi
  rcases ha with ha|hp
  case inr => exact part4 a hp P T W hi
  rcases ha with ha|hp
  case inr => exact part3 a hp P T W hi
  rcases ha with ha|hp
  case inr => exact part2 a hp P T W hi
  rcases ha with ha|hp
  case inr => exact part1 a hp P T W hi
  exact part0 a ha P T W hi
#print axioms no62
end Binary73.Delta112.L99
