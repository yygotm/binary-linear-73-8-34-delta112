import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base32 : Nat := 0x6226222222222662000040040440000000000440400400002662222222226226
theorem start32 : test config stage 3 4 (start config) 32 base32 = true := by decide +kernel

def plan32 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 24, 27, 28, 32, 33, 34, 35, 36, 39, 41, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [3, 4, 9, 16]), (49, [3, 5, 8, 16]), (17, [4, 9, 16, 33]), (18, [4, 9, 16, 33]), (33, [5, 8, 16, 33]), (34, [5, 8, 16, 33]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
theorem layout32 : covers 4 plan32.rows (plan32.seeds ++ plan32.free) = true := by decide +kernel
theorem count32 : 2^plan32.free.length = 2 := by decide +kernel

theorem part32at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan32 base32 j :=
  chunk_ok (packed := 0xe22e222222222ee20000c00c0cc0000000000cc0c00c00002ee222222222e22ee22e222222222ee2000040040440000000000440400400002ee222222222e22e) (by decide +kernel) j hl hr

theorem seg32at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan32 base32 j := by
  exact part32at0 j (by omega) hr

def base33 : Nat := 0x2266222262622662404040044400000040400440004400006622222262626226
theorem start33 : test config stage 3 4 (start config) 33 base33 = true := by decide +kernel
theorem bad33 : bad config 8 base33 = true := by decide +kernel

def base34 : Nat := 0x2626222266222662440040044040000044000440040400006262222266226226
theorem start34 : test config stage 3 4 (start config) 34 base34 = true := by decide +kernel
theorem bad34 : bad config 8 base34 = true := by decide +kernel

def base35 : Nat := 0x6666222226622662044040040000000004400440444400002222222226626226
theorem start35 : test config stage 3 4 (start config) 35 base35 = true := by decide +kernel
theorem bad35 : bad config 8 base35 = true := by decide +kernel

def base36 : Nat := 0x2266626222222662404000440440000040404400400400006622626222226226
theorem start36 : test config stage 3 4 (start config) 36 base36 = true := by decide +kernel
theorem bad36 : bad config 8 base36 = true := by decide +kernel

def base37 : Nat := 0x6226626262622662000000444400000000004400004400002662626262626226
theorem start37 : test config stage 3 4 (start config) 37 base37 = true := by decide +kernel

def plan37 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 22, 23, 24, 25, 28, 32, 33, 34, 35, 36, 37, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (2, [1, 4, 10, 16]), (50, [1, 6, 8, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (18, [4, 10, 16, 34]), (19, [4, 10, 16, 34]), (34, [6, 8, 16, 34]), (35, [6, 8, 16, 34]), (2, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (30, [2, 4, 16, 32]), (31, [2, 4, 16, 32])]⟩
theorem layout37 : covers 4 plan37.rows (plan37.seeds ++ plan37.free) = true := by decide +kernel
theorem count37 : 2^plan37.free.length = 2 := by decide +kernel

theorem part37at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan37 base37 j :=
  chunk_ok (packed := 0xe22ee2e2e2e22ee20000004c4c00000000004c00004c00002ee2e2e2e2e2e22ee22ee2e2e2e22ee2000000c4c40000000000c40000c400002ee2e2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg37at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan37 base37 j := by
  exact part37at0 j (by omega) hr

def base38 : Nat := 0x6666626266222662044000444040000004404400040400002222626266226226
theorem start38 : test config stage 3 4 (start config) 38 base38 = true := by decide +kernel
theorem bad38 : bad config 8 base38 = true := by decide +kernel

def base39 : Nat := 0x2626626226622662440000440000000044004400444400006262626226626226
theorem start39 : test config stage 3 4 (start config) 39 base39 = true := by decide +kernel
theorem bad39 : bad config 8 base39 = true := by decide +kernel

def base40 : Nat := 0x2626662222222662440004040440000044004040400400006262662222226226
theorem start40 : test config stage 3 4 (start config) 40 base40 = true := by decide +kernel
theorem bad40 : bad config 8 base40 = true := by decide +kernel

def base41 : Nat := 0x6666662262622662044004044400000004404040004400002222662262626226
theorem start41 : test config stage 3 4 (start config) 41 base41 = true := by decide +kernel
theorem bad41 : bad config 8 base41 = true := by decide +kernel

def base42 : Nat := 0x6226662266222662000004044040000000004040040400002662662266226226
theorem start42 : test config stage 3 4 (start config) 42 base42 = true := by decide +kernel

def plan42 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 23, 24, 26, 28, 32, 33, 34, 35, 36, 38, 41, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (1, [2, 4, 9, 16]), (49, [2, 5, 8, 16]), (17, [4, 9, 16, 33]), (19, [4, 9, 16, 33]), (33, [5, 8, 16, 33]), (35, [5, 8, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
theorem layout42 : covers 4 plan42.rows (plan42.seeds ++ plan42.free) = true := by decide +kernel
theorem count42 : 2^plan42.free.length = 2 := by decide +kernel

theorem part42at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan42 base42 j :=
  chunk_ok (packed := 0xe22eee22ee222ee20000040c40c00000000040c0040c00002ee2ee22ee22e22ee22eee22ee222ee200000c04c04000000000c0400c0400002ee2ee22ee22e22e) (by decide +kernel) j hl hr

theorem seg42at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan42 base42 j := by
  exact part42at0 j (by omega) hr

def base43 : Nat := 0x2266662226622662404004040000000040404040444400006622662226626226
theorem start43 : test config stage 3 4 (start config) 43 base43 = true := by decide +kernel
theorem bad43 : bad config 8 base43 = true := by decide +kernel

def base44 : Nat := 0x6666266222222662044044440440000004400000400400002222266222226226
theorem start44 : test config stage 3 4 (start config) 44 base44 = true := by decide +kernel
theorem bad44 : bad config 8 base44 = true := by decide +kernel

def base45 : Nat := 0x2626266262622662440044444400000044000000004400006262266262626226
theorem start45 : test config stage 3 4 (start config) 45 base45 = true := by decide +kernel
theorem bad45 : bad config 8 base45 = true := by decide +kernel

def base46 : Nat := 0x2266266266222662404044444040000040400000040400006622266266226226
theorem start46 : test config stage 3 4 (start config) 46 base46 = true := by decide +kernel
theorem bad46 : bad config 8 base46 = true := by decide +kernel

def base47 : Nat := 0x6226266226622662000044440000000000000000444400002662266226626226
theorem start47 : test config stage 3 4 (start config) 47 base47 = true := by decide +kernel

def plan47 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(32, [1, 2, 4, 16]), (16, [1, 2, 8, 32]), (0, [1, 4, 8, 48]), (32, [1, 4, 16, 40]), (16, [1, 8, 16, 36]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (32, [2, 4, 16, 40]), (33, [2, 4, 16, 40]), (16, [2, 8, 16, 36]), (17, [2, 8, 16, 36]), (8, [1, 4, 8, 16]), (8, [2, 4, 8, 16]), (9, [2, 4, 8, 16]), (20, [4, 8, 16, 32]), (21, [4, 8, 16, 32]), (22, [4, 8, 16, 32]), (23, [4, 8, 16, 32])]⟩
theorem layout47 : covers 4 plan47.rows (plan47.seeds ++ plan47.free) = true := by decide +kernel
theorem count47 : 2^plan47.free.length = 2 := by decide +kernel

theorem part47at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan47 base47 j :=
  chunk_ok (packed := 0xe22e2ee22ee22ee20000c44c0000000000000000c44c00002ee22ee22ee2e22ee22e2ee22ee22ee200004cc400000000000000004cc400002ee22ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg47at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan47 base47 j := by
  exact part47at0 j (by omega) hr

end Binary73.Delta112.L34R11
