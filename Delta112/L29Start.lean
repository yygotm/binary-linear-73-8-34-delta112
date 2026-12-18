import Delta112.L28Leaf
import Delta112.L23R1

namespace Binary73.Delta112.L29
open L14 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def config : Cell := ⟨3, 0xeee12ddd2ddd111e, 30, [1,2,12,20,36]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 16, 17, 20, 28, 32, 33, 36, 44, 52, 56], [18, 34],
  [(4, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (4, [1, 8, 16]), (4, [1, 8, 32]), (4, [1, 16, 32]), (8, [1, 20, 36]), (0, [2, 4, 8]), (1, [2, 4, 8]), (4, [4, 8, 16]), (5, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout8 : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8 : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x2662000000006226000062262662000000006226266200002662000000006226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def base1 : Nat := 0x6262440044002626000062262662000044002626626244002662000000006226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel

def base2 : Nat := 0x6262440044002626440026266262440000006226266200002662000000006226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel

def base3 : Nat := 0x2662000000006226440026266262440044002626626244002662000000006226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

end Binary73.Delta112.L29
