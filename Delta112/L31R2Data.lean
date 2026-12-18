import Delta112.L28Leaf
import Delta112.L23R2

namespace Binary73.Delta112.L31R2
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def config : Cell := ⟨3, 0x22e1e1dde1dddd1e, 30, [1, 2, 12, 20, 36]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 6, 7, 8, 9, 12, 16, 17, 20, 28, 32, 33, 36, 44, 52, 56], [10, 18, 34],
  [(4, [1, 2, 4]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (4, [1, 8, 16]), (4, [1, 8, 32]), (4, [1, 16, 32]), (8, [1, 20, 36]), (4, [4, 8, 16]), (5, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (4, [4, 16, 32]), (5, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [1, 2, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 8 := by decide +kernel

def base0 : Nat := 0x2662000000006226000062262662000000006226266200002662000000006226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 56, 58, 59, 60], [14, 22, 38],
  [(34, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 8 := by decide +kernel

def base1 : Nat := 0x6262440000006226440026262662000044002626266200006262440000006226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x6262440044002626000062262662000044002626626244002662000000006226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x2662000044002626440026262662000000006226626244006262440000006226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x6262440044002626440026266262440000006226266200002662000000006226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x2662000044002626000062266262440044002626266200006262440000006226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2662000000006226440026266262440044002626626244002662000000006226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x6262440000006226000062266262440000006226626244006262440000006226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 16, 17, 20, 21, 24, 25, 26, 27, 28, 32, 33, 36, 37, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 56, 60], [10, 11, 14, 18, 22, 34, 38],
  [(0, [1, 4, 8, 16]), (0, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (8, [2, 4, 16, 32]), (9, [2, 4, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 128 := by decide +kernel

end Binary73.Delta112.L31R2
