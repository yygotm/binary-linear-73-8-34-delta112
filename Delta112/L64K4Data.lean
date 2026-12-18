import Delta112.L62Forms

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

def targets4 : List (Nat × Nat) := [(4, 0x1db71db71db7e248), (4, 0x2bbd2bbd2bbdd442), (4, 0x3f953f953f95c06a), (4, 0x7bd17bd17bd1842e), (4, 0x953f953f953f6ac0), (4, 0xf359f359f3590ca6), (4, 0xfca9fca9fca90356)]
def xs4 : List J := [1, 2, 4, 8, 3, 5, 9, 6, 10, 12]
theorem layout4 : layout L53.rows (xs4 ++ seeds 4 ++ extraPts 4) = true := by decide +kernel
theorem basis4 : 4 = 4 → basis.all (fun a => xs4.contains a) = true := by decide +kernel
theorem n4 : 2^xs4.length = 1024 := by decide +kernel

end Binary73.Delta112.L63
