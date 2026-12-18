import Delta112.L43R10N30Data

namespace Binary73.Delta112.L43R10N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base8 : Nat := 0x2662622662626262000000000044440000444400000000006262626226626226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel

def plan8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 30, 31, 32, 33, 38, 40, 41, 42, 43, 44, 45, 48, 49, 54, 58, 60], [26, 34, 36, 50],
  [(0, [1, 2, 4, 16]), (10, [1, 6, 10, 32]), (0, [1, 6, 16, 32]), (2, [1, 10, 16, 34]), (4, [1, 10, 16, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (2, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout8 : covers 4 plan8.rows (plan8.seeds ++ plan8.free) = true := by decide +kernel
theorem count8 : 2^plan8.free.length = 16 := by decide +kernel

theorem part8at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan8 base8 j :=
  Or.inl (chunk_ok (packed := 0x2ee2e22ee2e2e2e200000000004c4c00004c4c0000000000e2e2e2e22ee2e22ea6e2e2a6e2e2e2e200000000004c4c0000c4c40000000000e2e2e2e22ee2e22e2ee2e2a6e26ae2e288000000004cc400004c4c0000000000e2e2e2e22ee2e22ea6e2e22ee26ae2e288000000004cc40000c4c40000000000e2e2e2e22ee2e22ea6e2e22ee26ae2e28800000000c44c00004c4c0000000000e2e2e2e22ee2e22e2ee2e2a6e26ae2e28800000000c44c0000c4c40000000000e2e2e2e22ee2e22ea6e2e2a6e2e2e2e20000000000c4c400004c4c0000000000e2e2e2e22ee2e22e2ee2e22ee2e2e2e20000000000c4c40000c4c40000000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem part8at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan8 base8 j :=
  Or.inl (chunk_ok (packed := 0xa6e2e2a6e26a6ae200000000004c4c00004c4c0000000000e2e2e2e22ee2e22e2ee2e22ee26a6ae200000000004c4c0000c4c40000000000e2e2e2e22ee2e22ea6e2e22ee2e26ae288000000004cc400004c4c0000000000e2e2e2e22ee2e22e2ee2e2a6e2e26ae288000000004cc40000c4c40000000000e2e2e2e22ee2e22e2ee2e2a6e2e26ae28800000000c44c00004c4c0000000000e2e2e2e22ee2e22ea6e2e22ee2e26ae28800000000c44c0000c4c40000000000e2e2e2e22ee2e22e2ee2e22ee26a6ae20000000000c4c400004c4c0000000000e2e2e2e22ee2e22ea6e2e2a6e26a6ae20000000000c4c40000c4c40000000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem seg8at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan8 base8 j := by
  by_cases b0 : j < 8
  · exact part8at0 j (by omega) b0
  exact part8at8 j (by omega) hr

def base9 : Nat := 0x6262262662626262440044000044440044440000000000002662266226626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x6226622662626262444400000044440044004400000000002626626226626226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x2626262662626262004444000044440000000000000000006226266226626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel

def plan11 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 38, 40, 41, 48, 49, 54, 58, 60], [34, 35, 36, 37, 42, 50],
  [(24, [1, 2, 4, 8]), (2, [1, 10, 18, 32]), (16, [6, 10, 18, 32]), (0, [1, 2, 4, 32]), (0, [1, 6, 8, 32]), (0, [1, 6, 16, 32]), (8, [1, 6, 18, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout11 : covers 4 plan11.rows (plan11.seeds ++ plan11.free) = true := by decide +kernel
theorem count11 : 2^plan11.free.length = 64 := by decide +kernel

theorem part11at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0xae2eae2e62e262e280c44400804ccc000000000000000000e22e2ee22ee2e22e2e2e2ea6e26ae2e288c4c400004cc4000000000000000000e22e2ee22ee2e22e2e2e2e2ee2e2e2e200c4c400004c4c000000000000000000e22e2ee22ee2e22eae2eaea6626a62e208c44400804c44000000000000000000e22e2ee22ee2e22ea6aeae2ee2ea62e2884444000044cc000000000000000000e22e2ee22ee2e22e26ae2ea66262e2e28044c4008044c4000000000000000000e22e2ee22ee2e22e26ae2e2e62eae2e20844c40080444c000000000000000000e22e2ee22ee2e22ea6aeaea6e26262e200444400004444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0x2eaeae2ee26262e20044440000cccc000000000000000000e22e2ee22ee2e22eaeae2ea662eae2e20844c40080ccc4000000000000000000e22e2ee22ee2e22eaeae2e2e6262e2e28044c40080cc4c000000000000000000e22e2ee22ee2e22e2eaeaea6e2ea62e28844440000cc44000000000000000000e22e2ee22ee2e22e262eae2e626a62e208c4440080c4cc000000000000000000e22e2ee22ee2e22ea62e2ea6e2e2e2e200c4c40000c4c4000000000000000000e22e2ee22ee2e22ea62e2e2ee26ae2e288c4c40000c44c000000000000000000e22e2ee22ee2e22e262eaea662e262e280c4440080c444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0x262eaea662e262e2804ccc00804ccc000000000000000000e22e2ee22ee2e22ea62e2e2ee26ae2e2884c4c00004cc4000000000000000000e22e2ee22ee2e22ea62e2ea6e2e2e2e2004c4c00004c4c000000000000000000e22e2ee22ee2e22e262eae2e626a62e2084ccc00804c44000000000000000000e22e2ee22ee2e22e2eaeaea6e2ea62e288cccc000044cc000000000000000000e22e2ee22ee2e22eaeae2e2e6262e2e280cc4c008044c4000000000000000000e22e2ee22ee2e22eaeae2ea662eae2e208cc4c0080444c000000000000000000e22e2ee22ee2e22e2eaeae2ee26262e200cccc00004444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0xa6aeaea6e26262e200cccc0000cccc000000000000000000e22e2ee22ee2e22e26ae2e2e62eae2e208cc4c0080ccc4000000000000000000e22e2ee22ee2e22e26ae2ea66262e2e280cc4c0080cc4c000000000000000000e22e2ee22ee2e22ea6aeae2ee2ea62e288cccc0000cc44000000000000000000e22e2ee22ee2e22eae2eaea6626a62e2084ccc0080c4cc000000000000000000e22e2ee22ee2e22e2e2e2e2ee2e2e2e2004c4c0000c4c4000000000000000000e22e2ee22ee2e22e2e2e2ea6e26ae2e2884c4c0000c44c000000000000000000e22e2ee22ee2e22eae2eae2e62e262e2804ccc0080c444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at32 (j : Nat) (hl : 32 ≤ j) (hr : j < 32 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0x262eaea6626aeae280c44400804ccc000000000000000000e22e2ee22ee2e22ea62e2e2ee2e26ae288c4c400004cc4000000000000000000e22e2ee22ee2e22ea62e2ea6e26a6ae200c4c400004c4c000000000000000000e22e2ee22ee2e22e262eae2e62e2eae208c44400804c44000000000000000000e22e2ee22ee2e22e2eaeaea6e262eae2884444000044cc000000000000000000e22e2ee22ee2e22eaeae2e2e62ea6ae28044c4008044c4000000000000000000e22e2ee22ee2e22eaeae2ea662626ae20844c40080444c000000000000000000e22e2ee22ee2e22e2eaeae2ee2eaeae200444400004444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at40 (j : Nat) (hl : 40 ≤ j) (hr : j < 40 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0xa6aeaea6e2eaeae20044440000cccc000000000000000000e22e2ee22ee2e22e26ae2e2e62626ae20844c40080ccc4000000000000000000e22e2ee22ee2e22e26ae2ea662ea6ae28044c40080cc4c000000000000000000e22e2ee22ee2e22ea6aeae2ee262eae28844440000cc44000000000000000000e22e2ee22ee2e22eae2eaea662e2eae208c4440080c4cc000000000000000000e22e2ee22ee2e22e2e2e2e2ee26a6ae200c4c40000c4c4000000000000000000e22e2ee22ee2e22e2e2e2ea6e2e26ae288c4c40000c44c000000000000000000e22e2ee22ee2e22eae2eae2e626aeae280c4440080c444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at48 (j : Nat) (hl : 48 ≤ j) (hr : j < 48 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0xae2eae2e626aeae2804ccc00804ccc000000000000000000e22e2ee22ee2e22e2e2e2ea6e2e26ae2884c4c00004cc4000000000000000000e22e2ee22ee2e22e2e2e2e2ee26a6ae2004c4c00004c4c000000000000000000e22e2ee22ee2e22eae2eaea662e2eae2084ccc00804c44000000000000000000e22e2ee22ee2e22ea6aeae2ee262eae288cccc000044cc000000000000000000e22e2ee22ee2e22e26ae2ea662ea6ae280cc4c008044c4000000000000000000e22e2ee22ee2e22e26ae2e2e62626ae208cc4c0080444c000000000000000000e22e2ee22ee2e22ea6aeaea6e2eaeae200cccc00004444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part11at56 (j : Nat) (hl : 56 ≤ j) (hr : j < 56 + 8) :
    Dead config plan11 base11 j :=
  Or.inl (chunk_ok (packed := 0x2eaeae2ee2eaeae200cccc0000cccc000000000000000000e22e2ee22ee2e22eaeae2ea662626ae208cc4c0080ccc4000000000000000000e22e2ee22ee2e22eaeae2e2e62ea6ae280cc4c0080cc4c000000000000000000e22e2ee22ee2e22e2eaeaea6e262eae288cccc0000cc44000000000000000000e22e2ee22ee2e22e262eae2e62e2eae2084ccc0080c4cc000000000000000000e22e2ee22ee2e22ea62e2ea6e26a6ae2004c4c0000c4c4000000000000000000e22e2ee22ee2e22ea62e2e2ee2e26ae2884c4c0000c44c000000000000000000e22e2ee22ee2e22e262eaea6626aeae2804ccc0080c444000000000000000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem seg11at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 64) :
    Dead config plan11 base11 j := by
  by_cases b0 : j < 8
  · exact part11at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part11at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part11at16 j (by omega) b16
  by_cases b24 : j < 32
  · exact part11at24 j (by omega) b24
  by_cases b32 : j < 40
  · exact part11at32 j (by omega) b32
  by_cases b40 : j < 48
  · exact part11at40 j (by omega) b40
  by_cases b48 : j < 56
  · exact part11at48 j (by omega) b48
  exact part11at56 j (by omega) hr

def base12 : Nat := 0x6226266262626262000000000044440044000044000000006262626226626226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel

def plan12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 28, 29, 32, 33, 38, 40, 41, 42, 43, 44, 45, 48, 49, 54, 58, 60], [24, 34, 36, 50],
  [(0, [1, 2, 4, 16]), (10, [1, 6, 10, 32]), (0, [1, 6, 16, 32]), (0, [1, 10, 16, 32]), (6, [1, 10, 16, 32]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (8, [1, 2, 8, 32]), (2, [1, 2, 4, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout12 : covers 4 plan12.rows (plan12.seeds ++ plan12.free) = true := by decide +kernel
theorem count12 : 2^plan12.free.length = 16 := by decide +kernel

theorem part12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0xe22e2ee2e2e2e2e200000000004c4c004c00004c00000000e2e2e2e22ee2e22e6a2e2e6ae2e2e2e200000000004c4c00c40000c400000000e2e2e2e22ee2e22ee22e2e6ae26ae2e288000000004cc4004c00004c00000000e2e2e2e22ee2e22e6a2e2ee2e26ae2e288000000004cc400c40000c400000000e2e2e2e22ee2e22e6a2e2ee2e26ae2e28800000000c44c004c00004c00000000e2e2e2e22ee2e22ee22e2e6ae26ae2e28800000000c44c00c40000c400000000e2e2e2e22ee2e22e6a2e2e6ae2e2e2e20000000000c4c4004c00004c00000000e2e2e2e22ee2e22ee22e2ee2e2e2e2e20000000000c4c400c40000c400000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem part12at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x6a2e2e6ae26a6ae200000000004c4c004c00004c00000000e2e2e2e22ee2e22ee22e2ee2e26a6ae200000000004c4c00c40000c400000000e2e2e2e22ee2e22e6a2e2ee2e2e26ae288000000004cc4004c00004c00000000e2e2e2e22ee2e22ee22e2e6ae2e26ae288000000004cc400c40000c400000000e2e2e2e22ee2e22ee22e2e6ae2e26ae28800000000c44c004c00004c00000000e2e2e2e22ee2e22e6a2e2ee2e2e26ae28800000000c44c00c40000c400000000e2e2e2e22ee2e22ee22e2ee2e26a6ae20000000000c4c4004c00004c00000000e2e2e2e22ee2e22e6a2e2e6ae26a6ae20000000000c4c400c40000c400000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem seg12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan12 base12 j := by
  by_cases b0 : j < 8
  · exact part12at0 j (by omega) b0
  exact part12at8 j (by omega) hr

def base13 : Nat := 0x2626626262626262440044000044440000004444000000002662266226626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x2662266262626262444400000044440000440044000000002626626226626226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x6262626262626262004444000044440044444444000000006226266226626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

def plan15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 32, 33, 38, 40, 41, 48, 49, 54, 58, 60], [24, 25, 26, 28, 34, 35, 36, 37, 42, 50],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (2, [1, 10, 18, 32]), (16, [6, 10, 18, 32]), (0, [1, 2, 4, 32]), (0, [1, 6, 8, 32]), (0, [1, 6, 16, 32]), (8, [1, 6, 18, 32]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout15 : covers 4 plan15.rows (plan15.seeds ++ plan15.free) = true := by decide +kernel
theorem count15 : 2^plan15.free.length = 1024 := by decide +kernel

end Binary73.Delta112.L43R10N30
