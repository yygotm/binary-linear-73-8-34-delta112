import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base288 : Nat := 0x44404040404400000004404004000062622266662262622662222222226226
theorem start288 : test config stage 3 4 (start config) 288 base288 = true := by decide +kernel
theorem bad288 : bad config 8 base288 = true := by decide +kernel

def base289 : Nat := 0x4004404000004400404004400044000022222266266262626622222262626226
theorem start289 : test config stage 3 4 (start config) 289 base289 = true := by decide +kernel
theorem bad289 : bad config 8 base289 = true := by decide +kernel

def base290 : Nat := 0x4444404004404400440004400404000026622266222262626262222266226226
theorem start290 : test config stage 3 4 (start config) 290 base290 = true := by decide +kernel
theorem bad290 : bad config 8 base290 = true := by decide +kernel

def base291 : Nat := 0x404404044004400044004404444000066222266626262622222222226626226
theorem start291 : test config stage 3 4 (start config) 291 base291 = true := by decide +kernel
theorem bad291 : bad config 8 base291 = true := by decide +kernel

def base292 : Nat := 0x4004000040404400404044004004000022226226662262626622626222226226
theorem start292 : test config stage 3 4 (start config) 292 base292 = true := by decide +kernel
theorem bad292 : bad config 8 base292 = true := by decide +kernel

def base293 : Nat := 0x44000000004400000044000044000062626226266262622662626262626226
theorem start293 : test config stage 3 4 (start config) 293 base293 = true := by decide +kernel
theorem breach293 : L38.breach config base293 0x44000000004400000044000044000062e2e22e2ee2e2e22ee2e2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base294 : Nat := 0x404000004404400044044000404000066226226222262622222626266226226
theorem start294 : test config stage 3 4 (start config) 294 base294 = true := by decide +kernel
theorem bad294 : bad config 8 base294 = true := by decide +kernel

def base295 : Nat := 0x4444000044004400440044004444000026626226626262626262626226626226
theorem start295 : test config stage 3 4 (start config) 295 base295 = true := by decide +kernel
theorem breach295 : L38.breach config base295 0x444400004400440044004400444400002ee2e22ee2e2e2e2e2e2e2e22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base296 : Nat := 0x4444044040404400440040404004000026626666662262626262662222226226
theorem start296 : test config stage 3 4 (start config) 296 base296 = true := by decide +kernel
theorem bad296 : bad config 8 base296 = true := by decide +kernel

def base297 : Nat := 0x404044000004400044040400044000066226666266262622222662262626226
theorem start297 : test config stage 3 4 (start config) 297 base297 = true := by decide +kernel
theorem bad297 : bad config 8 base297 = true := by decide +kernel

def base298 : Nat := 0x44044004404400000040400404000062626666222262622662662266226226
theorem start298 : test config stage 3 4 (start config) 298 base298 = true := by decide +kernel
theorem bad298 : bad config 8 base298 = true := by decide +kernel

def base299 : Nat := 0x4004044044004400404040404444000022226666626262626622662226626226
theorem start299 : test config stage 3 4 (start config) 299 base299 = true := by decide +kernel
theorem bad299 : bad config 8 base299 = true := by decide +kernel

def base300 : Nat := 0x404440040404400044000004004000066222626662262622222266222226226
theorem start300 : test config stage 3 4 (start config) 300 base300 = true := by decide +kernel
theorem bad300 : bad config 8 base300 = true := by decide +kernel

def base301 : Nat := 0x4444440000004400440000000044000026622626266262626262266262626226
theorem start301 : test config stage 3 4 (start config) 301 base301 = true := by decide +kernel
theorem bad301 : bad config 8 base301 = true := by decide +kernel

def base302 : Nat := 0x4004440004404400404000000404000022222626222262626622266266226226
theorem start302 : test config stage 3 4 (start config) 302 base302 = true := by decide +kernel
theorem bad302 : bad config 8 base302 = true := by decide +kernel

def base303 : Nat := 0x44440044004400000000004444000062622626626262622662266226626226
theorem start303 : test config stage 3 4 (start config) 303 base303 = true := by decide +kernel
theorem bad303 : bad config 8 base303 = true := by decide +kernel

def base304 : Nat := 0x4400404040404400000040044004000062626622662262626226222222226226
theorem start304 : test config stage 3 4 (start config) 304 base304 = true := by decide +kernel
theorem bad304 : bad config 8 base304 = true := by decide +kernel

def base305 : Nat := 0x440404000004400404040040044000022226622266262622266222262626226
theorem start305 : test config stage 3 4 (start config) 305 base305 = true := by decide +kernel
theorem bad305 : bad config 8 base305 = true := by decide +kernel

def base306 : Nat := 0x404004404400440040040404000026626622222262622626222266226226
theorem start306 : test config stage 3 4 (start config) 306 base306 = true := by decide +kernel
theorem bad306 : bad config 8 base306 = true := by decide +kernel

def base307 : Nat := 0x4040404044004400044040044444000066226622626262626666222226626226
theorem start307 : test config stage 3 4 (start config) 307 base307 = true := by decide +kernel
theorem bad307 : bad config 8 base307 = true := by decide +kernel

def base308 : Nat := 0x440000040404400404000444004000022222662662262622266626222226226
theorem start308 : test config stage 3 4 (start config) 308 base308 = true := by decide +kernel
theorem bad308 : bad config 8 base308 = true := by decide +kernel

def base309 : Nat := 0x4400000000004400000000440044000062622662266262626226626262626226
theorem start309 : test config stage 3 4 (start config) 309 base309 = true := by decide +kernel
theorem breach309 : L38.breach config base309 0x4400000000004400000000440044000062e22ee22ee2e2e2e22ee2e2e2e2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base310 : Nat := 0x4040000004404400044000440404000066222662222262626666626266226226
theorem start310 : test config stage 3 4 (start config) 310 base310 = true := by decide +kernel
theorem bad310 : bad config 8 base310 = true := by decide +kernel

def base311 : Nat := 0x44004400440000444444000026622662626262622626626226626226
theorem start311 : test config stage 3 4 (start config) 311 base311 = true := by decide +kernel
theorem bad311 : bad config 8 base311 = true := by decide +kernel

def base312 : Nat := 0x44040404400440004044004000026622222662262622626662222226226
theorem start312 : test config stage 3 4 (start config) 312 base312 = true := by decide +kernel
theorem bad312 : bad config 8 base312 = true := by decide +kernel

def base313 : Nat := 0x4040044000004400044004040044000066222222266262626666662262626226
theorem start313 : test config stage 3 4 (start config) 313 base313 = true := by decide +kernel
theorem bad313 : bad config 8 base313 = true := by decide +kernel

def base314 : Nat := 0x4400044004404400000004040404000062622222222262626226662266226226
theorem start314 : test config stage 3 4 (start config) 314 base314 = true := by decide +kernel
theorem bad314 : bad config 8 base314 = true := by decide +kernel

def base315 : Nat := 0x440044044004400404004044444000022222222626262622266662226626226
theorem start315 : test config stage 3 4 (start config) 315 base315 = true := by decide +kernel
theorem bad315 : bad config 8 base315 = true := by decide +kernel

def base316 : Nat := 0x4040440040404400044044444004000066226262662262626666266222226226
theorem start316 : test config stage 3 4 (start config) 316 base316 = true := by decide +kernel
theorem bad316 : bad config 8 base316 = true := by decide +kernel

def base317 : Nat := 0x440000004400440044440044000026626262266262622626266262626226
theorem start317 : test config stage 3 4 (start config) 317 base317 = true := by decide +kernel
theorem bad317 : bad config 8 base317 = true := by decide +kernel

def base318 : Nat := 0x440440004404400404044440404000022226262222262622266266266226226
theorem start318 : test config stage 3 4 (start config) 318 base318 = true := by decide +kernel
theorem bad318 : bad config 8 base318 = true := by decide +kernel

def base319 : Nat := 0x4400440044004400000044444444000062626262626262626226266226626226
theorem start319 : test config stage 3 4 (start config) 319 base319 = true := by decide +kernel
theorem breach319 : L38.breach config base319 0x4400440044004400000044444444000062e2e2e2e2e2e2e2e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N22
