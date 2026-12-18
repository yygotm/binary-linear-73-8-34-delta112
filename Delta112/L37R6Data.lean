import Delta112.L36Close
import Delta112.L23R6

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def config : Cell := ⟨4, 0xb2bdbd4d8171717e, 30, [1, 2, 4, 24, 40]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 8, 9, 10, 11, 16, 17, 18, 19, 24, 32, 33, 36, 37, 40, 56], [6, 12, 20, 34],
  [(8, [1, 2, 8]), (32, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (8, [1, 16, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (8, [8, 16, 32]), (9, [8, 16, 32]), (0, [1, 2, 4]), (0, [1, 4, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [4, 8, 32]), (1, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 16, 32]), (1, [4, 16, 32]), (8, [4, 16, 32]), (9, [4, 16, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 16 := by decide +kernel

def base0 : Nat := 0x4400000062626226262626624400000026262662440000004400000062626226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 40, 41, 46, 48, 49, 54, 56, 58, 59], [14, 38, 42],
  [(0, [1, 2, 4, 24]), (2, [1, 2, 24, 32]), (0, [1, 6, 10, 34]), (0, [1, 6, 18, 34]), (0, [6, 10, 18, 34]), (1, [6, 10, 18, 34]), (0, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 8 := by decide +kernel

def base1 : Nat := 0x26626226622626620000000062262662000000000000000026626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x44000062626226626226624400000062622662440000000044000062626226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4444000026626226266226620000000026622662000000004444000026626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x44000026266226262626624400000062622662004400004400000062626226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x4444000062266226622626620000000026622662444400000000000026626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x4400000026266226626226624400000026262662004400000044000062626226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel

def plan6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 40, 41, 46, 48, 49, 54, 56, 58, 59], [12, 38, 42],
  [(0, [1, 2, 4, 24]), (2, [1, 2, 24, 32]), (2, [1, 6, 10, 32]), (2, [1, 6, 18, 32]), (2, [6, 10, 18, 32]), (3, [6, 10, 18, 32]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (0, [2, 4, 24, 32]), (1, [2, 4, 24, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
theorem layout6 : covers 4 plan6.rows (plan6.seeds ++ plan6.free) = true := by decide +kernel
theorem count6 : 2^plan6.free.length = 8 := by decide +kernel

def base7 : Nat := 0x62266226266226620000000062262662444400004444000026626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 46, 48, 49, 54, 56, 58, 59, 62], [12, 13, 14, 42],
  [(0, [1, 2, 4, 24]), (2, [1, 2, 24, 32]), (2, [1, 4, 24, 32]), (2, [2, 4, 24, 32]), (3, [2, 4, 24, 32]), (40, [6, 8, 16, 34]), (8, [1, 4, 8, 16]), (2, [1, 6, 8, 34]), (26, [1, 6, 8, 34]), (0, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (8, [2, 8, 16, 32]), (9, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (15, [2, 8, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 16 := by decide +kernel

def base8 : Nat := 0x440026622626622662620000440026262662440000004400000062626226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel

def plan8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 20, 21, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 38, 39, 40, 41, 46, 48, 49, 54, 56, 62], [14, 34, 42, 50],
  [(0, [1, 2, 4, 24]), (2, [1, 6, 8, 34]), (2, [1, 6, 16, 34]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 34]), (0, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout8 : covers 4 plan8.rows (plan8.seeds ++ plan8.free) = true := by decide +kernel
theorem count8 : 2^plan8.free.length = 16 := by decide +kernel

def base9 : Nat := 0x4400440062622626262662624400440062262662000000000000000026626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel

def plan9 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 40, 41, 46, 48, 49, 54, 56], [34, 35, 38, 42, 50],
  [(16, [1, 2, 4, 8]), (0, [1, 8, 16, 32]), (2, [1, 6, 10, 32]), (2, [1, 6, 18, 32]), (0, [1, 2, 4, 32]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout9 : covers 4 plan9.rows (plan9.seeds ++ plan9.free) = true := by decide +kernel
theorem count9 : 2^plan9.free.length = 32 := by decide +kernel

def base10 : Nat := 0x4444440026622626266262620000440062622662440000000044000062626226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel

def plan10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 38, 39, 40, 41, 46, 48, 49, 54, 56], [12, 34, 42, 50],
  [(0, [1, 2, 4, 24]), (0, [1, 6, 8, 32]), (2, [1, 6, 16, 34]), (0, [1, 8, 16, 32]), (2, [1, 2, 4, 8]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (4, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout10 : covers 4 plan10.rows (plan10.seeds ++ plan10.free) = true := by decide +kernel
theorem count10 : 2^plan10.free.length = 16 := by decide +kernel

def base11 : Nat := 0x44440062622626626262624400440026622662000000004444000026626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4444440062262626622662620000440062622662004400004400000062626226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel

def plan12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 38, 39, 40, 41, 46, 48, 49, 54, 56], [14, 34, 42, 50],
  [(0, [1, 2, 4, 24]), (2, [1, 6, 8, 34]), (0, [1, 6, 16, 32]), (0, [1, 8, 16, 32]), (0, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (4, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout12 : covers 4 plan12.rows (plan12.seeds ++ plan12.free) = true := by decide +kernel
theorem count12 : 2^plan12.free.length = 16 := by decide +kernel

def base13 : Nat := 0x44440026262626262662624400440026622662444400000000000026626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x440062262626266262620000440026262662004400000044000062626226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel

def plan14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 38, 39, 40, 41, 46, 48, 49, 54, 56, 62], [12, 34, 42, 50],
  [(0, [1, 2, 4, 24]), (0, [1, 6, 8, 32]), (0, [1, 6, 16, 32]), (0, [1, 8, 16, 32]), (6, [1, 8, 16, 32]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 16]), (11, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout14 : covers 4 plan14.rows (plan14.seeds ++ plan14.free) = true := by decide +kernel
theorem count14 : 2^plan14.free.length = 16 := by decide +kernel

def base15 : Nat := 0x4400440026262626626262624400440062262662444400004444000026626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

def plan15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 24, 25, 26, 27, 28, 29, 30, 32, 33, 36, 37, 40, 41, 46, 48, 49, 54, 56], [12, 13, 14, 20, 34, 35, 38, 42, 50],
  [(0, [1, 2, 4, 24]), (0, [1, 8, 16, 32]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (2, [1, 6, 10, 32]), (2, [1, 6, 18, 32]), (0, [1, 2, 4, 32]), (0, [6, 8, 16, 32]), (1, [6, 8, 16, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout15 : covers 4 plan15.rows (plan15.seeds ++ plan15.free) = true := by decide +kernel
theorem count15 : 2^plan15.free.length = 512 := by decide +kernel

end Binary73.Delta112.L37R6
