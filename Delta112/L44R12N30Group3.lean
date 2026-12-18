import Delta112.L44R12N30Data

namespace Binary73.Delta112.L44R12N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base48 : Nat := 0x6262662266226262440040404040440000004004400400006226222222226226
theorem start48 : test config stage 3 4 (start config) 48 base48 = true := by decide +kernel
theorem bad48 : bad config 8 base48 = true := by decide +kernel

def base49 : Nat := 0x2222662226626262044040400000440040404004004400002266222262626226
theorem start49 : test config stage 3 4 (start config) 49 base49 = true := by decide +kernel
theorem bad49 : bad config 8 base49 = true := by decide +kernel

def base50 : Nat := 0x6226226666666262000040404004440044000440040400006262222266226226
theorem start50 : test config stage 3 4 (start config) 50 base50 = true := by decide +kernel
theorem bad50 : bad config 8 base50 = true := by decide +kernel

def base51 : Nat := 0x2266226626266262404040400044440004400440444400002222222226626226
theorem start51 : test config stage 3 4 (start config) 51 base51 = true := by decide +kernel
theorem bad51 : bad config 8 base51 = true := by decide +kernel

def base52 : Nat := 0x2222266266226262044000004040440040400044400400002266626222226226
theorem start52 : test config stage 3 4 (start config) 52 base52 = true := by decide +kernel
theorem bad52 : bad config 8 base52 = true := by decide +kernel

def base53 : Nat := 0x6262266226626262440000000000440000000044004400006226626262626226
theorem start53 : test config stage 3 4 (start config) 53 base53 = true := by decide +kernel
theorem bad53 : bad config 8 base53 = true := by decide +kernel

def base54 : Nat := 0x2266622666666262404000004004440004404400040400002222626266226226
theorem start54 : test config stage 3 4 (start config) 54 base54 = true := by decide +kernel
theorem bad54 : bad config 8 base54 = true := by decide +kernel

def base55 : Nat := 0x6226622626266262000000000044440044004400444400006262626226626226
theorem start55 : test config stage 3 4 (start config) 55 base55 = true := by decide +kernel
theorem bad55 : bad config 8 base55 = true := by decide +kernel

def base56 : Nat := 0x6226222266226262000040044040440044004040400400006262662222226226
theorem start56 : test config stage 3 4 (start config) 56 base56 = true := by decide +kernel
theorem bad56 : bad config 8 base56 = true := by decide +kernel

def base57 : Nat := 0x2266222226626262404040040000440004404040004400002222662262626226
theorem start57 : test config stage 3 4 (start config) 57 base57 = true := by decide +kernel
theorem bad57 : bad config 8 base57 = true := by decide +kernel

def base58 : Nat := 0x6262666666666262440040044004440000000404040400006226662266226226
theorem start58 : test config stage 3 4 (start config) 58 base58 = true := by decide +kernel
theorem bad58 : bad config 8 base58 = true := by decide +kernel

def base59 : Nat := 0x2222666626266262044040040044440040400404444400002266662226626226
theorem start59 : test config stage 3 4 (start config) 59 base59 = true := by decide +kernel
theorem bad59 : bad config 8 base59 = true := by decide +kernel

def base60 : Nat := 0x2266626266226262404000444040440004400000400400002222266222226226
theorem start60 : test config stage 3 4 (start config) 60 base60 = true := by decide +kernel
theorem bad60 : bad config 8 base60 = true := by decide +kernel

def base61 : Nat := 0x6226626226626262000000440000440044000000004400006262266262626226
theorem start61 : test config stage 3 4 (start config) 61 base61 = true := by decide +kernel
theorem bad61 : bad config 8 base61 = true := by decide +kernel

def base62 : Nat := 0x2222262666666262044000444004440040404444040400002266266266226226
theorem start62 : test config stage 3 4 (start config) 62 base62 = true := by decide +kernel
theorem bad62 : bad config 8 base62 = true := by decide +kernel

def base63 : Nat := 0x6262262626266262440000440044440000004444444400006226266226626226
theorem start63 : test config stage 3 4 (start config) 63 base63 = true := by decide +kernel

def plan63 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 28, 32, 33, 38, 42, 44, 48, 49, 52, 53, 56, 57, 60], [20, 21, 22, 24, 25, 26, 34, 35, 36, 50],
  [(0, [1, 4, 8, 48]), (0, [1, 2, 4, 16]), (0, [1, 4, 8, 16]), (16, [1, 12, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [4, 8, 18, 32]), (0, [1, 2, 12, 32]), (16, [1, 4, 18, 32]), (28, [1, 4, 18, 32]), (2, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout63 : covers 4 plan63.rows (plan63.seeds ++ plan63.free) = true := by decide +kernel
theorem count63 : 2^plan63.free.length = 1024 := by decide +kernel

end Binary73.Delta112.L44R12N30
