import Delta112.L37R6Data

namespace Binary73.Delta112.L37R6
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at192 (j : Nat) (hl : 192 ≤ j) (hr : j < 192 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc88cc002e26262ee2eaeae2cc004400e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00ae2e262e62e2eae2cc004400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88cc00aea6262e626aeae2cc004400e22e2ee2c4c40000c4c400002ee2e22e, [47, 55, 60, 61, 63], 0x20800400003c0000000000080000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002eae262ee262eae2cc004400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002eae262ee262eae2cc004400e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00aea6262e626aeae2cc004400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00ae2e262e62e2eae2cc004400e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002e26262ee2eaeae2cc004400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at200 (j : Nat) (hl : 200 ≤ j) (hr : j < 200 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4400cc002e26262ee2eaeae2cc004400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00ae2e262e62e2eae2cc004400e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00aea6262e626aeae2cc004400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002eae262ee262eae2cc004400e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc002eae262ee262eae2cc004400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88cc00aea6262e626aeae2cc004400e22e2ee24c4c00004c4c00002ee2e22e, [47, 55, 60, 61, 63], 0x20800400003c0000000000080000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00ae2e262e62e2eae2cc004400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc002e26262ee2eaeae2cc004400e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at208 (j : Nat) (hl : 208 ≤ j) (hr : j < 208 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x4c88c400aeaea62e62626ae24c004c00e22e2ee244440000444400002ee2e22e, [47, 55, 60, 61, 63], 0x1000002001040000008001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c4002ea6a62ee26a6ae24c004c00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c4002e2ea62ee2e26ae24c004c00e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400ae26a62e62ea6ae24c004c00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88c400ae26a62e62ea6ae24c004c00e22e2ee2cc440000cc4400002ee2e22e, [47, 55, 60, 61, 63], 0x1040080000040000000000040000000000000000000008, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c4002e2ea62ee2e26ae24c004c00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c4002ea6a62ee26a6ae24c004c00e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400aeaea62e62626ae24c004c00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at216 (j : Nat) (hl : 216 ≤ j) (hr : j < 216 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc400c400aeaea62e62626ae24c004c00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c4002ea6a62ee26a6ae24c004c00e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c4002e2ea62ee2e26ae24c004c00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88c400ae26a62e62ea6ae24c004c00e22e2ee244cc000044cc00002ee2e22e, [47, 55, 60, 61, 63], 0x1040080000040000000000040000000000000000000008, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400ae26a62e62ea6ae24c004c00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c4002e2ea62ee2e26ae24c004c00e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c4002ea6a62ee26a6ae24c004c00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88c400aeaea62e62626ae24c004c00e22e2ee2cccc0000cccc00002ee2e22e, [47, 55, 60, 61, 63], 0x1000002001040000008001040002080040000, by decide +kernel, by decide +kernel⟩

theorem part15at224 (j : Nat) (hl : 224 ≤ j) (hr : j < 224 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x4c884c00ae26a62e62ea6ae24c00c400e22e2ee244440000444400002ee2e22e, [47, 55, 60, 61, 63], 0x100000200104000000f001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c002e2ea62ee2e26ae24c00c400e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c002ea6a62ee26a6ae24c00c400e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c00aeaea62e62626ae24c00c400e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c00aeaea62e62626ae24c00c400e22e2ee2cc440000cc4400002ee2e22e, [47, 55, 60, 61, 63], 0x104008000004000000000004000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c002ea6a62ee26a6ae24c00c400e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c002e2ea62ee2e26ae24c00c400e22e2ee24cc400004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c00ae26a62e62ea6ae24c00c400e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at232 (j : Nat) (hl : 232 ≤ j) (hr : j < 232 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4004c00ae26a62e62ea6ae24c00c400e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c002e2ea62ee2e26ae24c00c400e22e2ee2c44c0000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c002ea6a62ee26a6ae24c00c400e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c00aeaea62e62626ae24c00c400e22e2ee244cc000044cc00002ee2e22e, [47, 55, 60, 61, 63], 0x104008000004000000000004000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c00aeaea62e62626ae24c00c400e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c002ea6a62ee26a6ae24c00c400e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c002e2ea62ee2e26ae24c00c400e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c00ae26a62e62ea6ae24c00c400e22e2ee2cccc0000cccc00002ee2e22e, [47, 55, 60, 61, 63], 0x100000200104000000f001040002080040000, by decide +kernel, by decide +kernel⟩

theorem part15at240 (j : Nat) (hl : 240 ≤ j) (hr : j < 240 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc8844002eae262ee262eae2cc00cc00e22e2ee244440000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400aea6262e626aeae2cc00cc00e22e2ee24cc40000c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884400ae2e262e62e2eae2cc00cc00e22e2ee2c4c40000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002e26262ee2eaeae2cc00cc00e22e2ee2cc44000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002e26262ee2eaeae2cc00cc00e22e2ee2cc440000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400ae2e262e62e2eae2cc00cc00e22e2ee2c4c400004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884400aea6262e626aeae2cc00cc00e22e2ee24cc400004cc400002ee2e22e, [47, 55, 60, 61, 63], 0x1040200000040000000000040000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002eae262ee262eae2cc00cc00e22e2ee244440000cccc00002ee2e22e, by decide +kernel⟩

theorem part15at248 (j : Nat) (hl : 248 ≤ j) (hr : j < 248 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x440044002eae262ee262eae2cc00cc00e22e2ee2cccc0000444400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884400aea6262e626aeae2cc00cc00e22e2ee2c44c0000c44c00002ee2e22e, [47, 55, 60, 61, 63], 0x1040200000040000000000040000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400ae2e262e62e2eae2cc00cc00e22e2ee24c4c0000c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002e26262ee2eaeae2cc00cc00e22e2ee244cc000044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x440044002e26262ee2eaeae2cc00cc00e22e2ee244cc0000cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884400ae2e262e62e2eae2cc00cc00e22e2ee24c4c00004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44004400aea6262e626aeae2cc00cc00e22e2ee2c44c00004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc8844002eae262ee262eae2cc00cc00e22e2ee2cccc0000cccc00002ee2e22e, by decide +kernel⟩

theorem seg15at192 (j : Nat) (hl : 192 ≤ j) (hr : j < 256) :
    Dead config plan15 base15 j := by
  by_cases b192 : j < 200
  · exact part15at192 j (by omega) b192
  by_cases b200 : j < 208
  · exact part15at200 j (by omega) b200
  by_cases b208 : j < 216
  · exact part15at208 j (by omega) b208
  by_cases b216 : j < 224
  · exact part15at216 j (by omega) b216
  by_cases b224 : j < 232
  · exact part15at224 j (by omega) b224
  by_cases b232 : j < 240
  · exact part15at232 j (by omega) b232
  by_cases b240 : j < 248
  · exact part15at240 j (by omega) b240
  exact part15at248 j (by omega) hr

end Binary73.Delta112.L37R6
