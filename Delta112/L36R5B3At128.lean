import Delta112.L36R5Data

namespace Binary73.Delta112.L36R5
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part3at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 128 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0x4400cc00eae2262ee2eaeae20044440026622ee2cccc0000000000002ee2e22e4488cc0062e2262e626aeae280c444002ee22ee24cc40000000000002ee2e22e4400cc00eae2262e626aeae280c44400a6e22ee24c4c0000000000002ee2e22e4488cc0062e2262ee2eaeae200444400ae622ee2cc440000000000002ee2e22ecc00cc0062e2262ee2eaeae200444400ae622ee244cc0000000000002ee2e22ecc88cc00eae2262e626aeae280c44400a6e22ee2c4c40000000000002ee2e22ecc00cc0062e2262e626aeae280c444002ee22ee2c44c0000000000002ee2e22ecc88cc00eae2262ee2eaeae20044440026622ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem part3at136 (j : Nat) (hl : 136 ≤ j) (hr : j < 136 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4400cc00eae2262ee2eaeae200444400aeea2ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4488cc0062e2262e626aeae280c44400a66a2ee2c44c0000000000002ee2e22e, [39, 47, 60, 61, 63], 0x8000000000000000000000100000000000100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400cc00eae2262e626aeae280c444002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc0062e2262ee2eaeae20044440026ea2ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc0062e2262ee2eaeae20044440026ea2ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00eae2262e626aeae280c444002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00cc0062e2262e626aeae280c44400a66a2ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88cc00eae2262ee2eaeae200444400aeea2ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at144 (j : Nat) (hl : 144 ≤ j) (hr : j < 144 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc400c400e2e2a62e62626ae280444c0026622ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4006ae2a62ee2e26ae200c44c002ee22ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62ee2e26ae200c44c00a6e22ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c4006ae2a62e62626ae280444c00ae622ee244cc0000000000002ee2e22e, [39, 47, 60, 61, 63], 0x1000002001040000008001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62e62626ae280444c00ae622ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62ee2e26ae200c44c00a6e22ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62ee2e26ae200c44c002ee22ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62e62626ae280444c0026622ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at152 (j : Nat) (hl : 152 ≤ j) (hr : j < 152 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c88c400e2e2a62e62626ae280444c00aeea2ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62ee2e26ae200c44c00a66a2ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62ee2e26ae200c44c002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62e62626ae280444c0026ea2ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c4006ae2a62e62626ae280444c0026ea2ee2cc440000000000002ee2e22e, [39, 47, 60, 61, 63], 0x1000002001040000008001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62ee2e26ae200c44c002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4006ae2a62ee2e26ae200c44c00a66a2ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62e62626ae280444c00aeea2ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at160 (j : Nat) (hl : 160 ≤ j) (hr : j < 160 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x4c884c006ae2a62e62ea6ae28044c40026622ee244440000000000002ee2e22e, [39, 47, 60, 61, 63], 0x100000200104000000f001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62ee26a6ae200c4c4002ee22ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c006ae2a62ee26a6ae200c4c400a6e22ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62e62ea6ae28044c400ae622ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62e62ea6ae28044c400ae622ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62ee26a6ae200c4c400a6e22ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62ee26a6ae200c4c4002ee22ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62e62ea6ae28044c40026622ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at168 (j : Nat) (hl : 168 ≤ j) (hr : j < 168 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4004c006ae2a62e62ea6ae28044c400aeea2ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62ee26a6ae200c4c400a66a2ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62ee26a6ae200c4c4002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62e62ea6ae28044c40026ea2ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62e62ea6ae28044c40026ea2ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c006ae2a62ee26a6ae200c4c4002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62ee26a6ae200c4c400a66a2ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c006ae2a62e62ea6ae28044c400aeea2ee2cccc0000000000002ee2e22e, [39, 47, 60, 61, 63], 0x100000200104000000f001040002080040000, by decide +kernel, by decide +kernel⟩

theorem part3at176 (j : Nat) (hl : 176 ≤ j) (hr : j < 176 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0xcc88440062e2262ee262eae20044cc0026622ee2cccc0000000000002ee2e22ecc004400eae2262e62e2eae280c4cc002ee22ee24cc40000000000002ee2e22ecc88440062e2262e62e2eae280c4cc00a6e22ee24c4c0000000000002ee2e22ecc004400eae2262ee262eae20044cc00ae622ee2cc440000000000002ee2e22e44884400eae2262ee262eae20044cc00ae622ee244cc0000000000002ee2e22e4400440062e2262e62e2eae280c4cc00a6e22ee2c4c40000000000002ee2e22e44884400eae2262e62e2eae280c4cc002ee22ee2c44c0000000000002ee2e22e4400440062e2262ee262eae20044cc0026622ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem part3at184 (j : Nat) (hl : 184 ≤ j) (hr : j < 184 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0x4400440062e2262ee262eae20044cc00aeea2ee2cccc0000000000002ee2e22e44884400eae2262e62e2eae280c4cc00a66a2ee24cc40000000000002ee2e22e4400440062e2262e62e2eae280c4cc002e6a2ee24c4c0000000000002ee2e22e44884400eae2262ee262eae20044cc0026ea2ee2cc440000000000002ee2e22ecc004400eae2262ee262eae20044cc0026ea2ee244cc0000000000002ee2e22ecc88440062e2262e62e2eae280c4cc002e6a2ee2c4c40000000000002ee2e22ecc004400eae2262e62e2eae280c4cc00a66a2ee2c44c0000000000002ee2e22ecc88440062e2262ee262eae20044cc00aeea2ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem seg3at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 192) :
    Dead config plan3 base3 j := by
  by_cases b128 : j < 136
  · exact part3at128 j (by omega) b128
  by_cases b136 : j < 144
  · exact part3at136 j (by omega) b136
  by_cases b144 : j < 152
  · exact part3at144 j (by omega) b144
  by_cases b152 : j < 160
  · exact part3at152 j (by omega) b152
  by_cases b160 : j < 168
  · exact part3at160 j (by omega) b160
  by_cases b168 : j < 176
  · exact part3at168 j (by omega) b168
  by_cases b176 : j < 184
  · exact part3at176 j (by omega) b176
  exact part3at184 j (by omega) hr

end Binary73.Delta112.L36R5
