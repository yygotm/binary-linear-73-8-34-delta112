import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at256 (j : Nat) (hl : 256 ≤ j) (hr : j < 256 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4488cc002e26ae2ee2ea62e244004400e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00ae2eae2e62e262e244004400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4488cc00aea6ae2e626a62e244004400e22e2ee2c4c40000c4c400002ee2e22e, [47, 55, 60, 61, 63], 0x40000000000000000000002000000000008000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002eaeae2ee26262e244004400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002eaeae2ee26262e244004400e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00aea6ae2e626a62e244004400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc00ae2eae2e62e262e244004400e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002e26ae2ee2ea62e244004400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at264 (j : Nat) (hl : 264 ≤ j) (hr : j < 264 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc00cc002e26ae2ee2ea62e244004400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc00ae2eae2e62e262e244004400e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00aea6ae2e626a62e244004400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002eaeae2ee26262e244004400e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002eaeae2ee26262e244004400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4488cc00aea6ae2e626a62e244004400e22e2ee24c4c00004c4c00002ee2e22e, [47, 55, 60, 61, 63], 0x40000000000000000000002000000000008000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00ae2eae2e62e262e244004400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002e26ae2ee2ea62e244004400e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at272 (j : Nat) (hl : 272 ≤ j) (hr : j < 272 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00c400aeae2e2e6262e2e2c4004c00e22e2ee244440000cccc00002ee2e22ec488c4002ea62e2ee26ae2e2c4004c00e22e2ee24cc400004cc400002ee2e22e4c00c4002e2e2e2ee2e2e2e2c4004c00e22e2ee2c4c400004c4c00002ee2e22ec488c400ae262e2e62eae2e2c4004c00e22e2ee2cc440000cc4400002ee2e22e4c00c400ae262e2e62eae2e2c4004c00e22e2ee2cc44000044cc00002ee2e22ec488c4002e2e2e2ee2e2e2e2c4004c00e22e2ee2c4c40000c4c400002ee2e22e4c00c4002ea62e2ee26ae2e2c4004c00e22e2ee24cc40000c44c00002ee2e22ec488c400aeae2e2e6262e2e2c4004c00e22e2ee244440000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at280 (j : Nat) (hl : 280 ≤ j) (hr : j < 280 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc488c400aeae2e2e6262e2e2c4004c00e22e2ee2cccc0000cccc00002ee2e22e4c00c4002ea62e2ee26ae2e2c4004c00e22e2ee2c44c00004cc400002ee2e22ec488c4002e2e2e2ee2e2e2e2c4004c00e22e2ee24c4c00004c4c00002ee2e22e4c00c400ae262e2e62eae2e2c4004c00e22e2ee244cc0000cc4400002ee2e22ec488c400ae262e2e62eae2e2c4004c00e22e2ee244cc000044cc00002ee2e22e4c00c4002e2e2e2ee2e2e2e2c4004c00e22e2ee24c4c0000c4c400002ee2e22ec488c4002ea62e2ee26ae2e2c4004c00e22e2ee2c44c0000c44c00002ee2e22e4c00c400aeae2e2e6262e2e2c4004c00e22e2ee2cccc0000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at288 (j : Nat) (hl : 288 ≤ j) (hr : j < 288 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c004c00ae262e2e62eae2e2c400c400e22e2ee244440000cccc00002ee2e22ec4884c002e2e2e2ee2e2e2e2c400c400e22e2ee24cc400004cc400002ee2e22e4c004c002ea62e2ee26ae2e2c400c400e22e2ee2c4c400004c4c00002ee2e22ec4884c00aeae2e2e6262e2e2c400c400e22e2ee2cc440000cc4400002ee2e22e4c004c00aeae2e2e6262e2e2c400c400e22e2ee2cc44000044cc00002ee2e22ec4884c002ea62e2ee26ae2e2c400c400e22e2ee2c4c40000c4c400002ee2e22e4c004c002e2e2e2ee2e2e2e2c400c400e22e2ee24cc40000c44c00002ee2e22ec4884c00ae262e2e62eae2e2c400c400e22e2ee244440000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at296 (j : Nat) (hl : 296 ≤ j) (hr : j < 296 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4884c00ae262e2e62eae2e2c400c400e22e2ee2cccc0000cccc00002ee2e22e4c004c002e2e2e2ee2e2e2e2c400c400e22e2ee2c44c00004cc400002ee2e22ec4884c002ea62e2ee26ae2e2c400c400e22e2ee24c4c00004c4c00002ee2e22e4c004c00aeae2e2e6262e2e2c400c400e22e2ee244cc0000cc4400002ee2e22ec4884c00aeae2e2e6262e2e2c400c400e22e2ee244cc000044cc00002ee2e22e4c004c002ea62e2ee26ae2e2c400c400e22e2ee24c4c0000c4c400002ee2e22ec4884c002e2e2e2ee2e2e2e2c400c400e22e2ee2c44c0000c44c00002ee2e22e4c004c00ae262e2e62eae2e2c400c400e22e2ee2cccc0000444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at304 (j : Nat) (hl : 304 ≤ j) (hr : j < 304 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x448844002eaeae2ee26262e24400cc00e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400aea6ae2e626a62e24400cc00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44884400ae2eae2e62e262e24400cc00e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002e26ae2ee2ea62e24400cc00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002e26ae2ee2ea62e24400cc00e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400ae2eae2e62e262e24400cc00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x44884400aea6ae2e626a62e24400cc00e22e2ee24cc400004cc400002ee2e22e, [47, 55, 60, 61, 63], 0x8000000000000000000000100000000000100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002eaeae2ee26262e24400cc00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at312 (j : Nat) (hl : 312 ≤ j) (hr : j < 312 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc0044002eaeae2ee26262e24400cc00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x44884400aea6ae2e626a62e24400cc00e22e2ee2c44c0000c44c00002ee2e22e, [47, 55, 60, 61, 63], 0x8000000000000000000000100000000000100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400ae2eae2e62e262e24400cc00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002e26ae2ee2ea62e24400cc00e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002e26ae2ee2ea62e24400cc00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44884400ae2eae2e62e262e24400cc00e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400aea6ae2e626a62e24400cc00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002eaeae2ee26262e24400cc00e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem seg15at256 (j : Nat) (hl : 256 ≤ j) (hr : j < 320) :
    Dead config plan15 base15 j := by
  by_cases b256 : j < 264
  · exact part15at256 j (by omega) b256
  by_cases b264 : j < 272
  · exact part15at264 j (by omega) b264
  by_cases b272 : j < 280
  · exact part15at272 j (by omega) b272
  by_cases b280 : j < 288
  · exact part15at280 j (by omega) b280
  by_cases b288 : j < 296
  · exact part15at288 j (by omega) b288
  by_cases b296 : j < 304
  · exact part15at296 j (by omega) b296
  by_cases b304 : j < 312
  · exact part15at304 j (by omega) b304
  exact part15at312 j (by omega) hr

end Binary73.Delta112.L37R6
