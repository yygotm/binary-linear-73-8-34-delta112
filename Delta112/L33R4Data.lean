import Delta112.L28Leaf
import Delta112.L23R4

namespace Binary73.Delta112.L33R4
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def config : Cell := ⟨3, 0xe221477b477b1dde, 30, [1, 2, 12, 20, 36]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 8, 9, 12, 16, 18, 20, 28, 32, 34, 36, 44, 52, 56], [3, 6, 10, 17, 33],
  [(0, [1, 4, 8]), (4, [4, 8, 16]), (4, [4, 8, 32]), (4, [4, 16, 32]), (8, [4, 16, 32]), (4, [6, 16, 32]), (0, [1, 2, 4]), (0, [2, 4, 16]), (0, [2, 4, 32]), (16, [2, 4, 32]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 8, 16]), (4, [2, 8, 16]), (0, [2, 8, 32]), (4, [2, 8, 32]), (16, [2, 8, 32]), (20, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 32 := by decide +kernel

def base0 : Nat := 0x6662400040002226400022266662400040002226666240006662400040002226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 20, 23, 24, 27, 28, 29, 32, 33, 34, 36, 39, 40, 43, 44, 45, 48, 49, 50, 51, 52, 54, 56, 58, 60], [7, 19, 21],
  [(0, [1, 12, 16, 32]), (0, [2, 4, 8, 48]), (1, [2, 5, 9, 48]), (0, [3, 5, 9, 17]), (0, [3, 5, 9, 33]), (3, [3, 5, 17, 33]), (15, [3, 5, 17, 33]), (4, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (12, [1, 2, 4, 48]), (0, [1, 2, 12, 16]), (16, [1, 2, 16, 32]), (28, [1, 2, 16, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 8 := by decide +kernel

def base1 : Nat := 0x2662000000006226000062262662000000006226266200002662000000006226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2262400004002226040022262262400004002226226240002262400004002226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x6262000044006226440062266262000044006226626200006262000044006226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x2262040040002226040066266662400004006626666240002262040040002226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x6262440000006226440026262662000044002626266200006262440000006226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x6662040004002226400066262262400040006626226240006662040004002226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel

def plan6 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18, 20, 23, 24, 27, 28, 29, 32, 33, 34, 36, 39, 40, 43, 44, 45, 48, 49, 50, 51, 52, 55, 56, 59, 60], [6, 19, 21, 37],
  [(0, [1, 12, 16, 32]), (0, [3, 4, 8, 48]), (1, [3, 5, 9, 16]), (1, [3, 5, 9, 32]), (17, [3, 5, 9, 32]), (5, [1, 2, 4, 8]), (0, [1, 2, 12, 16]), (16, [1, 2, 16, 32]), (28, [1, 2, 16, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
theorem layout6 : covers 4 plan6.rows (plan6.seeds ++ plan6.free) = true := by decide +kernel
theorem count6 : 2^plan6.free.length = 16 := by decide +kernel

def base7 : Nat := 0x2662440044006226000026266262000000002626626200002662440044006226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 29, 31, 32, 33, 34, 35, 36, 39, 40, 43, 44, 45, 47, 48, 49, 50, 51, 52, 56, 60], [6, 7, 21, 37],
  [(1, [1, 2, 12, 16]), (1, [1, 2, 12, 32]), (0, [1, 12, 16, 32]), (0, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (20, [3, 4, 8, 17]), (4, [1, 2, 4, 8]), (0, [3, 4, 16, 32]), (12, [3, 4, 16, 32]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (4, [1, 4, 8, 32]), (7, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 16 := by decide +kernel

def base8 : Nat := 0x2622004000406266400022266662400000406266262200406662400040002226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x6622404040402266000062262662000040402266662240402662000000006226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x6222004044406266040022262262400044406266622200402262400004002226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x2222404004402266440062266262000004402266222240406262000044006226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x6222444000406266040066266662400044402666262200402262040040002226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x2222044040402266440026262662000004406666662240406262440000006226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2622444044406266400066262262400000402666622200406662040004002226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x6622044004402266000026266262000040406666222240402662440044006226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

def base16 : Nat := 0x2622004000406266004062662622004040002226666240006662400040002226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem bad16 : bad config 8 base16 = true := by decide +kernel

def base17 : Nat := 0x6622404040402266404022666622404000006226266200002662000000006226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x6222004044406266444062666222004004002226226240002262400004002226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x2222404004402266044022662222404044006226626200006262000044006226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x6222444000406266444026662622004004006626666240002262040040002226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x2222044040402266044066666622404044002626266200006262440000006226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x2622444044406266004026666222004040006626226240006662040004002226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x6622044004402266404066662222404000002626626200002662440044006226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x6662400040002226004062662622004000406266262200406662400040002226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel

def plan24 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 13, 14, 15, 16, 18, 19, 20, 23, 24, 27, 28, 31, 32, 34, 35, 36, 39, 40, 43, 44, 47, 48, 49, 50, 51, 52, 54, 56, 58, 60], [7, 17, 21, 25],
  [(0, [2, 4, 8, 48]), (2, [3, 4, 17, 33]), (2, [3, 8, 17, 33]), (6, [3, 8, 17, 33]), (0, [3, 12, 16, 32]), (4, [1, 2, 4, 8]), (0, [1, 2, 4, 48]), (12, [1, 2, 4, 48]), (18, [1, 2, 16, 32]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout24 : covers 4 plan24.rows (plan24.seeds ++ plan24.free) = true := by decide +kernel
theorem count24 : 2^plan24.free.length = 16 := by decide +kernel

def base25 : Nat := 0x2662000000006226404022666622404040402266662240402662000000006226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel

def plan25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 20, 23, 24, 27, 28, 32, 34, 36, 39, 40, 43, 44, 48, 49, 50, 51, 52, 54, 55, 56, 58, 59, 60], [17, 19, 21, 25],
  [(2, [1, 2, 4, 48]), (2, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (23, [3, 5, 16, 32]), (16, [1, 2, 16, 32]), (0, [3, 4, 8, 16]), (48, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 8, 16, 32]), (19, [1, 8, 16, 32]), (20, [1, 8, 16, 32]), (23, [1, 8, 16, 32])]⟩
theorem layout25 : covers 4 plan25.rows (plan25.seeds ++ plan25.free) = true := by decide +kernel
theorem count25 : 2^plan25.free.length = 16 := by decide +kernel

def base26 : Nat := 0x2262400004002226444062666222004044406266622200402262400004002226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem bad26 : bad config 8 base26 = true := by decide +kernel

def base27 : Nat := 0x6262000044006226044022662222404004402266222240406262000044006226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x2262040040002226444026662622004044402666262200402262040040002226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x6262440000006226044066666622404004406666662240406262440000006226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x6662040004002226004026666222004000402666622200406662040004002226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel

def plan30 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 12, 13, 14, 15, 16, 18, 19, 20, 23, 24, 27, 28, 31, 32, 34, 35, 36, 39, 40, 43, 44, 47, 48, 49, 50, 51, 52, 55, 56, 59, 60], [6, 17, 21, 25, 37, 41],
  [(32, [3, 4, 8, 16]), (5, [1, 2, 4, 8]), (18, [1, 2, 16, 32]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
theorem layout30 : covers 4 plan30.rows (plan30.seeds ++ plan30.free) = true := by decide +kernel
theorem count30 : 2^plan30.free.length = 64 := by decide +kernel

def base31 : Nat := 0x2662440044006226404066662222404040406666222240402662440044006226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel

def plan31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 12, 13, 14, 15, 16, 18, 20, 23, 24, 27, 28, 32, 34, 36, 39, 40, 43, 44, 48, 49, 50, 51, 52, 56, 60], [6, 7, 10, 17, 19, 21, 25, 33, 37, 41],
  [(0, [3, 12, 20, 36]), (4, [1, 2, 4, 8]), (0, [3, 4, 8, 16]), (1, [1, 2, 4, 16]), (1, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (16, [1, 2, 16, 32]), (0, [3, 4, 8, 32]), (0, [3, 4, 16, 32]), (12, [3, 4, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
theorem layout31 : covers 4 plan31.rows (plan31.seeds ++ plan31.free) = true := by decide +kernel
theorem count31 : 2^plan31.free.length = 1024 := by decide +kernel

end Binary73.Delta112.L33R4
