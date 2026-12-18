import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base64 : Nat := 0x6226222222222662000004404004000000004004044000002662222222226226
theorem start64 : test config stage 3 4 (start config) 64 base64 = true := by decide +kernel

def plan64 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 25, 26, 28, 32, 33, 34, 35, 37, 38, 40, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (49, [3, 4, 9, 16]), (1, [3, 5, 8, 16]), (33, [4, 9, 16, 33]), (34, [4, 9, 16, 33]), (17, [5, 8, 16, 33]), (18, [5, 8, 16, 33]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
theorem layout64 : covers 4 plan64.rows (plan64.seeds ++ plan64.free) = true := by decide +kernel
theorem count64 : 2^plan64.free.length = 2 := by decide +kernel

theorem part64at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan64 base64 j :=
  chunk_ok (packed := 0xe22e222222222ee200000cc0c00c00000000c00c0cc000002ee222222222e22ee22e222222222ee2000004404004000000004004044000002ee222222222e22e) (by decide +kernel) j hl hr

theorem seg64at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan64 base64 j := by
  exact part64at0 j (by omega) hr

def base65 : Nat := 0x2266222262622662404004400044000040404004440000006622222262626226
theorem start65 : test config stage 3 4 (start config) 65 base65 = true := by decide +kernel
theorem bad65 : bad config 8 base65 = true := by decide +kernel

def base66 : Nat := 0x2626222266222662440004400404000044004004404000006262222266226226
theorem start66 : test config stage 3 4 (start config) 66 base66 = true := by decide +kernel
theorem bad66 : bad config 8 base66 = true := by decide +kernel

def base67 : Nat := 0x6666222226622662044004404444000004404004000000002222222226626226
theorem start67 : test config stage 3 4 (start config) 67 base67 = true := by decide +kernel
theorem bad67 : bad config 8 base67 = true := by decide +kernel

def base68 : Nat := 0x2266626222222662404044004004000040400044044000006622626222226226
theorem start68 : test config stage 3 4 (start config) 68 base68 = true := by decide +kernel
theorem bad68 : bad config 8 base68 = true := by decide +kernel

def base69 : Nat := 0x6226626262622662000044000044000000000044440000002662626262626226
theorem start69 : test config stage 3 4 (start config) 69 base69 = true := by decide +kernel

def plan69 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 26, 27, 28, 32, 33, 34, 35, 38, 39, 40, 41, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [22],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (50, [1, 4, 10, 16]), (2, [1, 6, 8, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (34, [4, 10, 16, 34]), (35, [4, 10, 16, 34]), (18, [6, 8, 16, 34]), (19, [6, 8, 16, 34]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
theorem layout69 : covers 4 plan69.rows (plan69.seeds ++ plan69.free) = true := by decide +kernel
theorem count69 : 2^plan69.free.length = 2 := by decide +kernel

theorem part69at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan69 base69 j :=
  chunk_ok (packed := 0xe22ee2e2e2e22ee200004c00004c00000000004c4c0000002ee2e2e2e2e2e22ee22ee2e2e2e22ee20000c40000c40000000000c4c40000002ee2e2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg69at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan69 base69 j := by
  exact part69at0 j (by omega) hr

def base70 : Nat := 0x6666626266222662044044000404000004400044404000002222626266226226
theorem start70 : test config stage 3 4 (start config) 70 base70 = true := by decide +kernel
theorem bad70 : bad config 8 base70 = true := by decide +kernel

def base71 : Nat := 0x2626626226622662440044004444000044000044000000006262626226626226
theorem start71 : test config stage 3 4 (start config) 71 base71 = true := by decide +kernel
theorem bad71 : bad config 8 base71 = true := by decide +kernel

def base72 : Nat := 0x2626662222222662440040404004000044000404044000006262662222226226
theorem start72 : test config stage 3 4 (start config) 72 base72 = true := by decide +kernel
theorem bad72 : bad config 8 base72 = true := by decide +kernel

def base73 : Nat := 0x6666662262622662044040400044000004400404440000002222662262626226
theorem start73 : test config stage 3 4 (start config) 73 base73 = true := by decide +kernel
theorem bad73 : bad config 8 base73 = true := by decide +kernel

def base74 : Nat := 0x6226662266222662000040400404000000000404404000002662662266226226
theorem start74 : test config stage 3 4 (start config) 74 base74 = true := by decide +kernel

def plan74 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 25, 27, 28, 32, 33, 34, 35, 37, 39, 40, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (49, [2, 4, 9, 16]), (1, [2, 5, 8, 16]), (33, [4, 9, 16, 33]), (35, [4, 9, 16, 33]), (17, [5, 8, 16, 33]), (19, [5, 8, 16, 33]), (0, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
theorem layout74 : covers 4 plan74.rows (plan74.seeds ++ plan74.free) = true := by decide +kernel
theorem count74 : 2^plan74.free.length = 2 := by decide +kernel

theorem part74at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan74 base74 j :=
  chunk_ok (packed := 0xe22eee22ee222ee2000040c0040c00000000040c40c000002ee2ee22ee22e22ee22eee22ee222ee20000c0400c04000000000c04c04000002ee2ee22ee22e22e) (by decide +kernel) j hl hr

theorem seg74at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan74 base74 j := by
  exact part74at0 j (by omega) hr

def base75 : Nat := 0x2266662226622662404040404444000040400404000000006622662226626226
theorem start75 : test config stage 3 4 (start config) 75 base75 = true := by decide +kernel
theorem bad75 : bad config 8 base75 = true := by decide +kernel

def base76 : Nat := 0x6666266222222662044000004004000004404444044000002222266222226226
theorem start76 : test config stage 3 4 (start config) 76 base76 = true := by decide +kernel
theorem bad76 : bad config 8 base76 = true := by decide +kernel

def base77 : Nat := 0x2626266262622662440000000044000044004444440000006262266262626226
theorem start77 : test config stage 3 4 (start config) 77 base77 = true := by decide +kernel
theorem bad77 : bad config 8 base77 = true := by decide +kernel

def base78 : Nat := 0x2266266266222662404000000404000040404444404000006622266266226226
theorem start78 : test config stage 3 4 (start config) 78 base78 = true := by decide +kernel
theorem bad78 : bad config 8 base78 = true := by decide +kernel

def base79 : Nat := 0x6226266226622662000000004444000000004444000000002662266226626226
theorem start79 : test config stage 3 4 (start config) 79 base79 = true := by decide +kernel

def plan79 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 28, 32, 33, 34, 35, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [24],
  [(16, [1, 2, 4, 32]), (32, [1, 2, 8, 16]), (0, [1, 4, 8, 48]), (16, [1, 4, 16, 40]), (32, [1, 8, 16, 36]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (16, [2, 4, 16, 40]), (17, [2, 4, 16, 40]), (32, [2, 8, 16, 36]), (33, [2, 8, 16, 36]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (24, [4, 8, 16, 32]), (25, [4, 8, 16, 32]), (26, [4, 8, 16, 32]), (27, [4, 8, 16, 32])]⟩
theorem layout79 : covers 4 plan79.rows (plan79.seeds ++ plan79.free) = true := by decide +kernel
theorem count79 : 2^plan79.free.length = 2 := by decide +kernel

theorem part79at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan79 base79 j :=
  chunk_ok (packed := 0xe22e2ee22ee22ee200000000c44c00000000c44c000000002ee22ee22ee2e22ee22e2ee22ee22ee2000000004cc4000000004cc4000000002ee22ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg79at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan79 base79 j := by
  exact part79at0 j (by omega) hr

end Binary73.Delta112.L34R11
