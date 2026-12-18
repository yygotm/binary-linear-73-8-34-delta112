import Delta112.L61R1N28Data

namespace Binary73.Delta112.L61R1N28
open L14 L27 L59
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2006422006642006422064422006422024464660466060024660600260020224
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x6406066406202006062020062042422060464660026060020260600224020224
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x2006066406642006422020062006422060024660466060020224600260020224
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x6406422006202006062064422042422024024660026060024624600224020224
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x2042426406202042422064422006422060460260026024024660600260020224
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x6442062006642042062020062042422024460260466024020260600224020224
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2042062006202042422020062006422024020260026024020224600260020224
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x6442426406642042062064422042422060020260466024024624600224020224
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 13, 16, 17, 19, 20, 24, 26, 28, 32, 33, 34, 36, 38, 39, 40, 44, 45, 48, 50, 51, 58, 60], [6, 11, 12, 14, 18, 21, 22, 25, 35, 42],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (2, [1, 4, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (4, [1, 4, 8, 32]), (0, [1, 8, 18, 32]), (0, [1, 12, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (0, [2, 12, 16, 32]), (1, [2, 12, 16, 32]), (8, [4, 8, 16, 32]), (9, [4, 8, 16, 32]), (10, [4, 8, 16, 32]), (11, [4, 8, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 1024 := by decide +kernel

def base8 : Nat := 0x2042062042642042062064062042062024464660466060024660600260020224
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x6442426442202042422020422006062060464660026060020260600224020224
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x2042426442642042062020422042062060024660466060020224600260020224
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x6442062042202042422064062006062024024660026060024624600224020224
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x2006066442202006062064062042062060460260026024024660600260020224
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x6406422042642006422020422006062024460260466024020260600224020224
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2006422042202006062020422042062024020260026024020224600260020224
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x6406066442642006422064062006062060020260466024024624600224020224
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L61R1N28
