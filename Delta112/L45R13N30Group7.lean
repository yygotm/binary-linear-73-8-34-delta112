import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base448 : Nat := 0x4040440044000404000004404004000066226262262666222662222222226226
theorem start448 : test config stage 3 4 (start config) 448 base448 = true := by decide +kernel
theorem bad448 : bad config 8 base448 = true := by decide +kernel

def base449 : Nat := 0x440004400404404004400044000026626262666666226622222262626226
theorem start449 : test config stage 3 4 (start config) 449 base449 = true := by decide +kernel
theorem bad449 : bad config 8 base449 = true := by decide +kernel

def base450 : Nat := 0x440440000000404440004400404000022226262622666226262222266226226
theorem start450 : test config stage 3 4 (start config) 450 base450 = true := by decide +kernel
theorem bad450 : bad config 8 base450 = true := by decide +kernel

def base451 : Nat := 0x4400440040400404044004404444000062626262226666222222222226626226
theorem start451 : test config stage 3 4 (start config) 451 base451 = true := by decide +kernel
theorem bad451 : bad config 8 base451 = true := by decide +kernel

def base452 : Nat := 0x44044000404404044004004000026622222262666226622626222226226
theorem start452 : test config stage 3 4 (start config) 452 base452 = true := by decide +kernel
theorem bad452 : bad config 8 base452 = true := by decide +kernel

def base453 : Nat := 0x4040044004400404000044000044000066222222666666222662626262626226
theorem start453 : test config stage 3 4 (start config) 453 base453 = true := by decide +kernel
theorem bad453 : bad config 8 base453 = true := by decide +kernel

def base454 : Nat := 0x4400044000000404044044000404000062622222622666222222626266226226
theorem start454 : test config stage 3 4 (start config) 454 base454 = true := by decide +kernel
theorem bad454 : bad config 8 base454 = true := by decide +kernel

def base455 : Nat := 0x440044040400404440044004444000022222222226666226262626226626226
theorem start455 : test config stage 3 4 (start config) 455 base455 = true := by decide +kernel
theorem bad455 : bad config 8 base455 = true := by decide +kernel

def base456 : Nat := 0x440000044000404440040404004000022222662262666226262662222226226
theorem start456 : test config stage 3 4 (start config) 456 base456 = true := by decide +kernel
theorem bad456 : bad config 8 base456 = true := by decide +kernel

def base457 : Nat := 0x4400000004400404044040400044000062622662666666222222662262626226
theorem start457 : test config stage 3 4 (start config) 457 base457 = true := by decide +kernel
theorem bad457 : bad config 8 base457 = true := by decide +kernel

def base458 : Nat := 0x4040000000000404000040400404000066222662622666222662662266226226
theorem start458 : test config stage 3 4 (start config) 458 base458 = true := by decide +kernel

def plan458 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 37, 39, 40, 42, 44, 49, 51, 52, 56, 60, 62], [36, 41],
  [(16, [1, 2, 4, 8]), (1, [2, 4, 9, 32]), (12, [2, 4, 16, 32]), (0, [2, 5, 17, 32]), (8, [4, 9, 16, 32]), (10, [4, 9, 16, 32]), (1, [1, 2, 4, 32]), (5, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout458 : covers 4 plan458.rows (plan458.seeds ++ plan458.free) = true := by decide +kernel
theorem count458 : 2^plan458.free.length = 4 := by decide +kernel

theorem part458at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan458 base458 j :=
  Or.inl (chunk_ok (packed := 0x40c000000000040c000040c0040c0000ee222ee2e22eee222ee2ee22ee22e22e40c0808000000c04808040c00c040000ee222ee2e22eee222ee2ee22ee22e22ec04080800000040c8080c040040c0000ee222ee2e22eee222ee2ee22ee22e22ec040000000000c040000c0400c040000ee222ee2e22eee222ee2ee22ee22e22e) (by decide +kernel) j hl hr)

theorem seg458at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan458 base458 j := by
  exact part458at0 j (by omega) hr

def base459 : Nat := 0x40400404404040404444000026622662226666226622662226626226
theorem start459 : test config stage 3 4 (start config) 459 base459 = true := by decide +kernel
theorem bad459 : bad config 8 base459 = true := by decide +kernel

def base460 : Nat := 0x4400404044000404044000004004000062626622262666222222266222226226
theorem start460 : test config stage 3 4 (start config) 460 base460 = true := by decide +kernel
theorem bad460 : bad config 8 base460 = true := by decide +kernel

def base461 : Nat := 0x440404004400404440000000044000022226622666666226262266262626226
theorem start461 : test config stage 3 4 (start config) 461 base461 = true := by decide +kernel
theorem bad461 : bad config 8 base461 = true := by decide +kernel

def base462 : Nat := 0x404000000404404000000404000026626622622666226622266266226226
theorem start462 : test config stage 3 4 (start config) 462 base462 = true := by decide +kernel
theorem bad462 : bad config 8 base462 = true := by decide +kernel

def base463 : Nat := 0x4040404040400404000000004444000066226622226666222662266226626226
theorem start463 : test config stage 3 4 (start config) 463 base463 = true := by decide +kernel
theorem bad463 : bad config 8 base463 = true := by decide +kernel

def base464 : Nat := 0x404440044000404000040044004000066222626262666226226222222226226
theorem start464 : test config stage 3 4 (start config) 464 base464 = true := by decide +kernel
theorem bad464 : bad config 8 base464 = true := by decide +kernel

def base465 : Nat := 0x4444440004400404404040040044000026622626666666222266222262626226
theorem start465 : test config stage 3 4 (start config) 465 base465 = true := by decide +kernel
theorem bad465 : bad config 8 base465 = true := by decide +kernel

def base466 : Nat := 0x4004440000000404440040040404000022222626622666222626222266226226
theorem start466 : test config stage 3 4 (start config) 466 base466 = true := by decide +kernel
theorem bad466 : bad config 8 base466 = true := by decide +kernel

def base467 : Nat := 0x44440040400404044040044444000062622626226666226666222226626226
theorem start467 : test config stage 3 4 (start config) 467 base467 = true := by decide +kernel
theorem bad467 : bad config 8 base467 = true := by decide +kernel

def base468 : Nat := 0x4444044044000404404000444004000026626666262666222266626222226226
theorem start468 : test config stage 3 4 (start config) 468 base468 = true := by decide +kernel
theorem bad468 : bad config 8 base468 = true := by decide +kernel

def base469 : Nat := 0x404044004400404000000440044000066226666666666226226626262626226
theorem start469 : test config stage 3 4 (start config) 469 base469 = true := by decide +kernel
theorem bad469 : bad config 8 base469 = true := by decide +kernel

def base470 : Nat := 0x44044000000404044000440404000062626666622666226666626266226226
theorem start470 : test config stage 3 4 (start config) 470 base470 = true := by decide +kernel
theorem bad470 : bad config 8 base470 = true := by decide +kernel

def base471 : Nat := 0x4004044040400404440000444444000022226666226666222626626226626226
theorem start471 : test config stage 3 4 (start config) 471 base471 = true := by decide +kernel
theorem bad471 : bad config 8 base471 = true := by decide +kernel

def base472 : Nat := 0x4004000044000404440004044004000022226226262666222626662222226226
theorem start472 : test config stage 3 4 (start config) 472 base472 = true := by decide +kernel
theorem bad472 : bad config 8 base472 = true := by decide +kernel

def base473 : Nat := 0x44000004400404044004040044000062626226666666226666662262626226
theorem start473 : test config stage 3 4 (start config) 473 base473 = true := by decide +kernel
theorem bad473 : bad config 8 base473 = true := by decide +kernel

def base474 : Nat := 0x404000000000404000004040404000066226226622666226226662266226226
theorem start474 : test config stage 3 4 (start config) 474 base474 = true := by decide +kernel
theorem bad474 : bad config 8 base474 = true := by decide +kernel

def base475 : Nat := 0x4444000040400404404004044444000026626226226666222266662226626226
theorem start475 : test config stage 3 4 (start config) 475 base475 = true := by decide +kernel
theorem bad475 : bad config 8 base475 = true := by decide +kernel

def base476 : Nat := 0x44404044000404044044444004000062622266262666226666266222226226
theorem start476 : test config stage 3 4 (start config) 476 base476 = true := by decide +kernel
theorem bad476 : bad config 8 base476 = true := by decide +kernel

def base477 : Nat := 0x4004404004400404440044440044000022222266666666222626266262626226
theorem start477 : test config stage 3 4 (start config) 477 base477 = true := by decide +kernel
theorem bad477 : bad config 8 base477 = true := by decide +kernel

def base478 : Nat := 0x4444404000000404404044440404000026622266622666222266266266226226
theorem start478 : test config stage 3 4 (start config) 478 base478 = true := by decide +kernel
theorem bad478 : bad config 8 base478 = true := by decide +kernel

def base479 : Nat := 0x404404040400404000044444444000066222266226666226226266226626226
theorem start479 : test config stage 3 4 (start config) 479 base479 = true := by decide +kernel
theorem bad479 : bad config 8 base479 = true := by decide +kernel

def base480 : Nat := 0x44004404444000004404004000026622222666626622662222222226226
theorem start480 : test config stage 3 4 (start config) 480 base480 = true := by decide +kernel
theorem bad480 : bad config 8 base480 = true := by decide +kernel

def base481 : Nat := 0x4040044044004444404004400044000066222222262626626622222262626226
theorem start481 : test config stage 3 4 (start config) 481 base481 = true := by decide +kernel
theorem bad481 : bad config 8 base481 = true := by decide +kernel

def base482 : Nat := 0x4400044040404444440004400404000062622222226626626262222266226226
theorem start482 : test config stage 3 4 (start config) 482 base482 = true := by decide +kernel
theorem bad482 : bad config 8 base482 = true := by decide +kernel

def base483 : Nat := 0x440044000004444044004404444000022222222622626622222222226626226
theorem start483 : test config stage 3 4 (start config) 483 base483 = true := by decide +kernel
theorem bad483 : bad config 8 base483 = true := by decide +kernel

def base484 : Nat := 0x4040440004404444404044004004000066226262666626626622626222226226
theorem start484 : test config stage 3 4 (start config) 484 base484 = true := by decide +kernel
theorem bad484 : bad config 8 base484 = true := by decide +kernel

def base485 : Nat := 0x440044004444000044000044000026626262262626622662626262626226
theorem start485 : test config stage 3 4 (start config) 485 base485 = true := by decide +kernel
theorem bad485 : bad config 8 base485 = true := by decide +kernel

def base486 : Nat := 0x440440040404444044044000404000022226262226626622222626266226226
theorem start486 : test config stage 3 4 (start config) 486 base486 = true := by decide +kernel
theorem bad486 : bad config 8 base486 = true := by decide +kernel

def base487 : Nat := 0x4400440000004444440044004444000062626262622626626262626226626226
theorem start487 : test config stage 3 4 (start config) 487 base487 = true := by decide +kernel
theorem bad487 : bad config 8 base487 = true := by decide +kernel

def base488 : Nat := 0x4400404004404444440040404004000062626622666626626262662222226226
theorem start488 : test config stage 3 4 (start config) 488 base488 = true := by decide +kernel
theorem bad488 : bad config 8 base488 = true := by decide +kernel

def base489 : Nat := 0x440404044004444044040400044000022226622262626622222662262626226
theorem start489 : test config stage 3 4 (start config) 489 base489 = true := by decide +kernel
theorem bad489 : bad config 8 base489 = true := by decide +kernel

def base490 : Nat := 0x404040404444000040400404000026626622226626622662662266226226
theorem start490 : test config stage 3 4 (start config) 490 base490 = true := by decide +kernel
theorem bad490 : bad config 8 base490 = true := by decide +kernel

def base491 : Nat := 0x4040404000004444404040404444000066226622622626626622662226626226
theorem start491 : test config stage 3 4 (start config) 491 base491 = true := by decide +kernel
theorem bad491 : bad config 8 base491 = true := by decide +kernel

def base492 : Nat := 0x440000004404444044000004004000022222662666626622222266222226226
theorem start492 : test config stage 3 4 (start config) 492 base492 = true := by decide +kernel
theorem bad492 : bad config 8 base492 = true := by decide +kernel

def base493 : Nat := 0x4400000044004444440000000044000062622662262626626262266262626226
theorem start493 : test config stage 3 4 (start config) 493 base493 = true := by decide +kernel
theorem bad493 : bad config 8 base493 = true := by decide +kernel

def base494 : Nat := 0x4040000040404444404000000404000066222662226626626622266266226226
theorem start494 : test config stage 3 4 (start config) 494 base494 = true := by decide +kernel
theorem bad494 : bad config 8 base494 = true := by decide +kernel

def base495 : Nat := 0x4444000000004444000026622662622626622662266226626226
theorem start495 : test config stage 3 4 (start config) 495 base495 = true := by decide +kernel
theorem bad495 : bad config 8 base495 = true := by decide +kernel

def base496 : Nat := 0x4444044004404444000040044004000026626666666626626226222222226226
theorem start496 : test config stage 3 4 (start config) 496 base496 = true := by decide +kernel
theorem bad496 : bad config 8 base496 = true := by decide +kernel

def base497 : Nat := 0x404044044004444404040040044000066226666262626622266222262626226
theorem start497 : test config stage 3 4 (start config) 497 base497 = true := by decide +kernel
theorem bad497 : bad config 8 base497 = true := by decide +kernel

def base498 : Nat := 0x44044040404444440040040404000062626666226626622626222266226226
theorem start498 : test config stage 3 4 (start config) 498 base498 = true := by decide +kernel
theorem bad498 : bad config 8 base498 = true := by decide +kernel

def base499 : Nat := 0x4004044000004444044040044444000022226666622626626666222226626226
theorem start499 : test config stage 3 4 (start config) 499 base499 = true := by decide +kernel
theorem bad499 : bad config 8 base499 = true := by decide +kernel

def base500 : Nat := 0x404440004404444404000444004000066222626666626622266626222226226
theorem start500 : test config stage 3 4 (start config) 500 base500 = true := by decide +kernel
theorem bad500 : bad config 8 base500 = true := by decide +kernel

def base501 : Nat := 0x4444440044004444000000440044000026622626262626626226626262626226
theorem start501 : test config stage 3 4 (start config) 501 base501 = true := by decide +kernel
theorem bad501 : bad config 8 base501 = true := by decide +kernel

def base502 : Nat := 0x4004440040404444044000440404000022222626226626626666626266226226
theorem start502 : test config stage 3 4 (start config) 502 base502 = true := by decide +kernel
theorem bad502 : bad config 8 base502 = true := by decide +kernel

def base503 : Nat := 0x44440000004444440000444444000062622626622626622626626226626226
theorem start503 : test config stage 3 4 (start config) 503 base503 = true := by decide +kernel
theorem bad503 : bad config 8 base503 = true := by decide +kernel

def base504 : Nat := 0x44404004404444440004044004000062622266666626622626662222226226
theorem start504 : test config stage 3 4 (start config) 504 base504 = true := by decide +kernel
theorem bad504 : bad config 8 base504 = true := by decide +kernel

def base505 : Nat := 0x4004404044004444044004040044000022222266262626626666662262626226
theorem start505 : test config stage 3 4 (start config) 505 base505 = true := by decide +kernel
theorem bad505 : bad config 8 base505 = true := by decide +kernel

def base506 : Nat := 0x4444404040404444000004040404000026622266226626626226662266226226
theorem start506 : test config stage 3 4 (start config) 506 base506 = true := by decide +kernel
theorem bad506 : bad config 8 base506 = true := by decide +kernel

def base507 : Nat := 0x404404000004444404004044444000066222266622626622266662226626226
theorem start507 : test config stage 3 4 (start config) 507 base507 = true := by decide +kernel
theorem bad507 : bad config 8 base507 = true := by decide +kernel

def base508 : Nat := 0x4004000004404444044044444004000022226226666626626666266222226226
theorem start508 : test config stage 3 4 (start config) 508 base508 = true := by decide +kernel
theorem bad508 : bad config 8 base508 = true := by decide +kernel

def base509 : Nat := 0x44000044004444440044440044000062626226262626622626266262626226
theorem start509 : test config stage 3 4 (start config) 509 base509 = true := by decide +kernel
theorem bad509 : bad config 8 base509 = true := by decide +kernel

def base510 : Nat := 0x404000040404444404044440404000066226226226626622266266266226226
theorem start510 : test config stage 3 4 (start config) 510 base510 = true := by decide +kernel
theorem bad510 : bad config 8 base510 = true := by decide +kernel

def base511 : Nat := 0x4444000000004444000044444444000026626226622626626226266226626226
theorem start511 : test config stage 3 4 (start config) 511 base511 = true := by decide +kernel

def plan511 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 44, 52, 56], [36, 37, 38, 40, 41, 42, 48, 49, 50],
  [(16, [1, 2, 4, 8]), (0, [1, 2, 4, 32]), (0, [1, 4, 8, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [4, 8, 16, 32]), (0, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout511 : covers 4 plan511.rows (plan511.seeds ++ plan511.free) = true := by decide +kernel
theorem count511 : 2^plan511.free.length = 512 := by decide +kernel

end Binary73.Delta112.L45R13N30
