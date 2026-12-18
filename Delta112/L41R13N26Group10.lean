import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base320 : Nat := 0x44440044000044000044444444000066226622662266222222222222222222
theorem start320 : test config stage 3 4 (start config) 320 base320 = true := by decide +kernel
theorem bad320 : bad config 8 base320 = true := by decide +kernel

def base321 : Nat := 0x4004440004400044404044440404000026626622266266226262222262622222
theorem start321 : test config stage 3 4 (start config) 321 base321 = true := by decide +kernel
theorem bad321 : bad config 8 base321 = true := by decide +kernel

def base322 : Nat := 0x4444440000000044440044440044000022226622222266226622222266222222
theorem start322 : test config stage 3 4 (start config) 322 base322 = true := by decide +kernel
theorem bad322 : bad config 8 base322 = true := by decide +kernel

def base323 : Nat := 0x404440040400044044044444004000062626622626266222662222226622222
theorem start323 : test config stage 3 4 (start config) 323 base323 = true := by decide +kernel
theorem bad323 : bad config 8 base323 = true := by decide +kernel

def base324 : Nat := 0x4004044044000044404004044444000026622662662266226262626222222222
theorem start324 : test config stage 3 4 (start config) 324 base324 = true := by decide +kernel
theorem bad324 : bad config 8 base324 = true := by decide +kernel

def base325 : Nat := 0x44044004400044000004040404000066222662266266222222626262622222
theorem start325 : test config stage 3 4 (start config) 325 base325 = true := by decide +kernel
theorem bad325 : bad config 8 base325 = true := by decide +kernel

def base326 : Nat := 0x404044000000044044004040044000062622662222266222662626266222222
theorem start326 : test config stage 3 4 (start config) 326 base326 = true := by decide +kernel
theorem bad326 : bad config 8 base326 = true := by decide +kernel

def base327 : Nat := 0x4444044040400044440004044004000022222662626266226622626226622222
theorem start327 : test config stage 3 4 (start config) 327 base327 = true := by decide +kernel
theorem bad327 : bad config 8 base327 = true := by decide +kernel

def base328 : Nat := 0x4444000044000044440000444444000022222222662266226622662222222222
theorem start328 : test config stage 3 4 (start config) 328 base328 = true := by decide +kernel
theorem bad328 : bad config 8 base328 = true := by decide +kernel

def base329 : Nat := 0x404000004400044044000440404000062622222266266222662662262622222
theorem start329 : test config stage 3 4 (start config) 329 base329 = true := by decide +kernel
theorem bad329 : bad config 8 base329 = true := by decide +kernel

def base330 : Nat := 0x44000000000044000000440044000066222222222266222222662266222222
theorem start330 : test config stage 3 4 (start config) 330 base330 = true := by decide +kernel
theorem breach330 : L38.breach config base330 0x4400000000004400000044004400006e2222222222ee222222ee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base331 : Nat := 0x4004000040400044404000444004000026622222626266226262662226622222
theorem start331 : test config stage 3 4 (start config) 331 base331 = true := by decide +kernel
theorem bad331 : bad config 8 base331 = true := by decide +kernel

def base332 : Nat := 0x404404044000044044040044444000062626262662266222662266222222222
theorem start332 : test config stage 3 4 (start config) 332 base332 = true := by decide +kernel
theorem bad332 : bad config 8 base332 = true := by decide +kernel

def base333 : Nat := 0x4444404004400044440040040404000022226262266266226622266262622222
theorem start333 : test config stage 3 4 (start config) 333 base333 = true := by decide +kernel
theorem bad333 : bad config 8 base333 = true := by decide +kernel

def base334 : Nat := 0x4004404000000044404040040044000026626262222266226262266266222222
theorem start334 : test config stage 3 4 (start config) 334 base334 = true := by decide +kernel
theorem bad334 : bad config 8 base334 = true := by decide +kernel

def base335 : Nat := 0x44404040400044000040044004000066226262626266222222266226622222
theorem start335 : test config stage 3 4 (start config) 335 base335 = true := by decide +kernel
theorem bad335 : bad config 8 base335 = true := by decide +kernel

def base336 : Nat := 0x4400440044000044000000004444000066222266662266226666222222222222
theorem start336 : test config stage 3 4 (start config) 336 base336 = true := by decide +kernel
theorem bad336 : bad config 8 base336 = true := by decide +kernel

def base337 : Nat := 0x440440004400044404000000404000026622266266266222626222262622222
theorem start337 : test config stage 3 4 (start config) 337 base337 = true := by decide +kernel
theorem bad337 : bad config 8 base337 = true := by decide +kernel

def base338 : Nat := 0x440000000044440000000044000022222266222266222266222266222222
theorem start338 : test config stage 3 4 (start config) 338 base338 = true := by decide +kernel
theorem bad338 : bad config 8 base338 = true := by decide +kernel

def base339 : Nat := 0x4040440040400044044000004004000062622266626266226226222226622222
theorem start339 : test config stage 3 4 (start config) 339 base339 = true := by decide +kernel
theorem bad339 : bad config 8 base339 = true := by decide +kernel

def base340 : Nat := 0x440044044000044404040404444000026626226662266222626626222222222
theorem start340 : test config stage 3 4 (start config) 340 base340 = true := by decide +kernel
theorem bad340 : bad config 8 base340 = true := by decide +kernel

def base341 : Nat := 0x4400044004400044000040400404000066226226266266226666626262622222
theorem start341 : test config stage 3 4 (start config) 341 base341 = true := by decide +kernel
theorem bad341 : bad config 8 base341 = true := by decide +kernel

def base342 : Nat := 0x4040044000000044044040400044000062626226222266226226626266222222
theorem start342 : test config stage 3 4 (start config) 342 base342 = true := by decide +kernel
theorem bad342 : bad config 8 base342 = true := by decide +kernel

def base343 : Nat := 0x44040400044440040404004000022226226626266222266626226622222
theorem start343 : test config stage 3 4 (start config) 343 base343 = true := by decide +kernel
theorem bad343 : bad config 8 base343 = true := by decide +kernel

def base344 : Nat := 0x44000044440044004444000022226666662266222266662222222222
theorem start344 : test config stage 3 4 (start config) 344 base344 = true := by decide +kernel
theorem bad344 : bad config 8 base344 = true := by decide +kernel

def base345 : Nat := 0x4040000004400044044044000404000062626666266266226226662262622222
theorem start345 : test config stage 3 4 (start config) 345 base345 = true := by decide +kernel
theorem bad345 : bad config 8 base345 = true := by decide +kernel

def base346 : Nat := 0x4400000000000044000044000044000066226666222266226666662266222222
theorem start346 : test config stage 3 4 (start config) 346 base346 = true := by decide +kernel
theorem breach346 : L38.breach config base346 0x440000000000004400004400004400006e22eeee2222ee22eeeeee22ee22222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base347 : Nat := 0x440000040400044404044004004000026626666626266222626662226622222
theorem start347 : test config stage 3 4 (start config) 347 base347 = true := by decide +kernel
theorem bad347 : bad config 8 base347 = true := by decide +kernel

def base348 : Nat := 0x4040404044000044044004404444000062622626662266226226266222222222
theorem start348 : test config stage 3 4 (start config) 348 base348 = true := by decide +kernel
theorem bad348 : bad config 8 base348 = true := by decide +kernel

def base349 : Nat := 0x404004400044440004400404000022222626266266222266266262622222
theorem start349 : test config stage 3 4 (start config) 349 base349 = true := by decide +kernel
theorem bad349 : bad config 8 base349 = true := by decide +kernel

def base350 : Nat := 0x440404000000044404004400044000026622626222266222626266266222222
theorem start350 : test config stage 3 4 (start config) 350 base350 = true := by decide +kernel
theorem bad350 : bad config 8 base350 = true := by decide +kernel

def base351 : Nat := 0x4400404040400044000004404004000066222626626266226666266226622222
theorem start351 : test config stage 3 4 (start config) 351 base351 = true := by decide +kernel
theorem bad351 : bad config 8 base351 = true := by decide +kernel

end Binary73.Delta112.L41R13N26
