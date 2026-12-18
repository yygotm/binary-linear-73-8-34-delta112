import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base80 : Nat := 0x2662222222222662000040044004000000000440044000006226222222226226
theorem start80 : test config stage 3 4 (start config) 80 base80 = true := by decide +kernel

def plan80 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 23, 24, 27, 28, 32, 33, 34, 35, 37, 38, 41, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [3, 4, 8, 16]), (48, [3, 5, 9, 16]), (16, [4, 8, 16, 33]), (19, [4, 8, 16, 33]), (32, [5, 9, 16, 33]), (35, [5, 9, 16, 33]), (1, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
theorem layout80 : covers 4 plan80.rows (plan80.seeds ++ plan80.free) = true := by decide +kernel
theorem count80 : 2^plan80.free.length = 2 := by decide +kernel

theorem part80at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan80 base80 j :=
  chunk_ok (packed := 0x2ee2222222222ee20000c00cc00c000000000cc00cc00000e22e22222222e22e2ee2222222222ee200004004400400000000044004400000e22e22222222e22e) (by decide +kernel) j hl hr

theorem seg80at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan80 base80 j := by
  exact part80at0 j (by omega) hr

def base81 : Nat := 0x6622222262622662404040040044000040400440440000002266222262626226
theorem start81 : test config stage 3 4 (start config) 81 base81 = true := by decide +kernel
theorem bad81 : bad config 8 base81 = true := by decide +kernel

def base82 : Nat := 0x6262222266222662440040040404000044000440404000002626222266226226
theorem start82 : test config stage 3 4 (start config) 82 base82 = true := by decide +kernel
theorem bad82 : bad config 8 base82 = true := by decide +kernel

def base83 : Nat := 0x2222222226622662044040044444000004400440000000006666222226626226
theorem start83 : test config stage 3 4 (start config) 83 base83 = true := by decide +kernel
theorem bad83 : bad config 8 base83 = true := by decide +kernel

def base84 : Nat := 0x6622626222222662404000444004000040404400044000002266626222226226
theorem start84 : test config stage 3 4 (start config) 84 base84 = true := by decide +kernel
theorem bad84 : bad config 8 base84 = true := by decide +kernel

def base85 : Nat := 0x2662626262622662000000440044000000004400440000006226626262626226
theorem start85 : test config stage 3 4 (start config) 85 base85 = true := by decide +kernel

def plan85 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 28, 32, 33, 34, 35, 38, 39, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [22],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 16]), (16, [1, 4, 8, 32]), (48, [1, 6, 10, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (16, [4, 8, 16, 34]), (17, [4, 8, 16, 34]), (32, [6, 10, 16, 34]), (33, [6, 10, 16, 34]), (0, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (30, [2, 4, 16, 32]), (31, [2, 4, 16, 32])]⟩
theorem layout85 : covers 4 plan85.rows (plan85.seeds ++ plan85.free) = true := by decide +kernel
theorem count85 : 2^plan85.free.length = 2 := by decide +kernel

theorem part85at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan85 base85 j :=
  chunk_ok (packed := 0x2ee2e2e2e2e22ee20000004c004c000000004c004c000000e22ee2e2e2e2e22e2ee2e2e2e2e22ee2000000c400c400000000c400c4000000e22ee2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg85at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan85 base85 j := by
  exact part85at0 j (by omega) hr

def base86 : Nat := 0x2222626266222662044000440404000004404400404000006666626266226226
theorem start86 : test config stage 3 4 (start config) 86 base86 = true := by decide +kernel
theorem bad86 : bad config 8 base86 = true := by decide +kernel

def base87 : Nat := 0x6262626226622662440000444444000044004400000000002626626226626226
theorem start87 : test config stage 3 4 (start config) 87 base87 = true := by decide +kernel
theorem bad87 : bad config 8 base87 = true := by decide +kernel

def base88 : Nat := 0x6262662222222662440004044004000044004040044000002626662222226226
theorem start88 : test config stage 3 4 (start config) 88 base88 = true := by decide +kernel
theorem bad88 : bad config 8 base88 = true := by decide +kernel

def base89 : Nat := 0x2222662262622662044004040044000004404040440000006666662262626226
theorem start89 : test config stage 3 4 (start config) 89 base89 = true := by decide +kernel
theorem bad89 : bad config 8 base89 = true := by decide +kernel

def base90 : Nat := 0x2662662266222662000004040404000000004040404000006226662266226226
theorem start90 : test config stage 3 4 (start config) 90 base90 = true := by decide +kernel

def plan90 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 22, 24, 26, 28, 32, 33, 34, 35, 37, 39, 41, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [21],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 16]), (16, [2, 4, 8, 32]), (16, [2, 4, 8, 33]), (48, [2, 5, 9, 16]), (16, [4, 8, 16, 33]), (18, [4, 8, 16, 33]), (32, [5, 9, 16, 33]), (34, [5, 9, 16, 33]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (17, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (29, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
theorem layout90 : covers 4 plan90.rows (plan90.seeds ++ plan90.free) = true := by decide +kernel
theorem count90 : 2^plan90.free.length = 2 := by decide +kernel

theorem part90at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan90 base90 j :=
  chunk_ok (packed := 0x2ee2ee22ee222ee20000040c040c0000000040c040c00000e22eee22ee22e22e2ee2ee22ee222ee200000c040c0400000000c040c0400000e22eee22ee22e22e) (by decide +kernel) j hl hr

theorem seg90at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan90 base90 j := by
  exact part90at0 j (by omega) hr

def base91 : Nat := 0x6622662226622662404004044444000040404040000000002266662226626226
theorem start91 : test config stage 3 4 (start config) 91 base91 = true := by decide +kernel
theorem bad91 : bad config 8 base91 = true := by decide +kernel

def base92 : Nat := 0x2222266222222662044044444004000004400000044000006666266222226226
theorem start92 : test config stage 3 4 (start config) 92 base92 = true := by decide +kernel
theorem bad92 : bad config 8 base92 = true := by decide +kernel

def base93 : Nat := 0x6262266262622662440044440044000044000000440000002626266262626226
theorem start93 : test config stage 3 4 (start config) 93 base93 = true := by decide +kernel
theorem bad93 : bad config 8 base93 = true := by decide +kernel

def base94 : Nat := 0x6622266266222662404044440404000040400000404000002266266266226226
theorem start94 : test config stage 3 4 (start config) 94 base94 = true := by decide +kernel
theorem bad94 : bad config 8 base94 = true := by decide +kernel

def base95 : Nat := 0x2662266226622662000044444444000000000000000000006226266226626226
theorem start95 : test config stage 3 4 (start config) 95 base95 = true := by decide +kernel

def plan95 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 32, 33, 34, 35, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [36],
  [(16, [1, 2, 4, 32]), (16, [1, 2, 8, 32]), (0, [1, 4, 8, 16]), (16, [1, 4, 8, 32]), (16, [1, 12, 16, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [2, 4, 8, 32]), (17, [2, 4, 8, 32]), (16, [2, 12, 16, 32]), (17, [2, 12, 16, 32]), (16, [1, 4, 16, 32]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (20, [4, 8, 16, 32]), (21, [4, 8, 16, 32]), (22, [4, 8, 16, 32]), (23, [4, 8, 16, 32])]⟩
theorem layout95 : covers 4 plan95.rows (plan95.seeds ++ plan95.free) = true := by decide +kernel
theorem count95 : 2^plan95.free.length = 2 := by decide +kernel

theorem part95at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan95 base95 j :=
  chunk_ok (packed := 0x2ee22ee22ee22ee20000c44cc44c00000000000000000000e22e2ee22ee2e22e2ee22ee22ee22ee200004cc44cc400000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg95at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan95 base95 j := by
  exact part95at0 j (by omega) hr

end Binary73.Delta112.L34R11
