import Delta112.L41R13N22Data

namespace Binary73.Delta112.L41R13N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base320 : Nat := 0x404440044004040000004404004000066222626626266222662222222226226
theorem start320 : test config stage 3 4 (start config) 320 base320 = true := by decide +kernel
theorem bad320 : bad config 8 base320 = true := by decide +kernel

def base321 : Nat := 0x4444440004404040404004400044000026622626222266226622222262626226
theorem start321 : test config stage 3 4 (start config) 321 base321 = true := by decide +kernel
theorem bad321 : bad config 8 base321 = true := by decide +kernel

def base322 : Nat := 0x4004440000004040440004400404000022222626266266226262222266226226
theorem start322 : test config stage 3 4 (start config) 322 base322 = true := by decide +kernel
theorem bad322 : bad config 8 base322 = true := by decide +kernel

def base323 : Nat := 0x44440040404040044004404444000062622626662266222222222226626226
theorem start323 : test config stage 3 4 (start config) 323 base323 = true := by decide +kernel
theorem bad323 : bad config 8 base323 = true := by decide +kernel

def base324 : Nat := 0x4444044044004040404044004004000026626666626266226622626222226226
theorem start324 : test config stage 3 4 (start config) 324 base324 = true := by decide +kernel
theorem bad324 : bad config 8 base324 = true := by decide +kernel

def base325 : Nat := 0x404044004404040000044000044000066226666222266222662626262626226
theorem start325 : test config stage 3 4 (start config) 325 base325 = true := by decide +kernel
theorem bad325 : bad config 8 base325 = true := by decide +kernel

def base326 : Nat := 0x44044000004040044044000404000062626666266266222222626266226226
theorem start326 : test config stage 3 4 (start config) 326 base326 = true := by decide +kernel
theorem bad326 : bad config 8 base326 = true := by decide +kernel

def base327 : Nat := 0x4004044040404040440044004444000022226666662266226262626226626226
theorem start327 : test config stage 3 4 (start config) 327 base327 = true := by decide +kernel
theorem bad327 : bad config 8 base327 = true := by decide +kernel

def base328 : Nat := 0x4004000044004040440040404004000022226226626266226262662222226226
theorem start328 : test config stage 3 4 (start config) 328 base328 = true := by decide +kernel
theorem bad328 : bad config 8 base328 = true := by decide +kernel

def base329 : Nat := 0x44000004404040044040400044000062626226222266222222662262626226
theorem start329 : test config stage 3 4 (start config) 329 base329 = true := by decide +kernel
theorem bad329 : bad config 8 base329 = true := by decide +kernel

def base330 : Nat := 0x404000000004040000040400404000066226226266266222662662266226226
theorem start330 : test config stage 3 4 (start config) 330 base330 = true := by decide +kernel
theorem breach330 : L38.breach config base330 0x40400000000404000004040040400006e22e22e2ee2ee222ee2ee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base331 : Nat := 0x4444000040404040404040404444000026626226662266226622662226626226
theorem start331 : test config stage 3 4 (start config) 331 base331 = true := by decide +kernel
theorem breach331 : L38.breach config base331 0x444400004040404040404040444400002ee2e22eee22ee22ee22ee222ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base332 : Nat := 0x44404044004040044000004004000062622266626266222222266222226226
theorem start332 : test config stage 3 4 (start config) 332 base332 = true := by decide +kernel
theorem bad332 : bad config 8 base332 = true := by decide +kernel

def base333 : Nat := 0x4004404004404040440000000044000022222266222266226262266262626226
theorem start333 : test config stage 3 4 (start config) 333 base333 = true := by decide +kernel
theorem bad333 : bad config 8 base333 = true := by decide +kernel

def base334 : Nat := 0x4444404000004040404000000404000026622266266266226622266266226226
theorem start334 : test config stage 3 4 (start config) 334 base334 = true := by decide +kernel
theorem bad334 : bad config 8 base334 = true := by decide +kernel

def base335 : Nat := 0x404404040404040000000004444000066222266662266222662266226626226
theorem start335 : test config stage 3 4 (start config) 335 base335 = true := by decide +kernel
theorem bad335 : bad config 8 base335 = true := by decide +kernel

def base336 : Nat := 0x4040440044004040000040044004000066226262626266226226222222226226
theorem start336 : test config stage 3 4 (start config) 336 base336 = true := by decide +kernel
theorem bad336 : bad config 8 base336 = true := by decide +kernel

def base337 : Nat := 0x440004404040404040040044000026626262222266222266222262626226
theorem start337 : test config stage 3 4 (start config) 337 base337 = true := by decide +kernel
theorem bad337 : bad config 8 base337 = true := by decide +kernel

def base338 : Nat := 0x440440000004040440040040404000022226262266266222626222266226226
theorem start338 : test config stage 3 4 (start config) 338 base338 = true := by decide +kernel
theorem bad338 : bad config 8 base338 = true := by decide +kernel

def base339 : Nat := 0x4400440040404040044040044444000062626262662266226666222226626226
theorem start339 : test config stage 3 4 (start config) 339 base339 = true := by decide +kernel
theorem bad339 : bad config 8 base339 = true := by decide +kernel

def base340 : Nat := 0x44044004040404000444004000026622222626266222266626222226226
theorem start340 : test config stage 3 4 (start config) 340 base340 = true := by decide +kernel
theorem bad340 : bad config 8 base340 = true := by decide +kernel

def base341 : Nat := 0x4040044004404040000000440044000066222222222266226226626262626226
theorem start341 : test config stage 3 4 (start config) 341 base341 = true := by decide +kernel
theorem bad341 : bad config 8 base341 = true := by decide +kernel

def base342 : Nat := 0x4400044000004040044000440404000062622222266266226666626266226226
theorem start342 : test config stage 3 4 (start config) 342 base342 = true := by decide +kernel
theorem bad342 : bad config 8 base342 = true := by decide +kernel

def base343 : Nat := 0x440044040404040440000444444000022222222662266222626626226626226
theorem start343 : test config stage 3 4 (start config) 343 base343 = true := by decide +kernel
theorem bad343 : bad config 8 base343 = true := by decide +kernel

def base344 : Nat := 0x440000044004040440004044004000022222662626266222626662222226226
theorem start344 : test config stage 3 4 (start config) 344 base344 = true := by decide +kernel
theorem bad344 : bad config 8 base344 = true := by decide +kernel

def base345 : Nat := 0x4400000004404040044004040044000062622662222266226666662262626226
theorem start345 : test config stage 3 4 (start config) 345 base345 = true := by decide +kernel
theorem bad345 : bad config 8 base345 = true := by decide +kernel

def base346 : Nat := 0x4040000000004040000004040404000066222662266266226226662266226226
theorem start346 : test config stage 3 4 (start config) 346 base346 = true := by decide +kernel
theorem breach346 : L38.breach config base346 0x404000000000404000000404040400006e222ee22ee2ee22e22eee22ee22e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base347 : Nat := 0x40404040404004044444000026622662662266222266662226626226
theorem start347 : test config stage 3 4 (start config) 347 base347 = true := by decide +kernel
theorem bad347 : bad config 8 base347 = true := by decide +kernel

def base348 : Nat := 0x4400404044004040044044444004000062626622626266226666266222226226
theorem start348 : test config stage 3 4 (start config) 348 base348 = true := by decide +kernel
theorem bad348 : bad config 8 base348 = true := by decide +kernel

def base349 : Nat := 0x440404004404040440044440044000022226622222266222626266262626226
theorem start349 : test config stage 3 4 (start config) 349 base349 = true := by decide +kernel
theorem bad349 : bad config 8 base349 = true := by decide +kernel

def base350 : Nat := 0x404000004040404044440404000026626622266266222266266266226226
theorem start350 : test config stage 3 4 (start config) 350 base350 = true := by decide +kernel
theorem bad350 : bad config 8 base350 = true := by decide +kernel

def base351 : Nat := 0x4040404040404040000044444444000066226622662266226226266226626226
theorem start351 : test config stage 3 4 (start config) 351 base351 = true := by decide +kernel
theorem breach351 : L38.breach config base351 0x404040404040404000004444444400006e22ee22ee22ee22e22e2ee22ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N22
