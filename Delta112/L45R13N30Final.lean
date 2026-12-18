import Delta112.L45R13N30Data
import Delta112.L45R13N30Group0
import Delta112.L45R13N30Group1
import Delta112.L45R13N30Group2
import Delta112.L45R13N30Group3
import Delta112.L45R13N30Group4
import Delta112.L45R13N30Group5
import Delta112.L45R13N30Group6
import Delta112.L45R13N30Group7
import Delta112.L45R13N30B511At0
import Delta112.L45R13N30B511At64
import Delta112.L45R13N30B511At128
import Delta112.L45R13N30B511At192
import Delta112.L45R13N30B511At256
import Delta112.L45R13N30B511At320
import Delta112.L45R13N30B511At384
import Delta112.L45R13N30B511At448

namespace Binary73.Delta112.L45R13N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem all16 (j : Nat) (hj : j < 2^plan16.free.length) : Dead config plan16 base16 j := by
  rw [count16] at hj
  exact seg16at0 j (by omega) hj

theorem all37 (j : Nat) (hj : j < 2^plan37.free.length) : Dead config plan37 base37 j := by
  rw [count37] at hj
  exact seg37at0 j (by omega) hj

theorem all74 (j : Nat) (hj : j < 2^plan74.free.length) : Dead config plan74 base74 j := by
  rw [count74] at hj
  exact seg74at0 j (by omega) hj

theorem all127 (j : Nat) (hj : j < 2^plan127.free.length) : Dead config plan127 base127 j := by
  rw [count127] at hj
  exact seg127at0 j (by omega) hj

theorem all128 (j : Nat) (hj : j < 2^plan128.free.length) : Dead config plan128 base128 j := by
  rw [count128] at hj
  exact seg128at0 j (by omega) hj

theorem all181 (j : Nat) (hj : j < 2^plan181.free.length) : Dead config plan181 base181 j := by
  rw [count181] at hj
  exact seg181at0 j (by omega) hj

theorem all218 (j : Nat) (hj : j < 2^plan218.free.length) : Dead config plan218 base218 j := by
  rw [count218] at hj
  exact seg218at0 j (by omega) hj

theorem all239 (j : Nat) (hj : j < 2^plan239.free.length) : Dead config plan239 base239 j := by
  rw [count239] at hj
  exact seg239at0 j (by omega) hj

theorem all256 (j : Nat) (hj : j < 2^plan256.free.length) : Dead config plan256 base256 j := by
  rw [count256] at hj
  exact seg256at0 j (by omega) hj

theorem all309 (j : Nat) (hj : j < 2^plan309.free.length) : Dead config plan309 base309 j := by
  rw [count309] at hj
  exact seg309at0 j (by omega) hj

theorem all346 (j : Nat) (hj : j < 2^plan346.free.length) : Dead config plan346 base346 j := by
  rw [count346] at hj
  exact seg346at0 j (by omega) hj

theorem all367 (j : Nat) (hj : j < 2^plan367.free.length) : Dead config plan367 base367 j := by
  rw [count367] at hj
  exact seg367at0 j (by omega) hj

theorem all400 (j : Nat) (hj : j < 2^plan400.free.length) : Dead config plan400 base400 j := by
  rw [count400] at hj
  exact seg400at0 j (by omega) hj

theorem all421 (j : Nat) (hj : j < 2^plan421.free.length) : Dead config plan421 base421 j := by
  rw [count421] at hj
  exact seg421at0 j (by omega) hj

theorem all458 (j : Nat) (hj : j < 2^plan458.free.length) : Dead config plan458 base458 j := by
  rw [count458] at hj
  exact seg458at0 j (by omega) hj

theorem all511 (j : Nat) (hj : j < 2^plan511.free.length) : Dead config plan511 base511 j := by
  rw [count511] at hj
  by_cases b0 : j < 64
  · exact seg511at0 j (by omega) b0
  by_cases b64 : j < 128
  · exact seg511at64 j (by omega) b64
  by_cases b128 : j < 192
  · exact seg511at128 j (by omega) b128
  by_cases b192 : j < 256
  · exact seg511at192 j (by omega) b192
  by_cases b256 : j < 320
  · exact seg511at256 j (by omega) b256
  by_cases b320 : j < 384
  · exact seg511at320 j (by omega) b320
  by_cases b384 : j < 448
  · exact seg511at384 j (by omega) b384
  exact seg511at448 j (by omega) hj

theorem no_model {P : Finset J} (h : Model config P) : False := by
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact impossible h (Or.inl rfl) base0 (ht base0 start0) bad0
  · exact impossible h (Or.inl rfl) base1 (ht base1 start1) bad1
  · exact impossible h (Or.inl rfl) base2 (ht base2 start2) bad2
  · exact impossible h (Or.inl rfl) base3 (ht base3 start3) bad3
  · exact impossible h (Or.inl rfl) base4 (ht base4 start4) bad4
  · exact impossible h (Or.inl rfl) base5 (ht base5 start5) bad5
  · exact impossible h (Or.inl rfl) base6 (ht base6 start6) bad6
  · exact impossible h (Or.inl rfl) base7 (ht base7 start7) bad7
  · exact impossible h (Or.inl rfl) base8 (ht base8 start8) bad8
  · exact impossible h (Or.inl rfl) base9 (ht base9 start9) bad9
  · exact impossible h (Or.inl rfl) base10 (ht base10 start10) bad10
  · exact impossible h (Or.inl rfl) base11 (ht base11 start11) bad11
  · exact impossible h (Or.inl rfl) base12 (ht base12 start12) bad12
  · exact impossible h (Or.inl rfl) base13 (ht base13 start13) bad13
  · exact impossible h (Or.inl rfl) base14 (ht base14 start14) bad14
  · exact impossible h (Or.inl rfl) base15 (ht base15 start15) bad15
  · exact close_all plan16 base16 layout16 all16 h (ht base16 start16)
  · exact impossible h (Or.inl rfl) base17 (ht base17 start17) bad17
  · exact impossible h (Or.inl rfl) base18 (ht base18 start18) bad18
  · exact impossible h (Or.inl rfl) base19 (ht base19 start19) bad19
  · exact impossible h (Or.inl rfl) base20 (ht base20 start20) bad20
  · exact impossible h (Or.inl rfl) base21 (ht base21 start21) bad21
  · exact impossible h (Or.inl rfl) base22 (ht base22 start22) bad22
  · exact impossible h (Or.inl rfl) base23 (ht base23 start23) bad23
  · exact impossible h (Or.inl rfl) base24 (ht base24 start24) bad24
  · exact impossible h (Or.inl rfl) base25 (ht base25 start25) bad25
  · exact impossible h (Or.inl rfl) base26 (ht base26 start26) bad26
  · exact impossible h (Or.inl rfl) base27 (ht base27 start27) bad27
  · exact impossible h (Or.inl rfl) base28 (ht base28 start28) bad28
  · exact impossible h (Or.inl rfl) base29 (ht base29 start29) bad29
  · exact impossible h (Or.inl rfl) base30 (ht base30 start30) bad30
  · exact impossible h (Or.inl rfl) base31 (ht base31 start31) bad31
  · exact impossible h (Or.inl rfl) base32 (ht base32 start32) bad32
  · exact impossible h (Or.inl rfl) base33 (ht base33 start33) bad33
  · exact impossible h (Or.inl rfl) base34 (ht base34 start34) bad34
  · exact impossible h (Or.inl rfl) base35 (ht base35 start35) bad35
  · exact impossible h (Or.inl rfl) base36 (ht base36 start36) bad36
  · exact close_all plan37 base37 layout37 all37 h (ht base37 start37)
  · exact impossible h (Or.inl rfl) base38 (ht base38 start38) bad38
  · exact impossible h (Or.inl rfl) base39 (ht base39 start39) bad39
  · exact impossible h (Or.inl rfl) base40 (ht base40 start40) bad40
  · exact impossible h (Or.inl rfl) base41 (ht base41 start41) bad41
  · exact impossible h (Or.inl rfl) base42 (ht base42 start42) bad42
  · exact impossible h (Or.inl rfl) base43 (ht base43 start43) bad43
  · exact impossible h (Or.inl rfl) base44 (ht base44 start44) bad44
  · exact impossible h (Or.inl rfl) base45 (ht base45 start45) bad45
  · exact impossible h (Or.inl rfl) base46 (ht base46 start46) bad46
  · exact impossible h (Or.inl rfl) base47 (ht base47 start47) bad47
  · exact impossible h (Or.inl rfl) base48 (ht base48 start48) bad48
  · exact impossible h (Or.inl rfl) base49 (ht base49 start49) bad49
  · exact impossible h (Or.inl rfl) base50 (ht base50 start50) bad50
  · exact impossible h (Or.inl rfl) base51 (ht base51 start51) bad51
  · exact impossible h (Or.inl rfl) base52 (ht base52 start52) bad52
  · exact impossible h (Or.inl rfl) base53 (ht base53 start53) bad53
  · exact impossible h (Or.inl rfl) base54 (ht base54 start54) bad54
  · exact impossible h (Or.inl rfl) base55 (ht base55 start55) bad55
  · exact impossible h (Or.inl rfl) base56 (ht base56 start56) bad56
  · exact impossible h (Or.inl rfl) base57 (ht base57 start57) bad57
  · exact impossible h (Or.inl rfl) base58 (ht base58 start58) bad58
  · exact impossible h (Or.inl rfl) base59 (ht base59 start59) bad59
  · exact impossible h (Or.inl rfl) base60 (ht base60 start60) bad60
  · exact impossible h (Or.inl rfl) base61 (ht base61 start61) bad61
  · exact impossible h (Or.inl rfl) base62 (ht base62 start62) bad62
  · exact impossible h (Or.inl rfl) base63 (ht base63 start63) bad63
  · exact impossible h (Or.inl rfl) base64 (ht base64 start64) bad64
  · exact impossible h (Or.inl rfl) base65 (ht base65 start65) bad65
  · exact impossible h (Or.inl rfl) base66 (ht base66 start66) bad66
  · exact impossible h (Or.inl rfl) base67 (ht base67 start67) bad67
  · exact impossible h (Or.inl rfl) base68 (ht base68 start68) bad68
  · exact impossible h (Or.inl rfl) base69 (ht base69 start69) bad69
  · exact impossible h (Or.inl rfl) base70 (ht base70 start70) bad70
  · exact impossible h (Or.inl rfl) base71 (ht base71 start71) bad71
  · exact impossible h (Or.inl rfl) base72 (ht base72 start72) bad72
  · exact impossible h (Or.inl rfl) base73 (ht base73 start73) bad73
  · exact close_all plan74 base74 layout74 all74 h (ht base74 start74)
  · exact impossible h (Or.inl rfl) base75 (ht base75 start75) bad75
  · exact impossible h (Or.inl rfl) base76 (ht base76 start76) bad76
  · exact impossible h (Or.inl rfl) base77 (ht base77 start77) bad77
  · exact impossible h (Or.inl rfl) base78 (ht base78 start78) bad78
  · exact impossible h (Or.inl rfl) base79 (ht base79 start79) bad79
  · exact impossible h (Or.inl rfl) base80 (ht base80 start80) bad80
  · exact impossible h (Or.inl rfl) base81 (ht base81 start81) bad81
  · exact impossible h (Or.inl rfl) base82 (ht base82 start82) bad82
  · exact impossible h (Or.inl rfl) base83 (ht base83 start83) bad83
  · exact impossible h (Or.inl rfl) base84 (ht base84 start84) bad84
  · exact impossible h (Or.inl rfl) base85 (ht base85 start85) bad85
  · exact impossible h (Or.inl rfl) base86 (ht base86 start86) bad86
  · exact impossible h (Or.inl rfl) base87 (ht base87 start87) bad87
  · exact impossible h (Or.inl rfl) base88 (ht base88 start88) bad88
  · exact impossible h (Or.inl rfl) base89 (ht base89 start89) bad89
  · exact impossible h (Or.inl rfl) base90 (ht base90 start90) bad90
  · exact impossible h (Or.inl rfl) base91 (ht base91 start91) bad91
  · exact impossible h (Or.inl rfl) base92 (ht base92 start92) bad92
  · exact impossible h (Or.inl rfl) base93 (ht base93 start93) bad93
  · exact impossible h (Or.inl rfl) base94 (ht base94 start94) bad94
  · exact impossible h (Or.inl rfl) base95 (ht base95 start95) bad95
  · exact impossible h (Or.inl rfl) base96 (ht base96 start96) bad96
  · exact impossible h (Or.inl rfl) base97 (ht base97 start97) bad97
  · exact impossible h (Or.inl rfl) base98 (ht base98 start98) bad98
  · exact impossible h (Or.inl rfl) base99 (ht base99 start99) bad99
  · exact impossible h (Or.inl rfl) base100 (ht base100 start100) bad100
  · exact impossible h (Or.inl rfl) base101 (ht base101 start101) bad101
  · exact impossible h (Or.inl rfl) base102 (ht base102 start102) bad102
  · exact impossible h (Or.inl rfl) base103 (ht base103 start103) bad103
  · exact impossible h (Or.inl rfl) base104 (ht base104 start104) bad104
  · exact impossible h (Or.inl rfl) base105 (ht base105 start105) bad105
  · exact impossible h (Or.inl rfl) base106 (ht base106 start106) bad106
  · exact impossible h (Or.inl rfl) base107 (ht base107 start107) bad107
  · exact impossible h (Or.inl rfl) base108 (ht base108 start108) bad108
  · exact impossible h (Or.inl rfl) base109 (ht base109 start109) bad109
  · exact impossible h (Or.inl rfl) base110 (ht base110 start110) bad110
  · exact impossible h (Or.inl rfl) base111 (ht base111 start111) bad111
  · exact impossible h (Or.inl rfl) base112 (ht base112 start112) bad112
  · exact impossible h (Or.inl rfl) base113 (ht base113 start113) bad113
  · exact impossible h (Or.inl rfl) base114 (ht base114 start114) bad114
  · exact impossible h (Or.inl rfl) base115 (ht base115 start115) bad115
  · exact impossible h (Or.inl rfl) base116 (ht base116 start116) bad116
  · exact impossible h (Or.inl rfl) base117 (ht base117 start117) bad117
  · exact impossible h (Or.inl rfl) base118 (ht base118 start118) bad118
  · exact impossible h (Or.inl rfl) base119 (ht base119 start119) bad119
  · exact impossible h (Or.inl rfl) base120 (ht base120 start120) bad120
  · exact impossible h (Or.inl rfl) base121 (ht base121 start121) bad121
  · exact impossible h (Or.inl rfl) base122 (ht base122 start122) bad122
  · exact impossible h (Or.inl rfl) base123 (ht base123 start123) bad123
  · exact impossible h (Or.inl rfl) base124 (ht base124 start124) bad124
  · exact impossible h (Or.inl rfl) base125 (ht base125 start125) bad125
  · exact impossible h (Or.inl rfl) base126 (ht base126 start126) bad126
  · exact close_all plan127 base127 layout127 all127 h (ht base127 start127)
  · exact close_all plan128 base128 layout128 all128 h (ht base128 start128)
  · exact impossible h (Or.inl rfl) base129 (ht base129 start129) bad129
  · exact impossible h (Or.inl rfl) base130 (ht base130 start130) bad130
  · exact impossible h (Or.inl rfl) base131 (ht base131 start131) bad131
  · exact impossible h (Or.inl rfl) base132 (ht base132 start132) bad132
  · exact impossible h (Or.inl rfl) base133 (ht base133 start133) bad133
  · exact impossible h (Or.inl rfl) base134 (ht base134 start134) bad134
  · exact impossible h (Or.inl rfl) base135 (ht base135 start135) bad135
  · exact impossible h (Or.inl rfl) base136 (ht base136 start136) bad136
  · exact impossible h (Or.inl rfl) base137 (ht base137 start137) bad137
  · exact impossible h (Or.inl rfl) base138 (ht base138 start138) bad138
  · exact impossible h (Or.inl rfl) base139 (ht base139 start139) bad139
  · exact impossible h (Or.inl rfl) base140 (ht base140 start140) bad140
  · exact impossible h (Or.inl rfl) base141 (ht base141 start141) bad141
  · exact impossible h (Or.inl rfl) base142 (ht base142 start142) bad142
  · exact impossible h (Or.inl rfl) base143 (ht base143 start143) bad143
  · exact impossible h (Or.inl rfl) base144 (ht base144 start144) bad144
  · exact impossible h (Or.inl rfl) base145 (ht base145 start145) bad145
  · exact impossible h (Or.inl rfl) base146 (ht base146 start146) bad146
  · exact impossible h (Or.inl rfl) base147 (ht base147 start147) bad147
  · exact impossible h (Or.inl rfl) base148 (ht base148 start148) bad148
  · exact impossible h (Or.inl rfl) base149 (ht base149 start149) bad149
  · exact impossible h (Or.inl rfl) base150 (ht base150 start150) bad150
  · exact impossible h (Or.inl rfl) base151 (ht base151 start151) bad151
  · exact impossible h (Or.inl rfl) base152 (ht base152 start152) bad152
  · exact impossible h (Or.inl rfl) base153 (ht base153 start153) bad153
  · exact impossible h (Or.inl rfl) base154 (ht base154 start154) bad154
  · exact impossible h (Or.inl rfl) base155 (ht base155 start155) bad155
  · exact impossible h (Or.inl rfl) base156 (ht base156 start156) bad156
  · exact impossible h (Or.inl rfl) base157 (ht base157 start157) bad157
  · exact impossible h (Or.inl rfl) base158 (ht base158 start158) bad158
  · exact impossible h (Or.inl rfl) base159 (ht base159 start159) bad159
  · exact impossible h (Or.inl rfl) base160 (ht base160 start160) bad160
  · exact impossible h (Or.inl rfl) base161 (ht base161 start161) bad161
  · exact impossible h (Or.inl rfl) base162 (ht base162 start162) bad162
  · exact impossible h (Or.inl rfl) base163 (ht base163 start163) bad163
  · exact impossible h (Or.inl rfl) base164 (ht base164 start164) bad164
  · exact impossible h (Or.inl rfl) base165 (ht base165 start165) bad165
  · exact impossible h (Or.inl rfl) base166 (ht base166 start166) bad166
  · exact impossible h (Or.inl rfl) base167 (ht base167 start167) bad167
  · exact impossible h (Or.inl rfl) base168 (ht base168 start168) bad168
  · exact impossible h (Or.inl rfl) base169 (ht base169 start169) bad169
  · exact impossible h (Or.inl rfl) base170 (ht base170 start170) bad170
  · exact impossible h (Or.inl rfl) base171 (ht base171 start171) bad171
  · exact impossible h (Or.inl rfl) base172 (ht base172 start172) bad172
  · exact impossible h (Or.inl rfl) base173 (ht base173 start173) bad173
  · exact impossible h (Or.inl rfl) base174 (ht base174 start174) bad174
  · exact impossible h (Or.inl rfl) base175 (ht base175 start175) bad175
  · exact impossible h (Or.inl rfl) base176 (ht base176 start176) bad176
  · exact impossible h (Or.inl rfl) base177 (ht base177 start177) bad177
  · exact impossible h (Or.inl rfl) base178 (ht base178 start178) bad178
  · exact impossible h (Or.inl rfl) base179 (ht base179 start179) bad179
  · exact impossible h (Or.inl rfl) base180 (ht base180 start180) bad180
  · exact close_all plan181 base181 layout181 all181 h (ht base181 start181)
  · exact impossible h (Or.inl rfl) base182 (ht base182 start182) bad182
  · exact impossible h (Or.inl rfl) base183 (ht base183 start183) bad183
  · exact impossible h (Or.inl rfl) base184 (ht base184 start184) bad184
  · exact impossible h (Or.inl rfl) base185 (ht base185 start185) bad185
  · exact impossible h (Or.inl rfl) base186 (ht base186 start186) bad186
  · exact impossible h (Or.inl rfl) base187 (ht base187 start187) bad187
  · exact impossible h (Or.inl rfl) base188 (ht base188 start188) bad188
  · exact impossible h (Or.inl rfl) base189 (ht base189 start189) bad189
  · exact impossible h (Or.inl rfl) base190 (ht base190 start190) bad190
  · exact impossible h (Or.inl rfl) base191 (ht base191 start191) bad191
  · exact impossible h (Or.inl rfl) base192 (ht base192 start192) bad192
  · exact impossible h (Or.inl rfl) base193 (ht base193 start193) bad193
  · exact impossible h (Or.inl rfl) base194 (ht base194 start194) bad194
  · exact impossible h (Or.inl rfl) base195 (ht base195 start195) bad195
  · exact impossible h (Or.inl rfl) base196 (ht base196 start196) bad196
  · exact impossible h (Or.inl rfl) base197 (ht base197 start197) bad197
  · exact impossible h (Or.inl rfl) base198 (ht base198 start198) bad198
  · exact impossible h (Or.inl rfl) base199 (ht base199 start199) bad199
  · exact impossible h (Or.inl rfl) base200 (ht base200 start200) bad200
  · exact impossible h (Or.inl rfl) base201 (ht base201 start201) bad201
  · exact impossible h (Or.inl rfl) base202 (ht base202 start202) bad202
  · exact impossible h (Or.inl rfl) base203 (ht base203 start203) bad203
  · exact impossible h (Or.inl rfl) base204 (ht base204 start204) bad204
  · exact impossible h (Or.inl rfl) base205 (ht base205 start205) bad205
  · exact impossible h (Or.inl rfl) base206 (ht base206 start206) bad206
  · exact impossible h (Or.inl rfl) base207 (ht base207 start207) bad207
  · exact impossible h (Or.inl rfl) base208 (ht base208 start208) bad208
  · exact impossible h (Or.inl rfl) base209 (ht base209 start209) bad209
  · exact impossible h (Or.inl rfl) base210 (ht base210 start210) bad210
  · exact impossible h (Or.inl rfl) base211 (ht base211 start211) bad211
  · exact impossible h (Or.inl rfl) base212 (ht base212 start212) bad212
  · exact impossible h (Or.inl rfl) base213 (ht base213 start213) bad213
  · exact impossible h (Or.inl rfl) base214 (ht base214 start214) bad214
  · exact impossible h (Or.inl rfl) base215 (ht base215 start215) bad215
  · exact impossible h (Or.inl rfl) base216 (ht base216 start216) bad216
  · exact impossible h (Or.inl rfl) base217 (ht base217 start217) bad217
  · exact close_all plan218 base218 layout218 all218 h (ht base218 start218)
  · exact impossible h (Or.inl rfl) base219 (ht base219 start219) bad219
  · exact impossible h (Or.inl rfl) base220 (ht base220 start220) bad220
  · exact impossible h (Or.inl rfl) base221 (ht base221 start221) bad221
  · exact impossible h (Or.inl rfl) base222 (ht base222 start222) bad222
  · exact impossible h (Or.inl rfl) base223 (ht base223 start223) bad223
  · exact impossible h (Or.inl rfl) base224 (ht base224 start224) bad224
  · exact impossible h (Or.inl rfl) base225 (ht base225 start225) bad225
  · exact impossible h (Or.inl rfl) base226 (ht base226 start226) bad226
  · exact impossible h (Or.inl rfl) base227 (ht base227 start227) bad227
  · exact impossible h (Or.inl rfl) base228 (ht base228 start228) bad228
  · exact impossible h (Or.inl rfl) base229 (ht base229 start229) bad229
  · exact impossible h (Or.inl rfl) base230 (ht base230 start230) bad230
  · exact impossible h (Or.inl rfl) base231 (ht base231 start231) bad231
  · exact impossible h (Or.inl rfl) base232 (ht base232 start232) bad232
  · exact impossible h (Or.inl rfl) base233 (ht base233 start233) bad233
  · exact impossible h (Or.inl rfl) base234 (ht base234 start234) bad234
  · exact impossible h (Or.inl rfl) base235 (ht base235 start235) bad235
  · exact impossible h (Or.inl rfl) base236 (ht base236 start236) bad236
  · exact impossible h (Or.inl rfl) base237 (ht base237 start237) bad237
  · exact impossible h (Or.inl rfl) base238 (ht base238 start238) bad238
  · exact close_all plan239 base239 layout239 all239 h (ht base239 start239)
  · exact impossible h (Or.inl rfl) base240 (ht base240 start240) bad240
  · exact impossible h (Or.inl rfl) base241 (ht base241 start241) bad241
  · exact impossible h (Or.inl rfl) base242 (ht base242 start242) bad242
  · exact impossible h (Or.inl rfl) base243 (ht base243 start243) bad243
  · exact impossible h (Or.inl rfl) base244 (ht base244 start244) bad244
  · exact impossible h (Or.inl rfl) base245 (ht base245 start245) bad245
  · exact impossible h (Or.inl rfl) base246 (ht base246 start246) bad246
  · exact impossible h (Or.inl rfl) base247 (ht base247 start247) bad247
  · exact impossible h (Or.inl rfl) base248 (ht base248 start248) bad248
  · exact impossible h (Or.inl rfl) base249 (ht base249 start249) bad249
  · exact impossible h (Or.inl rfl) base250 (ht base250 start250) bad250
  · exact impossible h (Or.inl rfl) base251 (ht base251 start251) bad251
  · exact impossible h (Or.inl rfl) base252 (ht base252 start252) bad252
  · exact impossible h (Or.inl rfl) base253 (ht base253 start253) bad253
  · exact impossible h (Or.inl rfl) base254 (ht base254 start254) bad254
  · exact impossible h (Or.inl rfl) base255 (ht base255 start255) bad255
  · exact close_all plan256 base256 layout256 all256 h (ht base256 start256)
  · exact impossible h (Or.inl rfl) base257 (ht base257 start257) bad257
  · exact impossible h (Or.inl rfl) base258 (ht base258 start258) bad258
  · exact impossible h (Or.inl rfl) base259 (ht base259 start259) bad259
  · exact impossible h (Or.inl rfl) base260 (ht base260 start260) bad260
  · exact impossible h (Or.inl rfl) base261 (ht base261 start261) bad261
  · exact impossible h (Or.inl rfl) base262 (ht base262 start262) bad262
  · exact impossible h (Or.inl rfl) base263 (ht base263 start263) bad263
  · exact impossible h (Or.inl rfl) base264 (ht base264 start264) bad264
  · exact impossible h (Or.inl rfl) base265 (ht base265 start265) bad265
  · exact impossible h (Or.inl rfl) base266 (ht base266 start266) bad266
  · exact impossible h (Or.inl rfl) base267 (ht base267 start267) bad267
  · exact impossible h (Or.inl rfl) base268 (ht base268 start268) bad268
  · exact impossible h (Or.inl rfl) base269 (ht base269 start269) bad269
  · exact impossible h (Or.inl rfl) base270 (ht base270 start270) bad270
  · exact impossible h (Or.inl rfl) base271 (ht base271 start271) bad271
  · exact impossible h (Or.inl rfl) base272 (ht base272 start272) bad272
  · exact impossible h (Or.inl rfl) base273 (ht base273 start273) bad273
  · exact impossible h (Or.inl rfl) base274 (ht base274 start274) bad274
  · exact impossible h (Or.inl rfl) base275 (ht base275 start275) bad275
  · exact impossible h (Or.inl rfl) base276 (ht base276 start276) bad276
  · exact impossible h (Or.inl rfl) base277 (ht base277 start277) bad277
  · exact impossible h (Or.inl rfl) base278 (ht base278 start278) bad278
  · exact impossible h (Or.inl rfl) base279 (ht base279 start279) bad279
  · exact impossible h (Or.inl rfl) base280 (ht base280 start280) bad280
  · exact impossible h (Or.inl rfl) base281 (ht base281 start281) bad281
  · exact impossible h (Or.inl rfl) base282 (ht base282 start282) bad282
  · exact impossible h (Or.inl rfl) base283 (ht base283 start283) bad283
  · exact impossible h (Or.inl rfl) base284 (ht base284 start284) bad284
  · exact impossible h (Or.inl rfl) base285 (ht base285 start285) bad285
  · exact impossible h (Or.inl rfl) base286 (ht base286 start286) bad286
  · exact impossible h (Or.inl rfl) base287 (ht base287 start287) bad287
  · exact impossible h (Or.inl rfl) base288 (ht base288 start288) bad288
  · exact impossible h (Or.inl rfl) base289 (ht base289 start289) bad289
  · exact impossible h (Or.inl rfl) base290 (ht base290 start290) bad290
  · exact impossible h (Or.inl rfl) base291 (ht base291 start291) bad291
  · exact impossible h (Or.inl rfl) base292 (ht base292 start292) bad292
  · exact impossible h (Or.inl rfl) base293 (ht base293 start293) bad293
  · exact impossible h (Or.inl rfl) base294 (ht base294 start294) bad294
  · exact impossible h (Or.inl rfl) base295 (ht base295 start295) bad295
  · exact impossible h (Or.inl rfl) base296 (ht base296 start296) bad296
  · exact impossible h (Or.inl rfl) base297 (ht base297 start297) bad297
  · exact impossible h (Or.inl rfl) base298 (ht base298 start298) bad298
  · exact impossible h (Or.inl rfl) base299 (ht base299 start299) bad299
  · exact impossible h (Or.inl rfl) base300 (ht base300 start300) bad300
  · exact impossible h (Or.inl rfl) base301 (ht base301 start301) bad301
  · exact impossible h (Or.inl rfl) base302 (ht base302 start302) bad302
  · exact impossible h (Or.inl rfl) base303 (ht base303 start303) bad303
  · exact impossible h (Or.inl rfl) base304 (ht base304 start304) bad304
  · exact impossible h (Or.inl rfl) base305 (ht base305 start305) bad305
  · exact impossible h (Or.inl rfl) base306 (ht base306 start306) bad306
  · exact impossible h (Or.inl rfl) base307 (ht base307 start307) bad307
  · exact impossible h (Or.inl rfl) base308 (ht base308 start308) bad308
  · exact close_all plan309 base309 layout309 all309 h (ht base309 start309)
  · exact impossible h (Or.inl rfl) base310 (ht base310 start310) bad310
  · exact impossible h (Or.inl rfl) base311 (ht base311 start311) bad311
  · exact impossible h (Or.inl rfl) base312 (ht base312 start312) bad312
  · exact impossible h (Or.inl rfl) base313 (ht base313 start313) bad313
  · exact impossible h (Or.inl rfl) base314 (ht base314 start314) bad314
  · exact impossible h (Or.inl rfl) base315 (ht base315 start315) bad315
  · exact impossible h (Or.inl rfl) base316 (ht base316 start316) bad316
  · exact impossible h (Or.inl rfl) base317 (ht base317 start317) bad317
  · exact impossible h (Or.inl rfl) base318 (ht base318 start318) bad318
  · exact impossible h (Or.inl rfl) base319 (ht base319 start319) bad319
  · exact impossible h (Or.inl rfl) base320 (ht base320 start320) bad320
  · exact impossible h (Or.inl rfl) base321 (ht base321 start321) bad321
  · exact impossible h (Or.inl rfl) base322 (ht base322 start322) bad322
  · exact impossible h (Or.inl rfl) base323 (ht base323 start323) bad323
  · exact impossible h (Or.inl rfl) base324 (ht base324 start324) bad324
  · exact impossible h (Or.inl rfl) base325 (ht base325 start325) bad325
  · exact impossible h (Or.inl rfl) base326 (ht base326 start326) bad326
  · exact impossible h (Or.inl rfl) base327 (ht base327 start327) bad327
  · exact impossible h (Or.inl rfl) base328 (ht base328 start328) bad328
  · exact impossible h (Or.inl rfl) base329 (ht base329 start329) bad329
  · exact impossible h (Or.inl rfl) base330 (ht base330 start330) bad330
  · exact impossible h (Or.inl rfl) base331 (ht base331 start331) bad331
  · exact impossible h (Or.inl rfl) base332 (ht base332 start332) bad332
  · exact impossible h (Or.inl rfl) base333 (ht base333 start333) bad333
  · exact impossible h (Or.inl rfl) base334 (ht base334 start334) bad334
  · exact impossible h (Or.inl rfl) base335 (ht base335 start335) bad335
  · exact impossible h (Or.inl rfl) base336 (ht base336 start336) bad336
  · exact impossible h (Or.inl rfl) base337 (ht base337 start337) bad337
  · exact impossible h (Or.inl rfl) base338 (ht base338 start338) bad338
  · exact impossible h (Or.inl rfl) base339 (ht base339 start339) bad339
  · exact impossible h (Or.inl rfl) base340 (ht base340 start340) bad340
  · exact impossible h (Or.inl rfl) base341 (ht base341 start341) bad341
  · exact impossible h (Or.inl rfl) base342 (ht base342 start342) bad342
  · exact impossible h (Or.inl rfl) base343 (ht base343 start343) bad343
  · exact impossible h (Or.inl rfl) base344 (ht base344 start344) bad344
  · exact impossible h (Or.inl rfl) base345 (ht base345 start345) bad345
  · exact close_all plan346 base346 layout346 all346 h (ht base346 start346)
  · exact impossible h (Or.inl rfl) base347 (ht base347 start347) bad347
  · exact impossible h (Or.inl rfl) base348 (ht base348 start348) bad348
  · exact impossible h (Or.inl rfl) base349 (ht base349 start349) bad349
  · exact impossible h (Or.inl rfl) base350 (ht base350 start350) bad350
  · exact impossible h (Or.inl rfl) base351 (ht base351 start351) bad351
  · exact impossible h (Or.inl rfl) base352 (ht base352 start352) bad352
  · exact impossible h (Or.inl rfl) base353 (ht base353 start353) bad353
  · exact impossible h (Or.inl rfl) base354 (ht base354 start354) bad354
  · exact impossible h (Or.inl rfl) base355 (ht base355 start355) bad355
  · exact impossible h (Or.inl rfl) base356 (ht base356 start356) bad356
  · exact impossible h (Or.inl rfl) base357 (ht base357 start357) bad357
  · exact impossible h (Or.inl rfl) base358 (ht base358 start358) bad358
  · exact impossible h (Or.inl rfl) base359 (ht base359 start359) bad359
  · exact impossible h (Or.inl rfl) base360 (ht base360 start360) bad360
  · exact impossible h (Or.inl rfl) base361 (ht base361 start361) bad361
  · exact impossible h (Or.inl rfl) base362 (ht base362 start362) bad362
  · exact impossible h (Or.inl rfl) base363 (ht base363 start363) bad363
  · exact impossible h (Or.inl rfl) base364 (ht base364 start364) bad364
  · exact impossible h (Or.inl rfl) base365 (ht base365 start365) bad365
  · exact impossible h (Or.inl rfl) base366 (ht base366 start366) bad366
  · exact close_all plan367 base367 layout367 all367 h (ht base367 start367)
  · exact impossible h (Or.inl rfl) base368 (ht base368 start368) bad368
  · exact impossible h (Or.inl rfl) base369 (ht base369 start369) bad369
  · exact impossible h (Or.inl rfl) base370 (ht base370 start370) bad370
  · exact impossible h (Or.inl rfl) base371 (ht base371 start371) bad371
  · exact impossible h (Or.inl rfl) base372 (ht base372 start372) bad372
  · exact impossible h (Or.inl rfl) base373 (ht base373 start373) bad373
  · exact impossible h (Or.inl rfl) base374 (ht base374 start374) bad374
  · exact impossible h (Or.inl rfl) base375 (ht base375 start375) bad375
  · exact impossible h (Or.inl rfl) base376 (ht base376 start376) bad376
  · exact impossible h (Or.inl rfl) base377 (ht base377 start377) bad377
  · exact impossible h (Or.inl rfl) base378 (ht base378 start378) bad378
  · exact impossible h (Or.inl rfl) base379 (ht base379 start379) bad379
  · exact impossible h (Or.inl rfl) base380 (ht base380 start380) bad380
  · exact impossible h (Or.inl rfl) base381 (ht base381 start381) bad381
  · exact impossible h (Or.inl rfl) base382 (ht base382 start382) bad382
  · exact impossible h (Or.inl rfl) base383 (ht base383 start383) bad383
  · exact impossible h (Or.inl rfl) base384 (ht base384 start384) bad384
  · exact impossible h (Or.inl rfl) base385 (ht base385 start385) bad385
  · exact impossible h (Or.inl rfl) base386 (ht base386 start386) bad386
  · exact impossible h (Or.inl rfl) base387 (ht base387 start387) bad387
  · exact impossible h (Or.inl rfl) base388 (ht base388 start388) bad388
  · exact impossible h (Or.inl rfl) base389 (ht base389 start389) bad389
  · exact impossible h (Or.inl rfl) base390 (ht base390 start390) bad390
  · exact impossible h (Or.inl rfl) base391 (ht base391 start391) bad391
  · exact impossible h (Or.inl rfl) base392 (ht base392 start392) bad392
  · exact impossible h (Or.inl rfl) base393 (ht base393 start393) bad393
  · exact impossible h (Or.inl rfl) base394 (ht base394 start394) bad394
  · exact impossible h (Or.inl rfl) base395 (ht base395 start395) bad395
  · exact impossible h (Or.inl rfl) base396 (ht base396 start396) bad396
  · exact impossible h (Or.inl rfl) base397 (ht base397 start397) bad397
  · exact impossible h (Or.inl rfl) base398 (ht base398 start398) bad398
  · exact impossible h (Or.inl rfl) base399 (ht base399 start399) bad399
  · exact close_all plan400 base400 layout400 all400 h (ht base400 start400)
  · exact impossible h (Or.inl rfl) base401 (ht base401 start401) bad401
  · exact impossible h (Or.inl rfl) base402 (ht base402 start402) bad402
  · exact impossible h (Or.inl rfl) base403 (ht base403 start403) bad403
  · exact impossible h (Or.inl rfl) base404 (ht base404 start404) bad404
  · exact impossible h (Or.inl rfl) base405 (ht base405 start405) bad405
  · exact impossible h (Or.inl rfl) base406 (ht base406 start406) bad406
  · exact impossible h (Or.inl rfl) base407 (ht base407 start407) bad407
  · exact impossible h (Or.inl rfl) base408 (ht base408 start408) bad408
  · exact impossible h (Or.inl rfl) base409 (ht base409 start409) bad409
  · exact impossible h (Or.inl rfl) base410 (ht base410 start410) bad410
  · exact impossible h (Or.inl rfl) base411 (ht base411 start411) bad411
  · exact impossible h (Or.inl rfl) base412 (ht base412 start412) bad412
  · exact impossible h (Or.inl rfl) base413 (ht base413 start413) bad413
  · exact impossible h (Or.inl rfl) base414 (ht base414 start414) bad414
  · exact impossible h (Or.inl rfl) base415 (ht base415 start415) bad415
  · exact impossible h (Or.inl rfl) base416 (ht base416 start416) bad416
  · exact impossible h (Or.inl rfl) base417 (ht base417 start417) bad417
  · exact impossible h (Or.inl rfl) base418 (ht base418 start418) bad418
  · exact impossible h (Or.inl rfl) base419 (ht base419 start419) bad419
  · exact impossible h (Or.inl rfl) base420 (ht base420 start420) bad420
  · exact close_all plan421 base421 layout421 all421 h (ht base421 start421)
  · exact impossible h (Or.inl rfl) base422 (ht base422 start422) bad422
  · exact impossible h (Or.inl rfl) base423 (ht base423 start423) bad423
  · exact impossible h (Or.inl rfl) base424 (ht base424 start424) bad424
  · exact impossible h (Or.inl rfl) base425 (ht base425 start425) bad425
  · exact impossible h (Or.inl rfl) base426 (ht base426 start426) bad426
  · exact impossible h (Or.inl rfl) base427 (ht base427 start427) bad427
  · exact impossible h (Or.inl rfl) base428 (ht base428 start428) bad428
  · exact impossible h (Or.inl rfl) base429 (ht base429 start429) bad429
  · exact impossible h (Or.inl rfl) base430 (ht base430 start430) bad430
  · exact impossible h (Or.inl rfl) base431 (ht base431 start431) bad431
  · exact impossible h (Or.inl rfl) base432 (ht base432 start432) bad432
  · exact impossible h (Or.inl rfl) base433 (ht base433 start433) bad433
  · exact impossible h (Or.inl rfl) base434 (ht base434 start434) bad434
  · exact impossible h (Or.inl rfl) base435 (ht base435 start435) bad435
  · exact impossible h (Or.inl rfl) base436 (ht base436 start436) bad436
  · exact impossible h (Or.inl rfl) base437 (ht base437 start437) bad437
  · exact impossible h (Or.inl rfl) base438 (ht base438 start438) bad438
  · exact impossible h (Or.inl rfl) base439 (ht base439 start439) bad439
  · exact impossible h (Or.inl rfl) base440 (ht base440 start440) bad440
  · exact impossible h (Or.inl rfl) base441 (ht base441 start441) bad441
  · exact impossible h (Or.inl rfl) base442 (ht base442 start442) bad442
  · exact impossible h (Or.inl rfl) base443 (ht base443 start443) bad443
  · exact impossible h (Or.inl rfl) base444 (ht base444 start444) bad444
  · exact impossible h (Or.inl rfl) base445 (ht base445 start445) bad445
  · exact impossible h (Or.inl rfl) base446 (ht base446 start446) bad446
  · exact impossible h (Or.inl rfl) base447 (ht base447 start447) bad447
  · exact impossible h (Or.inl rfl) base448 (ht base448 start448) bad448
  · exact impossible h (Or.inl rfl) base449 (ht base449 start449) bad449
  · exact impossible h (Or.inl rfl) base450 (ht base450 start450) bad450
  · exact impossible h (Or.inl rfl) base451 (ht base451 start451) bad451
  · exact impossible h (Or.inl rfl) base452 (ht base452 start452) bad452
  · exact impossible h (Or.inl rfl) base453 (ht base453 start453) bad453
  · exact impossible h (Or.inl rfl) base454 (ht base454 start454) bad454
  · exact impossible h (Or.inl rfl) base455 (ht base455 start455) bad455
  · exact impossible h (Or.inl rfl) base456 (ht base456 start456) bad456
  · exact impossible h (Or.inl rfl) base457 (ht base457 start457) bad457
  · exact close_all plan458 base458 layout458 all458 h (ht base458 start458)
  · exact impossible h (Or.inl rfl) base459 (ht base459 start459) bad459
  · exact impossible h (Or.inl rfl) base460 (ht base460 start460) bad460
  · exact impossible h (Or.inl rfl) base461 (ht base461 start461) bad461
  · exact impossible h (Or.inl rfl) base462 (ht base462 start462) bad462
  · exact impossible h (Or.inl rfl) base463 (ht base463 start463) bad463
  · exact impossible h (Or.inl rfl) base464 (ht base464 start464) bad464
  · exact impossible h (Or.inl rfl) base465 (ht base465 start465) bad465
  · exact impossible h (Or.inl rfl) base466 (ht base466 start466) bad466
  · exact impossible h (Or.inl rfl) base467 (ht base467 start467) bad467
  · exact impossible h (Or.inl rfl) base468 (ht base468 start468) bad468
  · exact impossible h (Or.inl rfl) base469 (ht base469 start469) bad469
  · exact impossible h (Or.inl rfl) base470 (ht base470 start470) bad470
  · exact impossible h (Or.inl rfl) base471 (ht base471 start471) bad471
  · exact impossible h (Or.inl rfl) base472 (ht base472 start472) bad472
  · exact impossible h (Or.inl rfl) base473 (ht base473 start473) bad473
  · exact impossible h (Or.inl rfl) base474 (ht base474 start474) bad474
  · exact impossible h (Or.inl rfl) base475 (ht base475 start475) bad475
  · exact impossible h (Or.inl rfl) base476 (ht base476 start476) bad476
  · exact impossible h (Or.inl rfl) base477 (ht base477 start477) bad477
  · exact impossible h (Or.inl rfl) base478 (ht base478 start478) bad478
  · exact impossible h (Or.inl rfl) base479 (ht base479 start479) bad479
  · exact impossible h (Or.inl rfl) base480 (ht base480 start480) bad480
  · exact impossible h (Or.inl rfl) base481 (ht base481 start481) bad481
  · exact impossible h (Or.inl rfl) base482 (ht base482 start482) bad482
  · exact impossible h (Or.inl rfl) base483 (ht base483 start483) bad483
  · exact impossible h (Or.inl rfl) base484 (ht base484 start484) bad484
  · exact impossible h (Or.inl rfl) base485 (ht base485 start485) bad485
  · exact impossible h (Or.inl rfl) base486 (ht base486 start486) bad486
  · exact impossible h (Or.inl rfl) base487 (ht base487 start487) bad487
  · exact impossible h (Or.inl rfl) base488 (ht base488 start488) bad488
  · exact impossible h (Or.inl rfl) base489 (ht base489 start489) bad489
  · exact impossible h (Or.inl rfl) base490 (ht base490 start490) bad490
  · exact impossible h (Or.inl rfl) base491 (ht base491 start491) bad491
  · exact impossible h (Or.inl rfl) base492 (ht base492 start492) bad492
  · exact impossible h (Or.inl rfl) base493 (ht base493 start493) bad493
  · exact impossible h (Or.inl rfl) base494 (ht base494 start494) bad494
  · exact impossible h (Or.inl rfl) base495 (ht base495 start495) bad495
  · exact impossible h (Or.inl rfl) base496 (ht base496 start496) bad496
  · exact impossible h (Or.inl rfl) base497 (ht base497 start497) bad497
  · exact impossible h (Or.inl rfl) base498 (ht base498 start498) bad498
  · exact impossible h (Or.inl rfl) base499 (ht base499 start499) bad499
  · exact impossible h (Or.inl rfl) base500 (ht base500 start500) bad500
  · exact impossible h (Or.inl rfl) base501 (ht base501 start501) bad501
  · exact impossible h (Or.inl rfl) base502 (ht base502 start502) bad502
  · exact impossible h (Or.inl rfl) base503 (ht base503 start503) bad503
  · exact impossible h (Or.inl rfl) base504 (ht base504 start504) bad504
  · exact impossible h (Or.inl rfl) base505 (ht base505 start505) bad505
  · exact impossible h (Or.inl rfl) base506 (ht base506 start506) bad506
  · exact impossible h (Or.inl rfl) base507 (ht base507 start507) bad507
  · exact impossible h (Or.inl rfl) base508 (ht base508 start508) bad508
  · exact impossible h (Or.inl rfl) base509 (ht base509 start509) bad509
  · exact impossible h (Or.inl rfl) base510 (ht base510 start510) bad510
  · exact close_all plan511 base511 layout511 all511 h (ht base511 start511)

theorem no30 (P : Finset J) (hn : P.card = 30)
    (hc : Constraints 6 0x8ee7e7718117177e P) : False := by
  obtain ⟨Q,hq,ha,hp⟩ := normalized13 hc
  apply no_model (P := Q)
  refine ⟨hq.trans hn,ha,?_⟩
  change ∀ z ∈ ([1, 2, 4, 8, 16] : List J), spec Q z.val = 2
  simp [pivots13] at hp
  simpa using hp

#print axioms no30

end Binary73.Delta112.L45R13N30
