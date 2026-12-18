import Delta112.L42R8N30Group1

namespace Binary73.Delta112.L42R8N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part31at320 (j : Nat) (hl : 320 ≤ j) (hr : j < 320 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22e262eeae200444400262eeae200444400cccc00002ee2e22e4cc400002ee2e22eae2eeae280c44400ae2eeae280c444004cc400002ee2e22e4c4c00002ee2e22e262eeae280c44400262eeae280c444004c4c00002ee2e22ecc4400002ee2e22eae2eeae200444400ae2eeae200444400cc4400002ee2e22e44cc00002ee2e22eae2eeae200444400ae2eeae20044440044cc00002ee2e22ec4c400002ee2e22e262eeae280c44400262eeae280c44400c4c400002ee2e22ec44c00002ee2e22eae2eeae280c44400ae2eeae280c44400c44c00002ee2e22e444400002ee2e22e262eeae200444400262eeae200444400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at328 (j : Nat) (hl : 328 ≤ j) (hr : j < 328 + 8) :
    Dead config plan31 base31 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44cc88002ee2e22e2e2e6ae280ccc4002e2e6ae280444c00444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4c488002ee2e22ea62e6ae2004cc400a62e6ae200c44c00c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc44c88002ee2e22e2e2e6ae2004cc4002e2e6ae200c44c00c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x444488002ee2e22ea62e6ae280ccc400a62e6ae280444c0044cc00002ee2e22e, [23, 39, 58, 59, 63], 0x100000000000000000000001000000000001000008001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0xcccc88002ee2e22ea62e6ae280ccc400a62e6ae280444c00cc4400002ee2e22e, [23, 39, 58, 59, 63], 0x1040200000040000000000040000000000000000000004, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4cc488002ee2e22e2e2e6ae2004cc4002e2e6ae200c44c004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c4c88002ee2e22ea62e6ae2004cc400a62e6ae200c44c004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc4488002ee2e22e2e2e6ae280ccc4002e2e6ae280444c00cccc00002ee2e22e, by decide +kernel⟩

theorem part31at336 (j : Nat) (hl : 336 ≤ j) (hr : j < 336 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22ea62e6ae28044c400a62e6ae28044c400cccc00002ee2e22e4cc400002ee2e22e2e2e6ae200c4c4002e2e6ae200c4c4004cc400002ee2e22e4c4c00002ee2e22ea62e6ae200c4c400a62e6ae200c4c4004c4c00002ee2e22ecc4400002ee2e22e2e2e6ae28044c4002e2e6ae28044c400cc4400002ee2e22e44cc00002ee2e22e2e2e6ae28044c4002e2e6ae28044c40044cc00002ee2e22ec4c400002ee2e22ea62e6ae200c4c400a62e6ae200c4c400c4c400002ee2e22ec44c00002ee2e22e2e2e6ae200c4c4002e2e6ae200c4c400c44c00002ee2e22e444400002ee2e22ea62e6ae28044c400a62e6ae28044c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at344 (j : Nat) (hl : 344 ≤ j) (hr : j < 344 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcc4488002ee2e22eae2eeae200cc4400ae2eeae20044cc00cccc00002ee2e22e4c4c88002ee2e22e262eeae2804c4400262eeae280c4cc004cc400002ee2e22e4cc488002ee2e22eae2eeae2804c4400ae2eeae280c4cc004c4c00002ee2e22ecccc88002ee2e22e262eeae200cc4400262eeae20044cc00cc4400002ee2e22e444488002ee2e22e262eeae200cc4400262eeae20044cc0044cc00002ee2e22ec44c88002ee2e22eae2eeae2804c4400ae2eeae280c4cc00c4c400002ee2e22ec4c488002ee2e22e262eeae2804c4400262eeae280c4cc00c44c00002ee2e22e44cc88002ee2e22eae2eeae200cc4400ae2eeae20044cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at352 (j : Nat) (hl : 352 ≤ j) (hr : j < 352 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22eae2eeae200cc4400ae2eeae200cc4400cccc00002ee2e22e4cc400002ee2e22e262eeae2804c4400262eeae2804c44004cc400002ee2e22e4c4c00002ee2e22eae2eeae2804c4400ae2eeae2804c44004c4c00002ee2e22ecc4400002ee2e22e262eeae200cc4400262eeae200cc4400cc4400002ee2e22e44cc00002ee2e22e262eeae200cc4400262eeae200cc440044cc00002ee2e22ec4c400002ee2e22eae2eeae2804c4400ae2eeae2804c4400c4c400002ee2e22ec44c00002ee2e22e262eeae2804c4400262eeae2804c4400c44c00002ee2e22e444400002ee2e22eae2eeae200cc4400ae2eeae200cc4400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at360 (j : Nat) (hl : 360 ≤ j) (hr : j < 360 + 8) :
    Dead config plan31 base31 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x44cc88002ee2e22ea62e6ae28044c400a62e6ae280cc4c00444400002ee2e22e, [23, 39, 58, 59, 63], 0x100000000000000000000001000000000001000008001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4c488002ee2e22e2e2e6ae200c4c4002e2e6ae2004c4c00c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc44c88002ee2e22ea62e6ae200c4c400a62e6ae2004c4c00c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x444488002ee2e22e2e2e6ae28044c4002e2e6ae280cc4c0044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcccc88002ee2e22e2e2e6ae28044c4002e2e6ae280cc4c00cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4cc488002ee2e22ea62e6ae200c4c400a62e6ae2004c4c004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c4c88002ee2e22e2e2e6ae200c4c4002e2e6ae2004c4c004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc4488002ee2e22ea62e6ae28044c400a62e6ae280cc4c00cccc00002ee2e22e, [23, 39, 58, 59, 63], 0x1040200000040000000000040000000000000000000004, by decide +kernel, by decide +kernel⟩

theorem part31at368 (j : Nat) (hl : 368 ≤ j) (hr : j < 368 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22e2e2e6ae280ccc4002e2e6ae280ccc400cccc00002ee2e22e4cc400002ee2e22ea62e6ae2004cc400a62e6ae2004cc4004cc400002ee2e22e4c4c00002ee2e22e2e2e6ae2004cc4002e2e6ae2004cc4004c4c00002ee2e22ecc4400002ee2e22ea62e6ae280ccc400a62e6ae280ccc400cc4400002ee2e22e44cc00002ee2e22ea62e6ae280ccc400a62e6ae280ccc40044cc00002ee2e22ec4c400002ee2e22e2e2e6ae2004cc4002e2e6ae2004cc400c4c400002ee2e22ec44c00002ee2e22ea62e6ae2004cc400a62e6ae2004cc400c44c00002ee2e22e444400002ee2e22e2e2e6ae280ccc4002e2e6ae280ccc400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at376 (j : Nat) (hl : 376 ≤ j) (hr : j < 376 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcc4488002ee2e22e262eeae200444400262eeae200cccc00cccc00002ee2e22e4c4c88002ee2e22eae2eeae280c44400ae2eeae2804ccc004cc400002ee2e22e4cc488002ee2e22e262eeae280c44400262eeae2804ccc004c4c00002ee2e22ecccc88002ee2e22eae2eeae200444400ae2eeae200cccc00cc4400002ee2e22e444488002ee2e22eae2eeae200444400ae2eeae200cccc0044cc00002ee2e22ec44c88002ee2e22e262eeae280c44400262eeae2804ccc00c4c400002ee2e22ec4c488002ee2e22eae2eeae280c44400ae2eeae2804ccc00c44c00002ee2e22e44cc88002ee2e22e262eeae200444400262eeae200cccc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem seg31at320 (j : Nat) (hl : 320 ≤ j) (hr : j < 384) :
    Dead config plan31 base31 j := by
  by_cases b320 : j < 328
  · exact part31at320 j (by omega) b320
  by_cases b328 : j < 336
  · exact part31at328 j (by omega) b328
  by_cases b336 : j < 344
  · exact part31at336 j (by omega) b336
  by_cases b344 : j < 352
  · exact part31at344 j (by omega) b344
  by_cases b352 : j < 360
  · exact part31at352 j (by omega) b352
  by_cases b360 : j < 368
  · exact part31at360 j (by omega) b360
  by_cases b368 : j < 376
  · exact part31at368 j (by omega) b368
  exact part31at376 j (by omega) hr

end Binary73.Delta112.L42R8N30
