import Delta112.L53Table

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

def xs6 : List J := []
theorem layout6 : layout rows (xs6 ++ seeds 6) = true := by decide +kernel
theorem n6 : 2^xs6.length = 1 := by decide +kernel

end Binary73.Delta112.L53
