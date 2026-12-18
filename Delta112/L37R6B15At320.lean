import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at320 (j : Nat) (hl : 320 ≤ j) (hr : j < 320 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc88cc002eaeae2ee26262e2cc004400e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00aea6ae2e626a62e2cc004400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00ae2eae2e62e262e2cc004400e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002e26ae2ee2ea62e2cc004400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002e26ae2ee2ea62e2cc004400e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00ae2eae2e62e262e2cc004400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88cc00aea6ae2e626a62e2cc004400e22e2ee24cc400004cc400002ee2e22e, [47, 55, 60, 61, 63], 0x1040200000040000000000040000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002eaeae2ee26262e2cc004400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at328 (j : Nat) (hl : 328 ≤ j) (hr : j < 328 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4400cc002eaeae2ee26262e2cc004400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88cc00aea6ae2e626a62e2cc004400e22e2ee2c44c0000c44c00002ee2e22e, [47, 55, 60, 61, 63], 0x1040200000040000000000040000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00ae2eae2e62e262e2cc004400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002e26ae2ee2ea62e2cc004400e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002e26ae2ee2ea62e2cc004400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00ae2eae2e62e262e2cc004400e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00aea6ae2e626a62e2cc004400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002eaeae2ee26262e2cc004400e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at336 (j : Nat) (hl : 336 ≤ j) (hr : j < 336 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc400c400ae262e2e62eae2e24c004c00e22e2ee244440000cccc00002ee2e22e4c88c4002e2e2e2ee2e2e2e24c004c00e22e2ee24cc400004cc400002ee2e22ec400c4002ea62e2ee26ae2e24c004c00e22e2ee2c4c400004c4c00002ee2e22e4c88c400aeae2e2e6262e2e24c004c00e22e2ee2cc440000cc4400002ee2e22ec400c400aeae2e2e6262e2e24c004c00e22e2ee2cc44000044cc00002ee2e22e4c88c4002ea62e2ee26ae2e24c004c00e22e2ee2c4c40000c4c400002ee2e22ec400c4002e2e2e2ee2e2e2e24c004c00e22e2ee24cc40000c44c00002ee2e22e4c88c400ae262e2e62eae2e24c004c00e22e2ee244440000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at344 (j : Nat) (hl : 344 ≤ j) (hr : j < 344 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c88c400ae262e2e62eae2e24c004c00e22e2ee2cccc0000cccc00002ee2e22ec400c4002e2e2e2ee2e2e2e24c004c00e22e2ee2c44c00004cc400002ee2e22e4c88c4002ea62e2ee26ae2e24c004c00e22e2ee24c4c00004c4c00002ee2e22ec400c400aeae2e2e6262e2e24c004c00e22e2ee244cc0000cc4400002ee2e22e4c88c400aeae2e2e6262e2e24c004c00e22e2ee244cc000044cc00002ee2e22ec400c4002ea62e2ee26ae2e24c004c00e22e2ee24c4c0000c4c400002ee2e22e4c88c4002e2e2e2ee2e2e2e24c004c00e22e2ee2c44c0000c44c00002ee2e22ec400c400ae262e2e62eae2e24c004c00e22e2ee2cccc0000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at352 (j : Nat) (hl : 352 ≤ j) (hr : j < 352 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4004c00aeae2e2e6262e2e24c00c400e22e2ee244440000cccc00002ee2e22e4c884c002ea62e2ee26ae2e24c00c400e22e2ee24cc400004cc400002ee2e22ec4004c002e2e2e2ee2e2e2e24c00c400e22e2ee2c4c400004c4c00002ee2e22e4c884c00ae262e2e62eae2e24c00c400e22e2ee2cc440000cc4400002ee2e22ec4004c00ae262e2e62eae2e24c00c400e22e2ee2cc44000044cc00002ee2e22e4c884c002e2e2e2ee2e2e2e24c00c400e22e2ee2c4c40000c4c400002ee2e22ec4004c002ea62e2ee26ae2e24c00c400e22e2ee24cc40000c44c00002ee2e22e4c884c00aeae2e2e6262e2e24c00c400e22e2ee244440000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at360 (j : Nat) (hl : 360 ≤ j) (hr : j < 360 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c884c00aeae2e2e6262e2e24c00c400e22e2ee2cccc0000cccc00002ee2e22ec4004c002ea62e2ee26ae2e24c00c400e22e2ee2c44c00004cc400002ee2e22e4c884c002e2e2e2ee2e2e2e24c00c400e22e2ee24c4c00004c4c00002ee2e22ec4004c00ae262e2e62eae2e24c00c400e22e2ee244cc0000cc4400002ee2e22e4c884c00ae262e2e62eae2e24c00c400e22e2ee244cc000044cc00002ee2e22ec4004c002e2e2e2ee2e2e2e24c00c400e22e2ee24c4c0000c4c400002ee2e22e4c884c002ea62e2ee26ae2e24c00c400e22e2ee2c44c0000c44c00002ee2e22ec4004c00aeae2e2e6262e2e24c00c400e22e2ee2cccc0000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at368 (j : Nat) (hl : 368 ≤ j) (hr : j < 368 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc8844002e26ae2ee2ea62e2cc00cc00e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400ae2eae2e62e262e2cc00cc00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884400aea6ae2e626a62e2cc00cc00e22e2ee2c4c40000c4c400002ee2e22e, [47, 55, 60, 61, 63], 0x20800400003c0000000000080000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002eaeae2ee26262e2cc00cc00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002eaeae2ee26262e2cc00cc00e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400aea6ae2e626a62e2cc00cc00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884400ae2eae2e62e262e2cc00cc00e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002e26ae2ee2ea62e2cc00cc00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at376 (j : Nat) (hl : 376 ≤ j) (hr : j < 376 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x440044002e26ae2ee2ea62e2cc00cc00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884400ae2eae2e62e262e2cc00cc00e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400aea6ae2e626a62e2cc00cc00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002eaeae2ee26262e2cc00cc00e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002eaeae2ee26262e2cc00cc00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884400aea6ae2e626a62e2cc00cc00e22e2ee24c4c00004c4c00002ee2e22e, [47, 55, 60, 61, 63], 0x20800400003c0000000000080000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400ae2eae2e62e262e2cc00cc00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002e26ae2ee2ea62e2cc00cc00e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem seg15at320 (j : Nat) (hl : 320 ≤ j) (hr : j < 384) :
    Dead config plan15 base15 j := by
  by_cases b320 : j < 328
  · exact part15at320 j (by omega) b320
  by_cases b328 : j < 336
  · exact part15at328 j (by omega) b328
  by_cases b336 : j < 344
  · exact part15at336 j (by omega) b336
  by_cases b344 : j < 352
  · exact part15at344 j (by omega) b344
  by_cases b352 : j < 360
  · exact part15at352 j (by omega) b352
  by_cases b360 : j < 368
  · exact part15at360 j (by omega) b360
  by_cases b368 : j < 376
  · exact part15at368 j (by omega) b368
  exact part15at376 j (by omega) hr

end Binary73.Delta112.L37R6
