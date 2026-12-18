import Delta112.L36R5Data

namespace Binary73.Delta112.L36R5
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part3at192 (j : Nat) (hl : 192 ≤ j) (hr : j < 192 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0xcc00cc0062e2262ee262eae200cc440026622ee2cccc0000000000002ee2e22ecc88cc00eae2262e62e2eae2804c44002ee22ee24cc40000000000002ee2e22ecc00cc0062e2262e62e2eae2804c4400a6e22ee24c4c0000000000002ee2e22ecc88cc00eae2262ee262eae200cc4400ae622ee2cc440000000000002ee2e22e4400cc00eae2262ee262eae200cc4400ae622ee244cc0000000000002ee2e22e4488cc0062e2262e62e2eae2804c4400a6e22ee2c4c40000000000002ee2e22e4400cc00eae2262e62e2eae2804c44002ee22ee2c44c0000000000002ee2e22e4488cc0062e2262ee262eae200cc440026622ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem part3at200 (j : Nat) (hl : 200 ≤ j) (hr : j < 200 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0x4488cc0062e2262ee262eae200cc4400aeea2ee2cccc0000000000002ee2e22e4400cc00eae2262e62e2eae2804c4400a66a2ee24cc40000000000002ee2e22e4488cc0062e2262e62e2eae2804c44002e6a2ee24c4c0000000000002ee2e22e4400cc00eae2262ee262eae200cc440026ea2ee2cc440000000000002ee2e22ecc88cc00eae2262ee262eae200cc440026ea2ee244cc0000000000002ee2e22ecc00cc0062e2262e62e2eae2804c44002e6a2ee2c4c40000000000002ee2e22ecc88cc00eae2262e62e2eae2804c4400a66a2ee2c44c0000000000002ee2e22ecc00cc0062e2262ee262eae200cc4400aeea2ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem part3at208 (j : Nat) (hl : 208 ≤ j) (hr : j < 208 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c00c4006ae2a62e62ea6ae280cc4c0026622ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62ee26a6ae2004c4c002ee22ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62ee26a6ae2004c4c00a6e22ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62e62ea6ae280cc4c00ae622ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62e62ea6ae280cc4c00ae622ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4006ae2a62ee26a6ae2004c4c00a6e22ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62ee26a6ae2004c4c002ee22ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xc488c4006ae2a62e62ea6ae280cc4c0026622ee2cccc0000000000002ee2e22e, [39, 47, 60, 61, 63], 0x1040080000040000000000040000000000000000000008, by decide +kernel, by decide +kernel⟩

theorem part3at216 (j : Nat) (hl : 216 ≤ j) (hr : j < 216 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0xc488c4006ae2a62e62ea6ae280cc4c00aeea2ee244440000000000002ee2e22e, [39, 47, 60, 61, 63], 0x1040080000040000000000040000000000000000000008, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62ee26a6ae2004c4c00a66a2ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc488c4006ae2a62ee26a6ae2004c4c002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc400c400e2e2a62e62ea6ae280cc4c0026ea2ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62e62ea6ae280cc4c0026ea2ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62ee26a6ae2004c4c002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c400e2e2a62ee26a6ae2004c4c00a66a2ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00c4006ae2a62e62ea6ae280cc4c00aeea2ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at224 (j : Nat) (hl : 224 ≤ j) (hr : j < 224 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4884c00e2e2a62e62626ae280ccc40026622ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62ee2e26ae2004cc4002ee22ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62ee2e26ae2004cc400a6e22ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62e62626ae280ccc400ae622ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c006ae2a62e62626ae280ccc400ae622ee2cc440000000000002ee2e22e, [39, 47, 60, 61, 63], 0x104008000004000000000004000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62ee2e26ae2004cc400a6e22ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c006ae2a62ee2e26ae2004cc4002ee22ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62e62626ae280ccc40026622ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at232 (j : Nat) (hl : 232 ≤ j) (hr : j < 232 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c004c00e2e2a62e62626ae280ccc400aeea2ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c006ae2a62ee2e26ae2004cc400a66a2ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004c00e2e2a62ee2e26ae2004cc4002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884c006ae2a62e62626ae280ccc40026ea2ee244cc0000000000002ee2e22e, [39, 47, 60, 61, 63], 0x104008000004000000000004000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62e62626ae280ccc40026ea2ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62ee2e26ae2004cc4002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004c006ae2a62ee2e26ae2004cc400a66a2ee24cc40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c00e2e2a62e62626ae280ccc400aeea2ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem part3at240 (j : Nat) (hl : 240 ≤ j) (hr : j < 240 + 8) :
    Dead config plan3 base3 j :=
  Or.inl (chunk_ok (packed := 0x44884400eae2262ee2eaeae200cccc0026622ee2cccc0000000000002ee2e22e4400440062e2262e626aeae2804ccc002ee22ee24cc40000000000002ee2e22e44884400eae2262e626aeae2804ccc00a6e22ee24c4c0000000000002ee2e22e4400440062e2262ee2eaeae200cccc00ae622ee2cc440000000000002ee2e22ecc88440062e2262ee2eaeae200cccc00ae622ee244cc0000000000002ee2e22ecc004400eae2262e626aeae2804ccc00a6e22ee2c4c40000000000002ee2e22ecc88440062e2262e626aeae2804ccc002ee22ee2c44c0000000000002ee2e22ecc004400eae2262ee2eaeae200cccc0026622ee244440000000000002ee2e22e) (by decide +kernel) j hl hr)

theorem part3at248 (j : Nat) (hl : 248 ≤ j) (hr : j < 248 + 8) :
    Dead config plan3 base3 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44884400eae2262ee2eaeae200cccc00aeea2ee244440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400440062e2262e626aeae2804ccc00a66a2ee2c44c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44884400eae2262e626aeae2804ccc002e6a2ee2c4c40000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4400440062e2262ee2eaeae200cccc0026ea2ee244cc0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88440062e2262ee2eaeae200cccc0026ea2ee2cc440000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400eae2262e626aeae2804ccc002e6a2ee24c4c0000000000002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88440062e2262e626aeae2804ccc00a66a2ee24cc40000000000002ee2e22e, [39, 47, 60, 61, 63], 0x40000000000000000000002000000000008000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004400eae2262ee2eaeae200cccc00aeea2ee2cccc0000000000002ee2e22e, by decide +kernel⟩

theorem seg3at192 (j : Nat) (hl : 192 ≤ j) (hr : j < 256) :
    Dead config plan3 base3 j := by
  by_cases b192 : j < 200
  · exact part3at192 j (by omega) b192
  by_cases b200 : j < 208
  · exact part3at200 j (by omega) b200
  by_cases b208 : j < 216
  · exact part3at208 j (by omega) b208
  by_cases b216 : j < 224
  · exact part3at216 j (by omega) b216
  by_cases b224 : j < 232
  · exact part3at224 j (by omega) b224
  by_cases b232 : j < 240
  · exact part3at232 j (by omega) b232
  by_cases b240 : j < 248
  · exact part3at240 j (by omega) b240
  exact part3at248 j (by omega) hr

end Binary73.Delta112.L36R5
