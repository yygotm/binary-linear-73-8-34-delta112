import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 128 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4488cc002eae262ee262eae244004400e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00aea6262e626aeae244004400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc00ae2e262e62e2eae244004400e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002e26262ee2eaeae244004400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002e26262ee2eaeae244004400e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00ae2e262e62e2eae244004400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4488cc00aea6262e626aeae244004400e22e2ee24cc400004cc400002ee2e22e, [47, 55, 60, 61, 63], 0x8000000000000000000000100000000000100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002eae262ee262eae244004400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at136 (j : Nat) (hl : 136 ≤ j) (hr : j < 136 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc00cc002eae262ee262eae244004400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4488cc00aea6262e626aeae244004400e22e2ee2c44c0000c44c00002ee2e22e, [47, 55, 60, 61, 63], 0x8000000000000000000000100000000000100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00ae2e262e62e2eae244004400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002e26262ee2eaeae244004400e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc002e26262ee2eaeae244004400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc00ae2e262e62e2eae244004400e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc00aea6262e626aeae244004400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc002eae262ee262eae244004400e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at144 (j : Nat) (hl : 144 ≤ j) (hr : j < 144 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0xc488c400ae26a62e62ea6ae2c4004c00e22e2ee244440000444400002ee2e22e, [47, 55, 60, 61, 63], 0x1002080001040200000001040080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4002e2ea62ee2e26ae2c4004c00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4002ea6a62ee26a6ae2c4004c00e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c400aeaea62e62626ae2c4004c00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c400aeaea62e62626ae2c4004c00e22e2ee2cc440000cc4400002ee2e22e, [47, 55, 60, 61, 63], 0x200000000000000000000001000000000001000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4002ea6a62ee26a6ae2c4004c00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4002e2ea62ee2e26ae2c4004c00e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c400ae26a62e62ea6ae2c4004c00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at152 (j : Nat) (hl : 152 ≤ j) (hr : j < 152 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c00c400ae26a62e62ea6ae2c4004c00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4002e2ea62ee2e26ae2c4004c00e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4002ea6a62ee26a6ae2c4004c00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c400aeaea62e62626ae2c4004c00e22e2ee244cc000044cc00002ee2e22e, [47, 55, 60, 61, 63], 0x200000000000000000000001000000000001000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c400aeaea62e62626ae2c4004c00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4002ea6a62ee26a6ae2c4004c00e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4002e2ea62ee2e26ae2c4004c00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c400ae26a62e62ea6ae2c4004c00e22e2ee2cccc0000cccc00002ee2e22e, [47, 55, 60, 61, 63], 0x1002080001040200000001040080000040000000000, by decide +kernel, by decide +kernel⟩

theorem part15at160 (j : Nat) (hl : 160 ≤ j) (hr : j < 160 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0xc4884c00aeaea62e62626ae2c400c400e22e2ee244440000444400002ee2e22e, [47, 55, 60, 61, 63], 0x10020800010403c0000001040080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c002ea6a62ee26a6ae2c400c400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c002e2ea62ee2e26ae2c400c400e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00ae26a62e62ea6ae2c400c400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc4884c00ae26a62e62ea6ae2c400c400e22e2ee2cc440000cc4400002ee2e22e, [47, 55, 60, 61, 63], 0x3c0000000000000000000001000000000001000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c002e2ea62ee2e26ae2c400c400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c002ea6a62ee26a6ae2c400c400e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00aeaea62e62626ae2c400c400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at168 (j : Nat) (hl : 168 ≤ j) (hr : j < 168 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c004c00aeaea62e62626ae2c400c400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c002ea6a62ee26a6ae2c400c400e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c002e2ea62ee2e26ae2c400c400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc4884c00ae26a62e62ea6ae2c400c400e22e2ee244cc000044cc00002ee2e22e, [47, 55, 60, 61, 63], 0x3c0000000000000000000001000000000001000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00ae26a62e62ea6ae2c400c400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c002e2ea62ee2e26ae2c400c400e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c002ea6a62ee26a6ae2c400c400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc4884c00aeaea62e62626ae2c400c400e22e2ee2cccc0000cccc00002ee2e22e, [47, 55, 60, 61, 63], 0x10020800010403c0000001040080000040000000000, by decide +kernel, by decide +kernel⟩

theorem part15at176 (j : Nat) (hl : 176 ≤ j) (hr : j < 176 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x448844002e26262ee2eaeae24400cc00e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400ae2e262e62e2eae24400cc00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x44884400aea6262e626aeae24400cc00e22e2ee2c4c40000c4c400002ee2e22e, [47, 55, 60, 61, 63], 0x40000000000000000000002000000000008000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002eae262ee262eae24400cc00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002eae262ee262eae24400cc00e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400aea6262e626aeae24400cc00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44884400ae2e262e62e2eae24400cc00e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002e26262ee2eaeae24400cc00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at184 (j : Nat) (hl : 184 ≤ j) (hr : j < 184 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc0044002e26262ee2eaeae24400cc00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44884400ae2e262e62e2eae24400cc00e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400aea6262e626aeae24400cc00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002eae262ee262eae24400cc00e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc0044002eae262ee262eae24400cc00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x44884400aea6262e626aeae24400cc00e22e2ee24c4c00004c4c00002ee2e22e, [47, 55, 60, 61, 63], 0x40000000000000000000002000000000008000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400ae2e262e62e2eae24400cc00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x448844002e26262ee2eaeae24400cc00e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem seg15at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 192) :
    Dead config plan15 base15 j := by
  by_cases b128 : j < 136
  · exact part15at128 j (by omega) b128
  by_cases b136 : j < 144
  · exact part15at136 j (by omega) b136
  by_cases b144 : j < 152
  · exact part15at144 j (by omega) b144
  by_cases b152 : j < 160
  · exact part15at152 j (by omega) b152
  by_cases b160 : j < 168
  · exact part15at160 j (by omega) b160
  by_cases b168 : j < 176
  · exact part15at168 j (by omega) b168
  by_cases b176 : j < 184
  · exact part15at176 j (by omega) b176
  exact part15at184 j (by omega) hr

end Binary73.Delta112.L37R6
