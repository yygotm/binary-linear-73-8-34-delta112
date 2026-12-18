import Delta112.L34R11Data

namespace Binary73.Delta112.L34R11
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base48 : Nat := 0x2662222222222662000004400440000000004004400400006226222222226226
theorem start48 : test config stage 3 4 (start config) 48 base48 = true := by decide +kernel

def plan48 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 22, 25, 26, 28, 32, 33, 34, 35, 36, 39, 40, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (48, [3, 4, 8, 16]), (0, [3, 5, 9, 16]), (32, [4, 8, 16, 33]), (35, [4, 8, 16, 33]), (16, [5, 9, 16, 33]), (19, [5, 9, 16, 33]), (0, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (19, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (31, [1, 4, 16, 32])]⟩
theorem layout48 : covers 4 plan48.rows (plan48.seeds ++ plan48.free) = true := by decide +kernel
theorem count48 : 2^plan48.free.length = 2 := by decide +kernel

theorem part48at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan48 base48 j :=
  chunk_ok (packed := 0x2ee2222222222ee200000cc00cc000000000c00cc00c0000e22e22222222e22e2ee2222222222ee200000440044000000000400440040000e22e22222222e22e) (by decide +kernel) j hl hr

theorem seg48at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan48 base48 j := by
  exact part48at0 j (by omega) hr

def base49 : Nat := 0x6622222262622662404004404400000040404004004400002266222262626226
theorem start49 : test config stage 3 4 (start config) 49 base49 = true := by decide +kernel
theorem bad49 : bad config 8 base49 = true := by decide +kernel

def base50 : Nat := 0x6262222266222662440004404040000044004004040400002626222266226226
theorem start50 : test config stage 3 4 (start config) 50 base50 = true := by decide +kernel
theorem bad50 : bad config 8 base50 = true := by decide +kernel

def base51 : Nat := 0x2222222226622662044004400000000004404004444400006666222226626226
theorem start51 : test config stage 3 4 (start config) 51 base51 = true := by decide +kernel
theorem bad51 : bad config 8 base51 = true := by decide +kernel

def base52 : Nat := 0x6622626222222662404044000440000040400044400400002266626222226226
theorem start52 : test config stage 3 4 (start config) 52 base52 = true := by decide +kernel
theorem bad52 : bad config 8 base52 = true := by decide +kernel

def base53 : Nat := 0x2662626262622662000044004400000000000044004400006226626262626226
theorem start53 : test config stage 3 4 (start config) 53 base53 = true := by decide +kernel

def plan53 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 22, 23, 26, 27, 28, 32, 33, 34, 35, 36, 37, 40, 41, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 32]), (0, [1, 4, 8, 48]), (0, [1, 6, 10, 16]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (32, [4, 8, 16, 34]), (33, [4, 8, 16, 34]), (16, [6, 10, 16, 34]), (17, [6, 10, 16, 34]), (2, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (16, [2, 4, 16, 32]), (17, [2, 4, 16, 32]), (28, [2, 4, 16, 32]), (29, [2, 4, 16, 32])]⟩
theorem layout53 : covers 4 plan53.rows (plan53.seeds ++ plan53.free) = true := by decide +kernel
theorem count53 : 2^plan53.free.length = 2 := by decide +kernel

theorem part53at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan53 base53 j :=
  chunk_ok (packed := 0x2ee2e2e2e2e22ee200004c004c0000000000004c004c0000e22ee2e2e2e2e22e2ee2e2e2e2e22ee20000c400c4000000000000c400c40000e22ee2e2e2e2e22e) (by decide +kernel) j hl hr

theorem seg53at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan53 base53 j := by
  exact part53at0 j (by omega) hr

def base54 : Nat := 0x2222626266222662044044004040000004400044040400006666626266226226
theorem start54 : test config stage 3 4 (start config) 54 base54 = true := by decide +kernel
theorem bad54 : bad config 8 base54 = true := by decide +kernel

def base55 : Nat := 0x6262626226622662440044000000000044000044444400002626626226626226
theorem start55 : test config stage 3 4 (start config) 55 base55 = true := by decide +kernel
theorem bad55 : bad config 8 base55 = true := by decide +kernel

def base56 : Nat := 0x6262662222222662440040400440000044000404400400002626662222226226
theorem start56 : test config stage 3 4 (start config) 56 base56 = true := by decide +kernel
theorem bad56 : bad config 8 base56 = true := by decide +kernel

def base57 : Nat := 0x2222662262622662044040404400000004400404004400006666662262626226
theorem start57 : test config stage 3 4 (start config) 57 base57 = true := by decide +kernel
theorem bad57 : bad config 8 base57 = true := by decide +kernel

def base58 : Nat := 0x2662662266222662000040404040000000000404040400006226662266226226
theorem start58 : test config stage 3 4 (start config) 58 base58 = true := by decide +kernel

def plan58 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 23, 25, 27, 28, 32, 33, 34, 35, 36, 38, 40, 42, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(0, [1, 2, 4, 48]), (0, [1, 2, 8, 48]), (0, [1, 4, 8, 48]), (0, [2, 4, 8, 32]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (0, [2, 5, 9, 16]), (32, [4, 8, 16, 33]), (34, [4, 8, 16, 33]), (16, [5, 9, 16, 33]), (18, [5, 9, 16, 33]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (7, [1, 4, 8, 16]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 32]), (28, [1, 4, 16, 32]), (30, [1, 4, 16, 32])]⟩
theorem layout58 : covers 4 plan58.rows (plan58.seeds ++ plan58.free) = true := by decide +kernel
theorem count58 : 2^plan58.free.length = 2 := by decide +kernel

theorem part58at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan58 base58 j :=
  chunk_ok (packed := 0x2ee2ee22ee222ee2000040c040c000000000040c040c0000e22eee22ee22e22e2ee2ee22ee222ee20000c040c040000000000c040c040000e22eee22ee22e22e) (by decide +kernel) j hl hr

theorem seg58at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan58 base58 j := by
  exact part58at0 j (by omega) hr

def base59 : Nat := 0x6622662226622662404040400000000040400404444400002266662226626226
theorem start59 : test config stage 3 4 (start config) 59 base59 = true := by decide +kernel
theorem bad59 : bad config 8 base59 = true := by decide +kernel

def base60 : Nat := 0x2222266222222662044000000440000004404444400400006666266222226226
theorem start60 : test config stage 3 4 (start config) 60 base60 = true := by decide +kernel
theorem bad60 : bad config 8 base60 = true := by decide +kernel

def base61 : Nat := 0x6262266262622662440000004400000044004444004400002626266262626226
theorem start61 : test config stage 3 4 (start config) 61 base61 = true := by decide +kernel
theorem bad61 : bad config 8 base61 = true := by decide +kernel

def base62 : Nat := 0x6622266266222662404000004040000040404444040400002266266266226226
theorem start62 : test config stage 3 4 (start config) 62 base62 = true := by decide +kernel
theorem bad62 : bad config 8 base62 = true := by decide +kernel

def base63 : Nat := 0x2662266226622662000000000000000000004444444400006226266226626226
theorem start63 : test config stage 3 4 (start config) 63 base63 = true := by decide +kernel

def plan63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 60], [20],
  [(32, [1, 2, 4, 16]), (32, [1, 2, 8, 16]), (0, [1, 4, 8, 32]), (0, [1, 4, 8, 48]), (32, [1, 12, 16, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 4, 8, 48]), (1, [2, 4, 8, 48]), (32, [2, 12, 16, 32]), (33, [2, 12, 16, 32]), (32, [1, 4, 16, 32]), (32, [2, 4, 16, 32]), (33, [2, 4, 16, 32]), (36, [4, 8, 16, 32]), (37, [4, 8, 16, 32]), (38, [4, 8, 16, 32]), (39, [4, 8, 16, 32])]⟩
theorem layout63 : covers 4 plan63.rows (plan63.seeds ++ plan63.free) = true := by decide +kernel
theorem count63 : 2^plan63.free.length = 2 := by decide +kernel

theorem part63at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 2) :
    Excluded config plan63 base63 j :=
  chunk_ok (packed := 0x2ee22ee22ee22ee200000000000000000000c44cc44c0000e22e2ee22ee2e22e2ee22ee22ee22ee2000000000000000000004cc44cc40000e22e2ee22ee2e22e) (by decide +kernel) j hl hr

theorem seg63at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 2) :
    Excluded config plan63 base63 j := by
  exact part63at0 j (by omega) hr

end Binary73.Delta112.L34R11
