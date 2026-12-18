import Delta112.L41R13N26Data

namespace Binary73.Delta112.L41R13N26
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base352 : Nat := 0x4004044004404004000044444444000026622662266226622222222222222222
theorem start352 : test config stage 3 4 (start config) 352 base352 = true := by decide +kernel
theorem bad352 : bad config 8 base352 = true := by decide +kernel

def base353 : Nat := 0x44044044004004404044440404000066222662662226626262222262622222
theorem start353 : test config stage 3 4 (start config) 353 base353 = true := by decide +kernel
theorem bad353 : bad config 8 base353 = true := by decide +kernel

def base354 : Nat := 0x404044040404004440044440044000062622662626226626622222266222222
theorem start354 : test config stage 3 4 (start config) 354 base354 = true := by decide +kernel
theorem bad354 : bad config 8 base354 = true := by decide +kernel

def base355 : Nat := 0x4444044000004004044044444004000022222662222226622662222226622222
theorem start355 : test config stage 3 4 (start config) 355 base355 = true := by decide +kernel
theorem bad355 : bad config 8 base355 = true := by decide +kernel

def base356 : Nat := 0x44440004404004404004044444000066226622266226626262626222222222
theorem start356 : test config stage 3 4 (start config) 356 base356 = true := by decide +kernel
theorem bad356 : bad config 8 base356 = true := by decide +kernel

def base357 : Nat := 0x4004440044004004000004040404000026626622662226622222626262622222
theorem start357 : test config stage 3 4 (start config) 357 base357 = true := by decide +kernel
theorem bad357 : bad config 8 base357 = true := by decide +kernel

def base358 : Nat := 0x4444440040404004044004040044000022226622626226622662626266222222
theorem start358 : test config stage 3 4 (start config) 358 base358 = true := by decide +kernel
theorem bad358 : bad config 8 base358 = true := by decide +kernel

def base359 : Nat := 0x404440000004004440004044004000062626622222226626622626226622222
theorem start359 : test config stage 3 4 (start config) 359 base359 = true := by decide +kernel
theorem bad359 : bad config 8 base359 = true := by decide +kernel

def base360 : Nat := 0x404404004404004440000444444000062626262266226626622662222222222
theorem start360 : test config stage 3 4 (start config) 360 base360 = true := by decide +kernel
theorem bad360 : bad config 8 base360 = true := by decide +kernel

def base361 : Nat := 0x4444404044004004044000440404000022226262662226622662662262622222
theorem start361 : test config stage 3 4 (start config) 361 base361 = true := by decide +kernel
theorem bad361 : bad config 8 base361 = true := by decide +kernel

def base362 : Nat := 0x4004404040404004000000440044000026626262626226622222662266222222
theorem start362 : test config stage 3 4 (start config) 362 base362 = true := by decide +kernel
theorem bad362 : bad config 8 base362 = true := by decide +kernel

def base363 : Nat := 0x44404000004004404000444004000066226262222226626262662226622222
theorem start363 : test config stage 3 4 (start config) 363 base363 = true := by decide +kernel
theorem bad363 : bad config 8 base363 = true := by decide +kernel

def base364 : Nat := 0x4444000004404004044040044444000022222222266226622662266222222222
theorem start364 : test config stage 3 4 (start config) 364 base364 = true := by decide +kernel
theorem bad364 : bad config 8 base364 = true := by decide +kernel

def base365 : Nat := 0x404000044004004440040040404000062622222662226626622266262622222
theorem start365 : test config stage 3 4 (start config) 365 base365 = true := by decide +kernel
theorem bad365 : bad config 8 base365 = true := by decide +kernel

def base366 : Nat := 0x44000040404004404040040044000066222222626226626262266266222222
theorem start366 : test config stage 3 4 (start config) 366 base366 = true := by decide +kernel
theorem bad366 : bad config 8 base366 = true := by decide +kernel

def base367 : Nat := 0x4004000000004004000040044004000026622222222226622222266226622222
theorem start367 : test config stage 3 4 (start config) 367 base367 = true := by decide +kernel
theorem breach367 : L38.breach config base367 0x400400000000400400004004400400002ee2222222222ee222222ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

def base368 : Nat := 0x440044004404004000000004444000026626226266226626666222222222222
theorem start368 : test config stage 3 4 (start config) 368 base368 = true := by decide +kernel
theorem bad368 : bad config 8 base368 = true := by decide +kernel

def base369 : Nat := 0x4400044044004004404000000404000066226226662226622626222262622222
theorem start369 : test config stage 3 4 (start config) 369 base369 = true := by decide +kernel
theorem bad369 : bad config 8 base369 = true := by decide +kernel

def base370 : Nat := 0x4040044040404004440000000044000062626226626226622266222266222222
theorem start370 : test config stage 3 4 (start config) 370 base370 = true := by decide +kernel
theorem bad370 : bad config 8 base370 = true := by decide +kernel

def base371 : Nat := 0x44000004004044000004004000022226226222226626226222226622222
theorem start371 : test config stage 3 4 (start config) 371 base371 = true := by decide +kernel
theorem bad371 : bad config 8 base371 = true := by decide +kernel

def base372 : Nat := 0x4400440004404004404040404444000066222266266226622626626222222222
theorem start372 : test config stage 3 4 (start config) 372 base372 = true := by decide +kernel
theorem bad372 : bad config 8 base372 = true := by decide +kernel

def base373 : Nat := 0x440440044004004000040400404000026622266662226626666626262622222
theorem start373 : test config stage 3 4 (start config) 373 base373 = true := by decide +kernel
theorem bad373 : bad config 8 base373 = true := by decide +kernel

def base374 : Nat := 0x440040404004044040400044000022222266626226626226626266222222
theorem start374 : test config stage 3 4 (start config) 374 base374 = true := by decide +kernel
theorem bad374 : bad config 8 base374 = true := by decide +kernel

def base375 : Nat := 0x4040440000004004440040404004000062622266222226622266626226622222
theorem start375 : test config stage 3 4 (start config) 375 base375 = true := by decide +kernel
theorem bad375 : bad config 8 base375 = true := by decide +kernel

def base376 : Nat := 0x4040404004404004440044004444000062622626266226622266662222222222
theorem start376 : test config stage 3 4 (start config) 376 base376 = true := by decide +kernel
theorem bad376 : bad config 8 base376 = true := by decide +kernel

def base377 : Nat := 0x404044004004044044000404000022222626662226626226662262622222
theorem start377 : test config stage 3 4 (start config) 377 base377 = true := by decide +kernel
theorem bad377 : bad config 8 base377 = true := by decide +kernel

def base378 : Nat := 0x440404040404004000044000044000026622626626226626666662266222222
theorem start378 : test config stage 3 4 (start config) 378 base378 = true := by decide +kernel
theorem bad378 : bad config 8 base378 = true := by decide +kernel

def base379 : Nat := 0x4400404000004004404044004004000066222626222226622626662226622222
theorem start379 : test config stage 3 4 (start config) 379 base379 = true := by decide +kernel
theorem bad379 : bad config 8 base379 = true := by decide +kernel

def base380 : Nat := 0x4404004044004404444000022226666266226626226266222222222
theorem start380 : test config stage 3 4 (start config) 380 base380 = true := by decide +kernel
theorem bad380 : bad config 8 base380 = true := by decide +kernel

def base381 : Nat := 0x4040000044004004440004400404000062626666662226622266266262622222
theorem start381 : test config stage 3 4 (start config) 381 base381 = true := by decide +kernel
theorem bad381 : bad config 8 base381 = true := by decide +kernel

def base382 : Nat := 0x4400000040404004404004400044000066226666626226622626266266222222
theorem start382 : test config stage 3 4 (start config) 382 base382 = true := by decide +kernel
theorem bad382 : bad config 8 base382 = true := by decide +kernel

def base383 : Nat := 0x440000000004004000004404004000026626666222226626666266226622222
theorem start383 : test config stage 3 4 (start config) 383 base383 = true := by decide +kernel
theorem breach383 : L38.breach config base383 0x44000000000400400000440400400002ee2eeee22222ee2eeee2ee22ee2222a (0,[1, 2, 4, 8]) = true := by decide +kernel

end Binary73.Delta112.L41R13N26
