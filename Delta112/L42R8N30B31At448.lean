import Delta112.L42R8N30Group1

namespace Binary73.Delta112.L42R8N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part31at448 (j : Nat) (hl : 448 ≤ j) (hr : j < 448 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcc4488002ee2e22e262eeae200cccc00262eeae200444400cccc00002ee2e22e4c4c88002ee2e22eae2eeae2804ccc00ae2eeae280c444004cc400002ee2e22e4cc488002ee2e22e262eeae2804ccc00262eeae280c444004c4c00002ee2e22ecccc88002ee2e22eae2eeae200cccc00ae2eeae200444400cc4400002ee2e22e444488002ee2e22eae2eeae200cccc00ae2eeae20044440044cc00002ee2e22ec44c88002ee2e22e262eeae2804ccc00262eeae280c44400c4c400002ee2e22ec4c488002ee2e22eae2eeae2804ccc00ae2eeae280c44400c44c00002ee2e22e44cc88002ee2e22e262eeae200cccc00262eeae200444400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at456 (j : Nat) (hl : 456 ≤ j) (hr : j < 456 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22e2e2e6ae280444c002e2e6ae280444c00cccc00002ee2e22e4cc400002ee2e22ea62e6ae200c44c00a62e6ae200c44c004cc400002ee2e22e4c4c00002ee2e22e2e2e6ae200c44c002e2e6ae200c44c004c4c00002ee2e22ecc4400002ee2e22ea62e6ae280444c00a62e6ae280444c00cc4400002ee2e22e44cc00002ee2e22ea62e6ae280444c00a62e6ae280444c0044cc00002ee2e22ec4c400002ee2e22e2e2e6ae200c44c002e2e6ae200c44c00c4c400002ee2e22ec44c00002ee2e22ea62e6ae200c44c00a62e6ae200c44c00c44c00002ee2e22e444400002ee2e22e2e2e6ae280444c002e2e6ae280444c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at464 (j : Nat) (hl : 464 ≤ j) (hr : j < 464 + 8) :
    Dead config plan31 base31 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x44cc88002ee2e22ea62e6ae280cc4c00a62e6ae28044c400444400002ee2e22e, [23, 39, 58, 59, 63], 0x100000000000000000000001000000000001000008001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4c488002ee2e22e2e2e6ae2004c4c002e2e6ae200c4c400c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc44c88002ee2e22ea62e6ae2004c4c00a62e6ae200c4c400c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x444488002ee2e22e2e2e6ae280cc4c002e2e6ae28044c40044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcccc88002ee2e22e2e2e6ae280cc4c002e2e6ae28044c400cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4cc488002ee2e22ea62e6ae2004c4c00a62e6ae200c4c4004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c4c88002ee2e22e2e2e6ae2004c4c002e2e6ae200c4c4004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc4488002ee2e22ea62e6ae280cc4c00a62e6ae28044c400cccc00002ee2e22e, [23, 39, 58, 59, 63], 0x1040200000040000000000040000000000000000000004, by decide +kernel, by decide +kernel⟩

theorem part31at472 (j : Nat) (hl : 472 ≤ j) (hr : j < 472 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22eae2eeae20044cc00ae2eeae20044cc00cccc00002ee2e22e4cc400002ee2e22e262eeae280c4cc00262eeae280c4cc004cc400002ee2e22e4c4c00002ee2e22eae2eeae280c4cc00ae2eeae280c4cc004c4c00002ee2e22ecc4400002ee2e22e262eeae20044cc00262eeae20044cc00cc4400002ee2e22e44cc00002ee2e22e262eeae20044cc00262eeae20044cc0044cc00002ee2e22ec4c400002ee2e22eae2eeae280c4cc00ae2eeae280c4cc00c4c400002ee2e22ec44c00002ee2e22e262eeae280c4cc00262eeae280c4cc00c44c00002ee2e22e444400002ee2e22eae2eeae20044cc00ae2eeae20044cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at480 (j : Nat) (hl : 480 ≤ j) (hr : j < 480 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcc4488002ee2e22eae2eeae20044cc00ae2eeae200cc4400cccc00002ee2e22e4c4c88002ee2e22e262eeae280c4cc00262eeae2804c44004cc400002ee2e22e4cc488002ee2e22eae2eeae280c4cc00ae2eeae2804c44004c4c00002ee2e22ecccc88002ee2e22e262eeae20044cc00262eeae200cc4400cc4400002ee2e22e444488002ee2e22e262eeae20044cc00262eeae200cc440044cc00002ee2e22ec44c88002ee2e22eae2eeae280c4cc00ae2eeae2804c4400c4c400002ee2e22ec4c488002ee2e22e262eeae280c4cc00262eeae2804c4400c44c00002ee2e22e44cc88002ee2e22eae2eeae20044cc00ae2eeae200cc4400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at488 (j : Nat) (hl : 488 ≤ j) (hr : j < 488 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22ea62e6ae280cc4c00a62e6ae280cc4c00cccc00002ee2e22e4cc400002ee2e22e2e2e6ae2004c4c002e2e6ae2004c4c004cc400002ee2e22e4c4c00002ee2e22ea62e6ae2004c4c00a62e6ae2004c4c004c4c00002ee2e22ecc4400002ee2e22e2e2e6ae280cc4c002e2e6ae280cc4c00cc4400002ee2e22e44cc00002ee2e22e2e2e6ae280cc4c002e2e6ae280cc4c0044cc00002ee2e22ec4c400002ee2e22ea62e6ae2004c4c00a62e6ae2004c4c00c4c400002ee2e22ec44c00002ee2e22e2e2e6ae2004c4c002e2e6ae2004c4c00c44c00002ee2e22e444400002ee2e22ea62e6ae280cc4c00a62e6ae280cc4c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part31at496 (j : Nat) (hl : 496 ≤ j) (hr : j < 496 + 8) :
    Dead config plan31 base31 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44cc88002ee2e22e2e2e6ae280444c002e2e6ae280ccc400444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4c488002ee2e22ea62e6ae200c44c00a62e6ae2004cc400c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc44c88002ee2e22e2e2e6ae200c44c002e2e6ae2004cc400c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x444488002ee2e22ea62e6ae280444c00a62e6ae280ccc40044cc00002ee2e22e, [23, 39, 58, 59, 63], 0x100000000000000000000001000000000001000008001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0xcccc88002ee2e22ea62e6ae280444c00a62e6ae280ccc400cc4400002ee2e22e, [23, 39, 58, 59, 63], 0x1040200000040000000000040000000000000000000004, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4cc488002ee2e22e2e2e6ae200c44c002e2e6ae2004cc4004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c4c88002ee2e22ea62e6ae200c44c00a62e6ae2004cc4004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc4488002ee2e22e2e2e6ae280444c002e2e6ae280ccc400cccc00002ee2e22e, by decide +kernel⟩

theorem part31at504 (j : Nat) (hl : 504 ≤ j) (hr : j < 504 + 8) :
    Dead config plan31 base31 j :=
  Or.inl (chunk_ok (packed := 0xcccc00002ee2e22e262eeae200cccc00262eeae200cccc00cccc00002ee2e22e4cc400002ee2e22eae2eeae2804ccc00ae2eeae2804ccc004cc400002ee2e22e4c4c00002ee2e22e262eeae2804ccc00262eeae2804ccc004c4c00002ee2e22ecc4400002ee2e22eae2eeae200cccc00ae2eeae200cccc00cc4400002ee2e22e44cc00002ee2e22eae2eeae200cccc00ae2eeae200cccc0044cc00002ee2e22ec4c400002ee2e22e262eeae2804ccc00262eeae2804ccc00c4c400002ee2e22ec44c00002ee2e22eae2eeae2804ccc00ae2eeae2804ccc00c44c00002ee2e22e444400002ee2e22e262eeae200cccc00262eeae200cccc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem seg31at448 (j : Nat) (hl : 448 ≤ j) (hr : j < 512) :
    Dead config plan31 base31 j := by
  by_cases b448 : j < 456
  · exact part31at448 j (by omega) b448
  by_cases b456 : j < 464
  · exact part31at456 j (by omega) b456
  by_cases b464 : j < 472
  · exact part31at464 j (by omega) b464
  by_cases b472 : j < 480
  · exact part31at472 j (by omega) b472
  by_cases b480 : j < 488
  · exact part31at480 j (by omega) b480
  by_cases b488 : j < 496
  · exact part31at488 j (by omega) b488
  by_cases b496 : j < 504
  · exact part31at496 j (by omega) b496
  exact part31at504 j (by omega) hr

end Binary73.Delta112.L42R8N30
