import Delta112.L45R13N30Data

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base128 : Nat := 0x4004000000000440000040040440000022222662622622222662222222226226
theorem start128 : test config stage 3 4 (start config) 128 base128 = true := by decide +kernel

def plan128 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 39, 41, 42, 44, 48, 51, 52, 56, 61, 62], [37, 40],
  [(16, [1, 2, 4, 8]), (0, [3, 4, 16, 32]), (1, [3, 5, 8, 32]), (12, [3, 5, 17, 32]), (9, [5, 8, 17, 32]), (10, [5, 8, 17, 32]), (1, [1, 2, 4, 32]), (4, [1, 4, 16, 32]), (7, [1, 4, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout128 : covers 4 plan128.rows (plan128.seeds ++ plan128.free) = true := by decide +kernel
theorem count128 : 2^plan128.free.length = 4 := by decide +kernel

theorem part128at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 4) :
    Dead config plan128 base128 j :=
  Or.inl (chunk_ok (packed := 0xc00c000000000cc00000c00c0cc0000022222ee2e22e22222ee222222222e22ec00c0880000004400880c00c0440000022222ee2e22e22222ee222222222e22e4004088000000cc0088040040cc0000022222ee2e22e22222ee222222222e22e4004000000000440000040040440000022222ee2e22e22222ee222222222e22e) (by decide +kernel) j hl hr)

theorem seg128at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 4) :
    Dead config plan128 base128 j := by
  exact part128at0 j (by omega) hr

def base129 : Nat := 0x44000040400440404040044400000062622662226622226622222262626226
theorem start129 : test config stage 3 4 (start config) 129 base129 = true := by decide +kernel
theorem bad129 : bad config 8 base129 = true := by decide +kernel

def base130 : Nat := 0x404000044000440440040044040000066222662262622226262222266226226
theorem start130 : test config stage 3 4 (start config) 130 base130 = true := by decide +kernel
theorem bad130 : bad config 8 base130 = true := by decide +kernel

def base131 : Nat := 0x4444000004400440044040040000000026622662666622222222222226626226
theorem start131 : test config stage 3 4 (start config) 131 base131 = true := by decide +kernel
theorem bad131 : bad config 8 base131 = true := by decide +kernel

def base132 : Nat := 0x44404000000440404000440440000062626622622622226622626222226226
theorem start132 : test config stage 3 4 (start config) 132 base132 = true := by decide +kernel
theorem bad132 : bad config 8 base132 = true := by decide +kernel

def base133 : Nat := 0x4004404040400440000000444400000022226622226622222662626262626226
theorem start133 : test config stage 3 4 (start config) 133 base133 = true := by decide +kernel
theorem bad133 : bad config 8 base133 = true := by decide +kernel

def base134 : Nat := 0x4444404044000440044000444040000026626622262622222222626266226226
theorem start134 : test config stage 3 4 (start config) 134 base134 = true := by decide +kernel
theorem bad134 : bad config 8 base134 = true := by decide +kernel

def base135 : Nat := 0x404404004400440440000440000000066226622666622226262626226626226
theorem start135 : test config stage 3 4 (start config) 135 base135 = true := by decide +kernel
theorem bad135 : bad config 8 base135 = true := by decide +kernel

def base136 : Nat := 0x404440000000440440004040440000066226262622622226262662222226226
theorem start136 : test config stage 3 4 (start config) 136 base136 = true := by decide +kernel
theorem bad136 : bad config 8 base136 = true := by decide +kernel

def base137 : Nat := 0x4444440040400440044004044400000026626262226622222222662262626226
theorem start137 : test config stage 3 4 (start config) 137 base137 = true := by decide +kernel
theorem bad137 : bad config 8 base137 = true := by decide +kernel

def base138 : Nat := 0x4004440044000440000004044040000022226262262622222662662266226226
theorem start138 : test config stage 3 4 (start config) 138 base138 = true := by decide +kernel
theorem bad138 : bad config 8 base138 = true := by decide +kernel

def base139 : Nat := 0x44440004400440404004040000000062626262666622226622662226626226
theorem start139 : test config stage 3 4 (start config) 139 base139 = true := by decide +kernel
theorem bad139 : bad config 8 base139 = true := by decide +kernel

def base140 : Nat := 0x4444044000000440044044440440000026622222622622222222266222226226
theorem start140 : test config stage 3 4 (start config) 140 base140 = true := by decide +kernel
theorem bad140 : bad config 8 base140 = true := by decide +kernel

def base141 : Nat := 0x404044040400440440044444400000066222222226622226262266262626226
theorem start141 : test config stage 3 4 (start config) 141 base141 = true := by decide +kernel
theorem bad141 : bad config 8 base141 = true := by decide +kernel

def base142 : Nat := 0x44044044000440404044444040000062622222262622226622266266226226
theorem start142 : test config stage 3 4 (start config) 142 base142 = true := by decide +kernel
theorem bad142 : bad config 8 base142 = true := by decide +kernel

def base143 : Nat := 0x4004044004400440000044440000000022222222666622222662266226626226
theorem start143 : test config stage 3 4 (start config) 143 base143 = true := by decide +kernel
theorem bad143 : bad config 8 base143 = true := by decide +kernel

def base144 : Nat := 0x440000000000440000004400440000022226226622622226226222222226226
theorem start144 : test config stage 3 4 (start config) 144 base144 = true := by decide +kernel
theorem bad144 : bad config 8 base144 = true := by decide +kernel

def base145 : Nat := 0x4400000040400440404004404400000062626226226622222266222262626226
theorem start145 : test config stage 3 4 (start config) 145 base145 = true := by decide +kernel
theorem bad145 : bad config 8 base145 = true := by decide +kernel

def base146 : Nat := 0x4040000044000440440004404040000066226226262622222626222266226226
theorem start146 : test config stage 3 4 (start config) 146 base146 = true := by decide +kernel
theorem bad146 : bad config 8 base146 = true := by decide +kernel

def base147 : Nat := 0x4400440044004400000000026626226666622226666222226626226
theorem start147 : test config stage 3 4 (start config) 147 base147 = true := by decide +kernel
theorem bad147 : bad config 8 base147 = true := by decide +kernel

def base148 : Nat := 0x4400404000000440404044000440000062622266622622222266626222226226
theorem start148 : test config stage 3 4 (start config) 148 base148 = true := by decide +kernel
theorem bad148 : bad config 8 base148 = true := by decide +kernel

def base149 : Nat := 0x440404040400440000044004400000022222266226622226226626262626226
theorem start149 : test config stage 3 4 (start config) 149 base149 = true := by decide +kernel
theorem bad149 : bad config 8 base149 = true := by decide +kernel

def base150 : Nat := 0x404044000440044044004040000026622266262622226666626266226226
theorem start150 : test config stage 3 4 (start config) 150 base150 = true := by decide +kernel
theorem bad150 : bad config 8 base150 = true := by decide +kernel

def base151 : Nat := 0x4040404004400440440044000000000066222266666622222626626226626226
theorem start151 : test config stage 3 4 (start config) 151 base151 = true := by decide +kernel
theorem bad151 : bad config 8 base151 = true := by decide +kernel

def base152 : Nat := 0x4040440000000440440040400440000066222626622622222626662222226226
theorem start152 : test config stage 3 4 (start config) 152 base152 = true := by decide +kernel
theorem bad152 : bad config 8 base152 = true := by decide +kernel

def base153 : Nat := 0x440040400440044040404400000026622626226622226666662262626226
theorem start153 : test config stage 3 4 (start config) 153 base153 = true := by decide +kernel
theorem bad153 : bad config 8 base153 = true := by decide +kernel

def base154 : Nat := 0x440440044000440000040404040000022222626262622226226662266226226
theorem start154 : test config stage 3 4 (start config) 154 base154 = true := by decide +kernel
theorem bad154 : bad config 8 base154 = true := by decide +kernel

def base155 : Nat := 0x4400440004400440404040400000000062622626666622222266662226626226
theorem start155 : test config stage 3 4 (start config) 155 base155 = true := by decide +kernel
theorem bad155 : bad config 8 base155 = true := by decide +kernel

def base156 : Nat := 0x44000000440044000000440000026626666622622226666266222226226
theorem start156 : test config stage 3 4 (start config) 156 base156 = true := by decide +kernel
theorem bad156 : bad config 8 base156 = true := by decide +kernel

def base157 : Nat := 0x4040044040400440440000004400000066226666226622222626266262626226
theorem start157 : test config stage 3 4 (start config) 157 base157 = true := by decide +kernel
theorem bad157 : bad config 8 base157 = true := by decide +kernel

def base158 : Nat := 0x4400044044000440404000004040000062626666262622222266266266226226
theorem start158 : test config stage 3 4 (start config) 158 base158 = true := by decide +kernel
theorem bad158 : bad config 8 base158 = true := by decide +kernel

def base159 : Nat := 0x440044004400440000000000000000022226666666622226226266226626226
theorem start159 : test config stage 3 4 (start config) 159 base159 = true := by decide +kernel
theorem bad159 : bad config 8 base159 = true := by decide +kernel

def base160 : Nat := 0x44404040404400000040040440000062626622226662622662222222226226
theorem start160 : test config stage 3 4 (start config) 160 base160 = true := by decide +kernel
theorem bad160 : bad config 8 base160 = true := by decide +kernel

def base161 : Nat := 0x4004404000004400404040044400000022226622622662626622222262626226
theorem start161 : test config stage 3 4 (start config) 161 base161 = true := by decide +kernel
theorem bad161 : bad config 8 base161 = true := by decide +kernel

def base162 : Nat := 0x4444404004404400440040044040000026626622666662626262222266226226
theorem start162 : test config stage 3 4 (start config) 162 base162 = true := by decide +kernel
theorem bad162 : bad config 8 base162 = true := by decide +kernel

def base163 : Nat := 0x404404044004400044040040000000066226622262662622222222226626226
theorem start163 : test config stage 3 4 (start config) 163 base163 = true := by decide +kernel
theorem bad163 : bad config 8 base163 = true := by decide +kernel

def base164 : Nat := 0x4004000040404400404000440440000022222662226662626622626222226226
theorem start164 : test config stage 3 4 (start config) 164 base164 = true := by decide +kernel
theorem bad164 : bad config 8 base164 = true := by decide +kernel

def base165 : Nat := 0x44000000004400000000444400000062622662622662622662626262626226
theorem start165 : test config stage 3 4 (start config) 165 base165 = true := by decide +kernel
theorem bad165 : bad config 8 base165 = true := by decide +kernel

def base166 : Nat := 0x404000004404400044000444040000066222662666662622222626266226226
theorem start166 : test config stage 3 4 (start config) 166 base166 = true := by decide +kernel
theorem bad166 : bad config 8 base166 = true := by decide +kernel

def base167 : Nat := 0x4444000044004400440000440000000026622662262662626262626226626226
theorem start167 : test config stage 3 4 (start config) 167 base167 = true := by decide +kernel
theorem bad167 : bad config 8 base167 = true := by decide +kernel

def base168 : Nat := 0x4444044040404400440004040440000026622222226662626262662222226226
theorem start168 : test config stage 3 4 (start config) 168 base168 = true := by decide +kernel
theorem bad168 : bad config 8 base168 = true := by decide +kernel

def base169 : Nat := 0x404044000004400044004044400000066222222622662622222662262626226
theorem start169 : test config stage 3 4 (start config) 169 base169 = true := by decide +kernel
theorem bad169 : bad config 8 base169 = true := by decide +kernel

def base170 : Nat := 0x44044004404400000004044040000062622222666662622662662266226226
theorem start170 : test config stage 3 4 (start config) 170 base170 = true := by decide +kernel
theorem bad170 : bad config 8 base170 = true := by decide +kernel

def base171 : Nat := 0x4004044044004400404004040000000022222222262662626622662226626226
theorem start171 : test config stage 3 4 (start config) 171 base171 = true := by decide +kernel
theorem bad171 : bad config 8 base171 = true := by decide +kernel

def base172 : Nat := 0x404440040404400044044440440000066226262226662622222266222226226
theorem start172 : test config stage 3 4 (start config) 172 base172 = true := by decide +kernel
theorem bad172 : bad config 8 base172 = true := by decide +kernel

def base173 : Nat := 0x4444440000004400440044444400000026626262622662626262266262626226
theorem start173 : test config stage 3 4 (start config) 173 base173 = true := by decide +kernel
theorem bad173 : bad config 8 base173 = true := by decide +kernel

def base174 : Nat := 0x4004440004404400404044444040000022226262666662626622266266226226
theorem start174 : test config stage 3 4 (start config) 174 base174 = true := by decide +kernel
theorem bad174 : bad config 8 base174 = true := by decide +kernel

def base175 : Nat := 0x44440044004400000044440000000062626262262662622662266226626226
theorem start175 : test config stage 3 4 (start config) 175 base175 = true := by decide +kernel
theorem bad175 : bad config 8 base175 = true := by decide +kernel

def base176 : Nat := 0x4400404040404400000004400440000062622266226662626226222222226226
theorem start176 : test config stage 3 4 (start config) 176 base176 = true := by decide +kernel
theorem bad176 : bad config 8 base176 = true := by decide +kernel

def base177 : Nat := 0x440404000004400404004404400000022222266622662622266222262626226
theorem start177 : test config stage 3 4 (start config) 177 base177 = true := by decide +kernel
theorem bad177 : bad config 8 base177 = true := by decide +kernel

def base178 : Nat := 0x404004404400440004404040000026622266666662622626222266226226
theorem start178 : test config stage 3 4 (start config) 178 base178 = true := by decide +kernel
theorem bad178 : bad config 8 base178 = true := by decide +kernel

def base179 : Nat := 0x4040404044004400044004400000000066222266262662626666222226626226
theorem start179 : test config stage 3 4 (start config) 179 base179 = true := by decide +kernel
theorem bad179 : bad config 8 base179 = true := by decide +kernel

def base180 : Nat := 0x440000040404400404044000440000022226226226662622266626222226226
theorem start180 : test config stage 3 4 (start config) 180 base180 = true := by decide +kernel
theorem bad180 : bad config 8 base180 = true := by decide +kernel

def base181 : Nat := 0x4400000000004400000044004400000062626226622662626226626262626226
theorem start181 : test config stage 3 4 (start config) 181 base181 = true := by decide +kernel

def plan181 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 40, 41, 44, 48, 49, 52, 56, 60, 61], [38, 42, 50],
  [(16, [1, 2, 4, 8]), (0, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout181 : covers 4 plan181.rows (plan181.seeds ++ plan181.free) = true := by decide +kernel
theorem count181 : 2^plan181.free.length = 8 := by decide +kernel

theorem part181at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan181 base181 j :=
  Or.inl (chunk_ok (packed := 0x4c00000000004c0000004c004c000000e2e2e22ee22ee2e2e22ee2e2e2e2e22ec400000088004c0088004c00c4000000e2e2e22ee22ee2e2e22ee2e2e2e2e22ec400880000004c008800c4004c000000e2e2e22ee22ee2e2e22ee2e2e2e2e22e4c00880088004c000000c400c4000000e2e2e22ee22ee2e2e22ee2e2e2e2e22ec40088008800c40000004c004c000000e2e2e22ee22ee2e2e22ee2e2e2e2e22e4c0088000000c40088004c00c4000000e2e2e22ee22ee2e2e22ee2e2e2e2e22e4c0000008800c4008800c4004c000000e2e2e22ee22ee2e2e22ee2e2e2e2e22ec40000000000c4000000c400c4000000e2e2e22ee22ee2e2e22ee2e2e2e2e22e) (by decide +kernel) j hl hr)

theorem seg181at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan181 base181 j := by
  exact part181at0 j (by omega) hr

def base182 : Nat := 0x4040000004404400044044004040000066226226666662626666626266226226
theorem start182 : test config stage 3 4 (start config) 182 base182 = true := by decide +kernel
theorem bad182 : bad config 8 base182 = true := by decide +kernel

def base183 : Nat := 0x44004400440044000000000026626226262662622626626226626226
theorem start183 : test config stage 3 4 (start config) 183 base183 = true := by decide +kernel
theorem bad183 : bad config 8 base183 = true := by decide +kernel

def base184 : Nat := 0x44040404400440040400440000026626666226662622626662222226226
theorem start184 : test config stage 3 4 (start config) 184 base184 = true := by decide +kernel
theorem bad184 : bad config 8 base184 = true := by decide +kernel

def base185 : Nat := 0x4040044000004400044040404400000066226666622662626666662262626226
theorem start185 : test config stage 3 4 (start config) 185 base185 = true := by decide +kernel
theorem bad185 : bad config 8 base185 = true := by decide +kernel

def base186 : Nat := 0x4400044004404400000040404040000062626666666662626226662266226226
theorem start186 : test config stage 3 4 (start config) 186 base186 = true := by decide +kernel
theorem bad186 : bad config 8 base186 = true := by decide +kernel

def base187 : Nat := 0x440044044004400404040400000000022226666262662622266662226626226
theorem start187 : test config stage 3 4 (start config) 187 base187 = true := by decide +kernel
theorem bad187 : bad config 8 base187 = true := by decide +kernel

def base188 : Nat := 0x4040440040404400044000000440000066222626226662626666266222226226
theorem start188 : test config stage 3 4 (start config) 188 base188 = true := by decide +kernel
theorem bad188 : bad config 8 base188 = true := by decide +kernel

def base189 : Nat := 0x440000004400440000004400000026622626622662622626266262626226
theorem start189 : test config stage 3 4 (start config) 189 base189 = true := by decide +kernel
theorem bad189 : bad config 8 base189 = true := by decide +kernel

def base190 : Nat := 0x440440004404400404000004040000022222626666662622266266266226226
theorem start190 : test config stage 3 4 (start config) 190 base190 = true := by decide +kernel
theorem bad190 : bad config 8 base190 = true := by decide +kernel

def base191 : Nat := 0x4400440044004400000000000000000062622626262662626226266226626226
theorem start191 : test config stage 3 4 (start config) 191 base191 = true := by decide +kernel
theorem bad191 : bad config 8 base191 = true := by decide +kernel

end Binary73.Delta112.L45R13N30
