import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base256 : Nat := 0x4004000000000440000004404004000022226226266222222662222222226226
theorem start256 : test config stage 3 4 (start config) 256 base256 = true := by decide +kernel

def plan256 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 37, 38, 40, 43, 44, 48, 51, 52, 56, 61, 62], [36, 41],
  [(16, [1, 2, 4, 8]), (1, [3, 4, 9, 32]), (1, [3, 4, 17, 32]), (5, [3, 5, 24, 32]), (5, [4, 9, 17, 32]), (6, [4, 9, 17, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 24, 32]), (2, [1, 4, 24, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (15, [1, 8, 16, 32])]⟩
theorem layout256 : covers 4 plan256.rows (plan256.seeds ++ plan256.free) = true := by decide +kernel
theorem count256 : 2^plan256.free.length = 4 := by decide +kernel

theorem part256at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan256 base256 j :=
  Or.inl (chunk_ok (packed := 0xc00c000000000cc000000cc0c00c00002222e22e2ee222222ee222222222e22e4004000008800cc008800cc0400400002222e22e2ee222222ee222222222e22ec00c00000880044008800440c00c00002222e22e2ee222222ee222222222e22e400400000000044000000440400400002222e22e2ee222222ee222222222e22e) (by decide +kernel) j hl hr)

theorem seg256at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan256 base256 j := by
  exact part256at0 j (by omega) hr

def base257 : Nat := 0x44000040400440404004400044000062626226662222226622222262626226
theorem start257 : test config stage 3 4 (start config) 257 base257 = true := by decide +kernel
theorem bad257 : bad config 8 base257 = true := by decide +kernel

def base258 : Nat := 0x404000044000440440004400404000066226226626222226262222266226226
theorem start258 : test config stage 3 4 (start config) 258 base258 = true := by decide +kernel
theorem bad258 : bad config 8 base258 = true := by decide +kernel

def base259 : Nat := 0x4444000004400440044004404444000026626226222222222222222226626226
theorem start259 : test config stage 3 4 (start config) 259 base259 = true := by decide +kernel
theorem bad259 : bad config 8 base259 = true := by decide +kernel

def base260 : Nat := 0x44404000000440404044004004000062622266266222226622626222226226
theorem start260 : test config stage 3 4 (start config) 260 base260 = true := by decide +kernel
theorem bad260 : bad config 8 base260 = true := by decide +kernel

def base261 : Nat := 0x4004404040400440000044000044000022222266662222222662626262626226
theorem start261 : test config stage 3 4 (start config) 261 base261 = true := by decide +kernel
theorem bad261 : bad config 8 base261 = true := by decide +kernel

def base262 : Nat := 0x4444404044000440044044000404000026622266626222222222626266226226
theorem start262 : test config stage 3 4 (start config) 262 base262 = true := by decide +kernel
theorem bad262 : bad config 8 base262 = true := by decide +kernel

def base263 : Nat := 0x404404004400440440044004444000066222266222222226262626226626226
theorem start263 : test config stage 3 4 (start config) 263 base263 = true := by decide +kernel
theorem bad263 : bad config 8 base263 = true := by decide +kernel

def base264 : Nat := 0x404440000000440440040404004000066222626266222226262662222226226
theorem start264 : test config stage 3 4 (start config) 264 base264 = true := by decide +kernel
theorem bad264 : bad config 8 base264 = true := by decide +kernel

def base265 : Nat := 0x4444440040400440044040400044000026622626662222222222662262626226
theorem start265 : test config stage 3 4 (start config) 265 base265 = true := by decide +kernel
theorem bad265 : bad config 8 base265 = true := by decide +kernel

def base266 : Nat := 0x4004440044000440000040400404000022222626626222222662662266226226
theorem start266 : test config stage 3 4 (start config) 266 base266 = true := by decide +kernel
theorem bad266 : bad config 8 base266 = true := by decide +kernel

def base267 : Nat := 0x44440004400440404040404444000062622626222222226622662226626226
theorem start267 : test config stage 3 4 (start config) 267 base267 = true := by decide +kernel
theorem bad267 : bad config 8 base267 = true := by decide +kernel

def base268 : Nat := 0x4444044000000440044000004004000026626666266222222222266222226226
theorem start268 : test config stage 3 4 (start config) 268 base268 = true := by decide +kernel
theorem bad268 : bad config 8 base268 = true := by decide +kernel

def base269 : Nat := 0x404044040400440440000000044000066226666662222226262266262626226
theorem start269 : test config stage 3 4 (start config) 269 base269 = true := by decide +kernel
theorem bad269 : bad config 8 base269 = true := by decide +kernel

def base270 : Nat := 0x44044044000440404000000404000062626666626222226622266266226226
theorem start270 : test config stage 3 4 (start config) 270 base270 = true := by decide +kernel
theorem bad270 : bad config 8 base270 = true := by decide +kernel

def base271 : Nat := 0x4004044004400440000000004444000022226666222222222662266226626226
theorem start271 : test config stage 3 4 (start config) 271 base271 = true := by decide +kernel
theorem bad271 : bad config 8 base271 = true := by decide +kernel

def base272 : Nat := 0x440000000000440000040044004000022222662266222226226222222226226
theorem start272 : test config stage 3 4 (start config) 272 base272 = true := by decide +kernel
theorem bad272 : bad config 8 base272 = true := by decide +kernel

def base273 : Nat := 0x4400000040400440404040040044000062622662662222222266222262626226
theorem start273 : test config stage 3 4 (start config) 273 base273 = true := by decide +kernel
theorem bad273 : bad config 8 base273 = true := by decide +kernel

def base274 : Nat := 0x4040000044000440440040040404000066222662626222222626222266226226
theorem start274 : test config stage 3 4 (start config) 274 base274 = true := by decide +kernel
theorem bad274 : bad config 8 base274 = true := by decide +kernel

def base275 : Nat := 0x4400440044040044444000026622662222222226666222226626226
theorem start275 : test config stage 3 4 (start config) 275 base275 = true := by decide +kernel
theorem bad275 : bad config 8 base275 = true := by decide +kernel

def base276 : Nat := 0x4400404000000440404000444004000062626622266222222266626222226226
theorem start276 : test config stage 3 4 (start config) 276 base276 = true := by decide +kernel
theorem bad276 : bad config 8 base276 = true := by decide +kernel

def base277 : Nat := 0x440404040400440000000440044000022226622662222226226626262626226
theorem start277 : test config stage 3 4 (start config) 277 base277 = true := by decide +kernel
theorem bad277 : bad config 8 base277 = true := by decide +kernel

def base278 : Nat := 0x404044000440044000440404000026626622626222226666626266226226
theorem start278 : test config stage 3 4 (start config) 278 base278 = true := by decide +kernel
theorem bad278 : bad config 8 base278 = true := by decide +kernel

def base279 : Nat := 0x4040404004400440440000444444000066226622222222222626626226626226
theorem start279 : test config stage 3 4 (start config) 279 base279 = true := by decide +kernel
theorem bad279 : bad config 8 base279 = true := by decide +kernel

def base280 : Nat := 0x4040440000000440440004044004000066226262266222222626662222226226
theorem start280 : test config stage 3 4 (start config) 280 base280 = true := by decide +kernel
theorem bad280 : bad config 8 base280 = true := by decide +kernel

def base281 : Nat := 0x440040400440044004040044000026626262662222226666662262626226
theorem start281 : test config stage 3 4 (start config) 281 base281 = true := by decide +kernel
theorem bad281 : bad config 8 base281 = true := by decide +kernel

def base282 : Nat := 0x440440044000440000004040404000022226262626222226226662266226226
theorem start282 : test config stage 3 4 (start config) 282 base282 = true := by decide +kernel
theorem bad282 : bad config 8 base282 = true := by decide +kernel

def base283 : Nat := 0x4400440004400440404004044444000062626262222222222266662226626226
theorem start283 : test config stage 3 4 (start config) 283 base283 = true := by decide +kernel
theorem bad283 : bad config 8 base283 = true := by decide +kernel

def base284 : Nat := 0x44000000440044044444004000026622222266222226666266222226226
theorem start284 : test config stage 3 4 (start config) 284 base284 = true := by decide +kernel
theorem bad284 : bad config 8 base284 = true := by decide +kernel

def base285 : Nat := 0x4040044040400440440044440044000066222222662222222626266262626226
theorem start285 : test config stage 3 4 (start config) 285 base285 = true := by decide +kernel
theorem bad285 : bad config 8 base285 = true := by decide +kernel

def base286 : Nat := 0x4400044044000440404044440404000062622222626222222266266266226226
theorem start286 : test config stage 3 4 (start config) 286 base286 = true := by decide +kernel
theorem bad286 : bad config 8 base286 = true := by decide +kernel

def base287 : Nat := 0x440044004400440000044444444000022222222222222226226266226626226
theorem start287 : test config stage 3 4 (start config) 287 base287 = true := by decide +kernel
theorem bad287 : bad config 8 base287 = true := by decide +kernel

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
theorem bad293 : bad config 8 base293 = true := by decide +kernel

def base294 : Nat := 0x404000004404400044044000404000066226226222262622222626266226226
theorem start294 : test config stage 3 4 (start config) 294 base294 = true := by decide +kernel
theorem bad294 : bad config 8 base294 = true := by decide +kernel

def base295 : Nat := 0x4444000044004400440044004444000026626226626262626262626226626226
theorem start295 : test config stage 3 4 (start config) 295 base295 = true := by decide +kernel
theorem bad295 : bad config 8 base295 = true := by decide +kernel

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

def plan309 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 38, 39, 42, 43, 44, 48, 49, 52, 56, 60, 61], [36, 50],
  [(16, [1, 2, 4, 8]), (2, [1, 4, 18, 32]), (6, [1, 4, 26, 32]), (0, [1, 6, 10, 32]), (16, [4, 8, 18, 32]), (17, [4, 8, 18, 32]), (2, [1, 2, 4, 32]), (6, [2, 4, 8, 32]), (7, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout309 : covers 4 plan309.rows (plan309.seeds ++ plan309.free) = true := by decide +kernel
theorem count309 : 2^plan309.free.length = 4 := by decide +kernel

theorem part309at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan309 base309 j :=
  Or.inl (chunk_ok (packed := 0x4c00000000004c000000004c004c0000e2e22ee22ee2e2e2e22ee2e2e2e2e22e4c00880088004c00000000c400c40000e2e22ee22ee2e2e2e22ee2e2e2e2e22ec40088008800c4000000004c004c0000e2e22ee22ee2e2e2e22ee2e2e2e2e22ec40000000000c400000000c400c40000e2e22ee22ee2e2e2e22ee2e2e2e2e22e) (by decide +kernel) j hl hr)

theorem seg309at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan309 base309 j := by
  exact part309at0 j (by omega) hr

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
theorem bad319 : bad config 8 base319 = true := by decide +kernel

end Binary73.Delta112.L45R13N30
