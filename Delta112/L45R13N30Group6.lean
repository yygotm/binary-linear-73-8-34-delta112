import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base384 : Nat := 0x440000000004004000004404004000022222662622622222662222222226226
theorem start384 : test config stage 3 4 (start config) 384 base384 = true := by decide +kernel
theorem bad384 : bad config 8 base384 = true := by decide +kernel

def base385 : Nat := 0x4400000040404004404004400044000062622662226622226622222262626226
theorem start385 : test config stage 3 4 (start config) 385 base385 = true := by decide +kernel
theorem bad385 : bad config 8 base385 = true := by decide +kernel

def base386 : Nat := 0x4040000044004004440004400404000066222662262622226262222266226226
theorem start386 : test config stage 3 4 (start config) 386 base386 = true := by decide +kernel
theorem bad386 : bad config 8 base386 = true := by decide +kernel

def base387 : Nat := 0x4404004044004404444000026622662666622222222222226626226
theorem start387 : test config stage 3 4 (start config) 387 base387 = true := by decide +kernel
theorem bad387 : bad config 8 base387 = true := by decide +kernel

def base388 : Nat := 0x4400404000004004404044004004000062626622622622226622626222226226
theorem start388 : test config stage 3 4 (start config) 388 base388 = true := by decide +kernel
theorem bad388 : bad config 8 base388 = true := by decide +kernel

def base389 : Nat := 0x440404040404004000044000044000022226622226622222662626262626226
theorem start389 : test config stage 3 4 (start config) 389 base389 = true := by decide +kernel
theorem bad389 : bad config 8 base389 = true := by decide +kernel

def base390 : Nat := 0x404044004004044044000404000026626622262622222222626266226226
theorem start390 : test config stage 3 4 (start config) 390 base390 = true := by decide +kernel
theorem bad390 : bad config 8 base390 = true := by decide +kernel

def base391 : Nat := 0x4040404004404004440044004444000066226622666622226262626226626226
theorem start391 : test config stage 3 4 (start config) 391 base391 = true := by decide +kernel
theorem bad391 : bad config 8 base391 = true := by decide +kernel

def base392 : Nat := 0x4040440000004004440040404004000066226262622622226262662222226226
theorem start392 : test config stage 3 4 (start config) 392 base392 = true := by decide +kernel
theorem bad392 : bad config 8 base392 = true := by decide +kernel

def base393 : Nat := 0x440040404004044040400044000026626262226622222222662262626226
theorem start393 : test config stage 3 4 (start config) 393 base393 = true := by decide +kernel
theorem bad393 : bad config 8 base393 = true := by decide +kernel

def base394 : Nat := 0x440440044004004000040400404000022226262262622222662662266226226
theorem start394 : test config stage 3 4 (start config) 394 base394 = true := by decide +kernel
theorem bad394 : bad config 8 base394 = true := by decide +kernel

def base395 : Nat := 0x4400440004404004404040404444000062626262666622226622662226626226
theorem start395 : test config stage 3 4 (start config) 395 base395 = true := by decide +kernel
theorem bad395 : bad config 8 base395 = true := by decide +kernel

def base396 : Nat := 0x44000004004044000004004000026622222622622222222266222226226
theorem start396 : test config stage 3 4 (start config) 396 base396 = true := by decide +kernel
theorem bad396 : bad config 8 base396 = true := by decide +kernel

def base397 : Nat := 0x4040044040404004440000000044000066222222226622226262266262626226
theorem start397 : test config stage 3 4 (start config) 397 base397 = true := by decide +kernel
theorem bad397 : bad config 8 base397 = true := by decide +kernel

def base398 : Nat := 0x4400044044004004404000000404000062622222262622226622266266226226
theorem start398 : test config stage 3 4 (start config) 398 base398 = true := by decide +kernel
theorem bad398 : bad config 8 base398 = true := by decide +kernel

def base399 : Nat := 0x440044004404004000000004444000022222222666622222662266226626226
theorem start399 : test config stage 3 4 (start config) 399 base399 = true := by decide +kernel
theorem bad399 : bad config 8 base399 = true := by decide +kernel

def base400 : Nat := 0x4004000000004004000040044004000022226226622622226226222222226226
theorem start400 : test config stage 3 4 (start config) 400 base400 = true := by decide +kernel

def plan400 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 37, 38, 41, 42, 44, 49, 50, 52, 56, 61, 62], [36, 40, 48],
  [(16, [1, 2, 4, 8]), (0, [3, 5, 9, 32]), (0, [3, 5, 17, 32]), (12, [3, 5, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout400 : covers 4 plan400.rows (plan400.seeds ++ plan400.free) = true := by decide +kernel
theorem count400 : 2^plan400.free.length = 8 := by decide +kernel

theorem part400at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan400 base400 j :=
  Or.inl (chunk_ok (packed := 0xc00c00000000c00c0000c00cc00c00002222e22ee22e2222e22e22222222e22e400400000880c00c0880c00c400400002222e22ee22e2222e22e22222222e22e400408800000c00c08804004c00c00002222e22ee22e2222e22e22222222e22ec00c08800880c00c00004004400400002222e22ee22e2222e22e22222222e22e40040880088040040000c00cc00c00002222e22ee22e2222e22e22222222e22ec00c0880000040040880c00c400400002222e22ee22e2222e22e22222222e22ec00c00000880400408804004c00c00002222e22ee22e2222e22e22222222e22e400400000000400400004004400400002222e22ee22e2222e22e22222222e22e) (by decide +kernel) j hl hr)

theorem seg400at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan400 base400 j := by
  exact part400at0 j (by omega) hr

def base401 : Nat := 0x44000040404004404040040044000062626226226622222266222262626226
theorem start401 : test config stage 3 4 (start config) 401 base401 = true := by decide +kernel
theorem bad401 : bad config 8 base401 = true := by decide +kernel

def base402 : Nat := 0x404000044004004440040040404000066226226262622222626222266226226
theorem start402 : test config stage 3 4 (start config) 402 base402 = true := by decide +kernel
theorem bad402 : bad config 8 base402 = true := by decide +kernel

def base403 : Nat := 0x4444000004404004044040044444000026626226666622226666222226626226
theorem start403 : test config stage 3 4 (start config) 403 base403 = true := by decide +kernel
theorem bad403 : bad config 8 base403 = true := by decide +kernel

def base404 : Nat := 0x44404000004004404000444004000062622266622622222266626222226226
theorem start404 : test config stage 3 4 (start config) 404 base404 = true := by decide +kernel
theorem bad404 : bad config 8 base404 = true := by decide +kernel

def base405 : Nat := 0x4004404040404004000000440044000022222266226622226226626262626226
theorem start405 : test config stage 3 4 (start config) 405 base405 = true := by decide +kernel
theorem bad405 : bad config 8 base405 = true := by decide +kernel

def base406 : Nat := 0x4444404044004004044000440404000026622266262622226666626266226226
theorem start406 : test config stage 3 4 (start config) 406 base406 = true := by decide +kernel
theorem bad406 : bad config 8 base406 = true := by decide +kernel

def base407 : Nat := 0x404404004404004440000444444000066222266666622222626626226626226
theorem start407 : test config stage 3 4 (start config) 407 base407 = true := by decide +kernel
theorem bad407 : bad config 8 base407 = true := by decide +kernel

def base408 : Nat := 0x404440000004004440004044004000066222626622622222626662222226226
theorem start408 : test config stage 3 4 (start config) 408 base408 = true := by decide +kernel
theorem bad408 : bad config 8 base408 = true := by decide +kernel

def base409 : Nat := 0x4444440040404004044004040044000026622626226622226666662262626226
theorem start409 : test config stage 3 4 (start config) 409 base409 = true := by decide +kernel
theorem bad409 : bad config 8 base409 = true := by decide +kernel

def base410 : Nat := 0x4004440044004004000004040404000022222626262622226226662266226226
theorem start410 : test config stage 3 4 (start config) 410 base410 = true := by decide +kernel
theorem bad410 : bad config 8 base410 = true := by decide +kernel

def base411 : Nat := 0x44440004404004404004044444000062622626666622222266662226626226
theorem start411 : test config stage 3 4 (start config) 411 base411 = true := by decide +kernel
theorem bad411 : bad config 8 base411 = true := by decide +kernel

def base412 : Nat := 0x4444044000004004044044444004000026626666622622226666266222226226
theorem start412 : test config stage 3 4 (start config) 412 base412 = true := by decide +kernel
theorem bad412 : bad config 8 base412 = true := by decide +kernel

def base413 : Nat := 0x404044040404004440044440044000066226666226622222626266262626226
theorem start413 : test config stage 3 4 (start config) 413 base413 = true := by decide +kernel
theorem bad413 : bad config 8 base413 = true := by decide +kernel

def base414 : Nat := 0x44044044004004404044440404000062626666262622222266266266226226
theorem start414 : test config stage 3 4 (start config) 414 base414 = true := by decide +kernel
theorem bad414 : bad config 8 base414 = true := by decide +kernel

def base415 : Nat := 0x4004044004404004000044444444000022226666666622226226266226626226
theorem start415 : test config stage 3 4 (start config) 415 base415 = true := by decide +kernel
theorem bad415 : bad config 8 base415 = true := by decide +kernel

def base416 : Nat := 0x4400404040400044000004404004000062626622226662622662222222226226
theorem start416 : test config stage 3 4 (start config) 416 base416 = true := by decide +kernel
theorem bad416 : bad config 8 base416 = true := by decide +kernel

def base417 : Nat := 0x440404000000044404004400044000022226622622662626622222262626226
theorem start417 : test config stage 3 4 (start config) 417 base417 = true := by decide +kernel
theorem bad417 : bad config 8 base417 = true := by decide +kernel

def base418 : Nat := 0x404004400044440004400404000026626622666662626262222266226226
theorem start418 : test config stage 3 4 (start config) 418 base418 = true := by decide +kernel
theorem bad418 : bad config 8 base418 = true := by decide +kernel

def base419 : Nat := 0x4040404044000044044004404444000066226622262662622222222226626226
theorem start419 : test config stage 3 4 (start config) 419 base419 = true := by decide +kernel
theorem bad419 : bad config 8 base419 = true := by decide +kernel

def base420 : Nat := 0x440000040400044404044004004000022222662226662626622626222226226
theorem start420 : test config stage 3 4 (start config) 420 base420 = true := by decide +kernel
theorem bad420 : bad config 8 base420 = true := by decide +kernel

def base421 : Nat := 0x4400000000000044000044000044000062622662622662622662626262626226
theorem start421 : test config stage 3 4 (start config) 421 base421 = true := by decide +kernel

def plan421 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 38, 39, 40, 41, 44, 50, 51, 52, 56, 60, 61], [36, 42],
  [(16, [1, 2, 4, 8]), (2, [1, 4, 10, 32]), (12, [1, 4, 16, 32]), (0, [1, 6, 18, 32]), (8, [4, 10, 16, 32]), (9, [4, 10, 16, 32]), (2, [1, 2, 4, 32]), (6, [2, 4, 16, 32]), (7, [2, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout421 : covers 4 plan421.rows (plan421.seeds ++ plan421.free) = true := by decide +kernel
theorem count421 : 2^plan421.free.length = 4 := by decide +kernel

theorem part421at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan421 base421 j :=
  Or.inl (chunk_ok (packed := 0x4c0000000000004c00004c00004c0000e2e22ee2e22ee2e22ee2e2e2e2e2e22e4c008800000000c488004c0000c40000e2e22ee2e22ee2e22ee2e2e2e2e2e22ec40088000000004c8800c400004c0000e2e22ee2e22ee2e22ee2e2e2e2e2e22ec4000000000000c40000c40000c40000e2e22ee2e22ee2e22ee2e2e2e2e2e22e) (by decide +kernel) j hl hr)

theorem seg421at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan421 base421 j := by
  exact part421at0 j (by omega) hr

def base422 : Nat := 0x4040000004400044044044000404000066222662666662622222626266226226
theorem start422 : test config stage 3 4 (start config) 422 base422 = true := by decide +kernel
theorem bad422 : bad config 8 base422 = true := by decide +kernel

def base423 : Nat := 0x44000044440044004444000026622662262662626262626226626226
theorem start423 : test config stage 3 4 (start config) 423 base423 = true := by decide +kernel
theorem bad423 : bad config 8 base423 = true := by decide +kernel

def base424 : Nat := 0x44040400044440040404004000026622222226662626262662222226226
theorem start424 : test config stage 3 4 (start config) 424 base424 = true := by decide +kernel
theorem bad424 : bad config 8 base424 = true := by decide +kernel

def base425 : Nat := 0x4040044000000044044040400044000066222222622662622222662262626226
theorem start425 : test config stage 3 4 (start config) 425 base425 = true := by decide +kernel
theorem bad425 : bad config 8 base425 = true := by decide +kernel

def base426 : Nat := 0x4400044004400044000040400404000062622222666662622662662266226226
theorem start426 : test config stage 3 4 (start config) 426 base426 = true := by decide +kernel
theorem bad426 : bad config 8 base426 = true := by decide +kernel

def base427 : Nat := 0x440044044000044404040404444000022222222262662626622662226626226
theorem start427 : test config stage 3 4 (start config) 427 base427 = true := by decide +kernel
theorem bad427 : bad config 8 base427 = true := by decide +kernel

def base428 : Nat := 0x4040440040400044044000004004000066226262226662622222266222226226
theorem start428 : test config stage 3 4 (start config) 428 base428 = true := by decide +kernel
theorem bad428 : bad config 8 base428 = true := by decide +kernel

def base429 : Nat := 0x440000000044440000000044000026626262622662626262266262626226
theorem start429 : test config stage 3 4 (start config) 429 base429 = true := by decide +kernel
theorem bad429 : bad config 8 base429 = true := by decide +kernel

def base430 : Nat := 0x440440004400044404000000404000022226262666662626622266266226226
theorem start430 : test config stage 3 4 (start config) 430 base430 = true := by decide +kernel
theorem bad430 : bad config 8 base430 = true := by decide +kernel

def base431 : Nat := 0x4400440044000044000000004444000062626262262662622662266226626226
theorem start431 : test config stage 3 4 (start config) 431 base431 = true := by decide +kernel
theorem bad431 : bad config 8 base431 = true := by decide +kernel

def base432 : Nat := 0x44404040400044000040044004000062622266226662626226222222226226
theorem start432 : test config stage 3 4 (start config) 432 base432 = true := by decide +kernel
theorem bad432 : bad config 8 base432 = true := by decide +kernel

def base433 : Nat := 0x4004404000000044404040040044000022222266622662622266222262626226
theorem start433 : test config stage 3 4 (start config) 433 base433 = true := by decide +kernel
theorem bad433 : bad config 8 base433 = true := by decide +kernel

def base434 : Nat := 0x4444404004400044440040040404000026622266666662622626222266226226
theorem start434 : test config stage 3 4 (start config) 434 base434 = true := by decide +kernel
theorem bad434 : bad config 8 base434 = true := by decide +kernel

def base435 : Nat := 0x404404044000044044040044444000066222266262662626666222226626226
theorem start435 : test config stage 3 4 (start config) 435 base435 = true := by decide +kernel
theorem bad435 : bad config 8 base435 = true := by decide +kernel

def base436 : Nat := 0x4004000040400044404000444004000022226226226662622266626222226226
theorem start436 : test config stage 3 4 (start config) 436 base436 = true := by decide +kernel
theorem bad436 : bad config 8 base436 = true := by decide +kernel

def base437 : Nat := 0x44000000000044000000440044000062626226622662626226626262626226
theorem start437 : test config stage 3 4 (start config) 437 base437 = true := by decide +kernel
theorem bad437 : bad config 8 base437 = true := by decide +kernel

def base438 : Nat := 0x404000004400044044000440404000066226226666662626666626266226226
theorem start438 : test config stage 3 4 (start config) 438 base438 = true := by decide +kernel
theorem bad438 : bad config 8 base438 = true := by decide +kernel

def base439 : Nat := 0x4444000044000044440000444444000026626226262662622626626226626226
theorem start439 : test config stage 3 4 (start config) 439 base439 = true := by decide +kernel
theorem bad439 : bad config 8 base439 = true := by decide +kernel

def base440 : Nat := 0x4444044040400044440004044004000026626666226662622626662222226226
theorem start440 : test config stage 3 4 (start config) 440 base440 = true := by decide +kernel
theorem bad440 : bad config 8 base440 = true := by decide +kernel

def base441 : Nat := 0x404044000000044044004040044000066226666622662626666662262626226
theorem start441 : test config stage 3 4 (start config) 441 base441 = true := by decide +kernel
theorem bad441 : bad config 8 base441 = true := by decide +kernel

def base442 : Nat := 0x44044004400044000004040404000062626666666662626226662266226226
theorem start442 : test config stage 3 4 (start config) 442 base442 = true := by decide +kernel
theorem bad442 : bad config 8 base442 = true := by decide +kernel

def base443 : Nat := 0x4004044044000044404004044444000022226666262662622266662226626226
theorem start443 : test config stage 3 4 (start config) 443 base443 = true := by decide +kernel
theorem bad443 : bad config 8 base443 = true := by decide +kernel

def base444 : Nat := 0x404440040400044044044444004000066222626226662626666266222226226
theorem start444 : test config stage 3 4 (start config) 444 base444 = true := by decide +kernel
theorem bad444 : bad config 8 base444 = true := by decide +kernel

def base445 : Nat := 0x4444440000000044440044440044000026622626622662622626266262626226
theorem start445 : test config stage 3 4 (start config) 445 base445 = true := by decide +kernel
theorem bad445 : bad config 8 base445 = true := by decide +kernel

def base446 : Nat := 0x4004440004400044404044440404000022222626666662622266266266226226
theorem start446 : test config stage 3 4 (start config) 446 base446 = true := by decide +kernel
theorem bad446 : bad config 8 base446 = true := by decide +kernel

def base447 : Nat := 0x44440044000044000044444444000062622626262662626226266226626226
theorem start447 : test config stage 3 4 (start config) 447 base447 = true := by decide +kernel
theorem bad447 : bad config 8 base447 = true := by decide +kernel

end Binary73.Delta112.L45R13N30
