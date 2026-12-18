import Delta112.L115S14
import Delta112.L115S18
import Delta112.L115S22
import Delta112.L115Three
namespace Binary73.Delta112.L115
open L14 L75 L77
set_option maxHeartbeats 60000000
set_option maxRecDepth 32768
theorem no1310 : L87.Kill 58 0x5111511115511111155151111115111151111551511111111111111111111110 := by
  intro P T W h
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := h.size
  have ok : works 0x5111511115511111155151111115111151111551511111111111111111111110 63 S22.piv := by decide +kernel
  by_cases he : T.card = 22
  · exact noThree ok S22.proof S22.proof S14.proof (by decide +kernel) h (by omega) he (by omega)
  exact noThree ok S22.proof S18.proof S18.proof (by decide +kernel) h (by omega) (by omega) (by omega)
#print axioms no1310
end Binary73.Delta112.L115
