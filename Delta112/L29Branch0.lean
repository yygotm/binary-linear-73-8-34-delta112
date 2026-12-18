import Delta112.L29Start

namespace Binary73.Delta112.L29
open L14 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 28, 30, 31, 32, 33, 34, 35, 36, 37, 40, 41, 44, 46, 47, 48, 49, 50, 51, 52, 56, 60], [22, 38],
  [(2, [1, 2, 12, 16]), (2, [1, 2, 12, 32]), (0, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (4, [2, 4, 8, 32]), (5, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 4 := by decide +kernel

end Binary73.Delta112.L29
