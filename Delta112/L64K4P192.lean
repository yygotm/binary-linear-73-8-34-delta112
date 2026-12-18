import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g192x0 : Move 4 := makeMove 4 0xffef7cdf6d74efae78cf2c70beeb6c9e6964aeaa688e28607de75c5d65546da6584d24503ce34c1c61442ca2480c2040 0xffef7cdf6d74efae78cf2c70beeb6c9e6964aeaa688e28607de75c5d65546da6584d24503ce34c1c61442ca2480c2040 (by decide +kernel)
def perm4g192x1 : Move 4 := makeMove 4 0xffeefadf6cf2f7ce78d74c70beeaea9e68e2b6ca689648607de6da5d64d275c6585544503ce2ca1c60c234c248144040 0xffedf6f7cd74efacf2e78c70bee9e6b6c964aea8e2a688607de5d675c5546da4d26584503ce1c634c1442ca0c2248040 (by decide +kernel)
def perm4g192x2 : Move 4 := makeMove 4 0xdfef74ef2c78ff6d7ccfae709eeb64ae2868be696c8eaa605de7546d24587d655c4da6501ce3442c20483c614c0ca240 0xdfef74ef2c78ff6d7ccfae709eeb64ae2868be696c8eaa605de7546d24587d655c4da6501ce3442c20483c614c0ca240 (by decide +kernel)
def perm4g192x3 : Move 4 := makeMove 4 0xefdfb8df1cb4ff9ebccf5db0aedba89e18a4be9aac8e59a06dd7985d14947d969c4d55902cd3881c10843c928c0c5180 0xdfdfb4ff5dbcef1cb8cf9eb09edba4be59acae18a88e9aa05dd7947d559c6d14984d96901cd3843c518c2c10880c9280 (by decide +kernel)
def perm4g192x4 : Move 4 := makeMove 4 0xffddf5ef9cf1fbcdb4eb8cb0bed9e5ae98e1bac9a4aa88a07dd5d56d94d179c5946984903cd1c52c90c138c184288080 0xff7fb6ef3eb2f75f34e71e30be7ba6ae3aa2b65b24a61a207d77966d36927557146516103c73862c3282345304241200 (by decide +kernel)
def perm4g192x5 : Move 4 := makeMove 4 0xffbdf3f79d71fbadb2f38d30beb9e3b69961baa9a2b289207db5d375955179a5927185103cb1c334914138a182308100 0xff7ef3fb6eb2f75e71f34e30be7ae3ba6aa2b65a61b24a207d76d37966927556517146103c72c3386282345241304200 (by decide +kernel)
def perm4g192x6 : Move 4 := makeMove 4 0xf7eef8df4c72ffce7ad76cf0b6eae89e4862beca6a9668e075e6d85d44527dc65a5564d034e2c81c40423cc24a1460c0 0xdfeff6f74d7cef2cfac78e709eebe6b6496cae28ea868a605de7d675455c6d24da4586501ce3c634414c2c20ca048240 (by decide +kernel)
def perm4g192x7 : Move 4 := makeMove 4 0xfbddf4ef8cb1ffcdb5eb9cf0bad9e4ae88a1bec9a5aa98e079d5d46d84917dc5956994d038d1c42c80813cc1852890c0 0xdfffb6ef3cbaf75d3cc79e309efba6ae38aab6592c869a205df7966d349a75551c4596101cf3862c308a34510c049200 (by decide +kernel)
def perm4g192x8 : Move 4 := makeMove 4 0xffeefaf7ce78df6cf2d74c70beeaeab6ca689e68e29648607de6da75c6585d64d25544503ce2ca34c2481c60c2144040 0xffeefaf7ce78df6cf2d74c70beeaeab6ca689e68e29648607de6da75c6585d64d25544503ce2ca34c2481c60c2144040 (by decide +kernel)
def perm4g192x9 : Move 4 := makeMove 4 0xefef78df2c74ffae7ccf6d70aeeb689e2864beaa6c8e69606de7585d24547da65c4d65502ce3481c20443ca24c0c6140 0xdfef74ff6d7cef2c78cfae709eeb64be696cae28688eaa605de7547d655c6d24584da6501ce3443c614c2c20480ca240 (by decide +kernel)
def perm4g192x10 : Move 4 := makeMove 4 0xfbbdf2f78d31ffadb3f39d70bab9e2b68921bea9a3b2996079b5d27585117da59371955038b1c23481013ca183309140 0xdffef3fb6cbaf75c79d3ce309efae3ba68aab6586992ca205df6d379649a75545951c6101cf2c338608a34504910c200 (by decide +kernel)
def perm4g192x11 : Move 4 := makeMove 4 0xfbddf4ffcdb5ef8cb1eb9cf0bad9e4bec9a5ae88a1aa98e079d5d47dc5956d84916994d038d1c43cc1852c80812890c0 0xefffbadf3cb6f79e3cc75d30aefbaa9e38a6b69a2c8659206df79a5d349675961c4555102cf38a1c308634920c045100 (by decide +kernel)
theorem ok4x192 : CellOK targets4 4 xs4 192 :=
  finish L53.rows layout4 basis4 0x953f953f953f6ac0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨(ident 4), 0x953f953f953f6ac0, by decide +kernel, by decide +kernel⟩)
theorem ok4x193 : CellOK targets4 4 xs4 193 :=
  finish L53.rows layout4 basis4 0xbdbdbdbdbdbd4242 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x194 : CellOK targets4 4 xs4 194 :=
  finish L53.rows layout4 basis4 0xddbbddbbddbb2244 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x195 : CellOK targets4 4 xs4 195 :=
  finish L53.rows layout4 basis4 0xf539f539f5390ac6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x0, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x196 : CellOK targets4 4 xs4 196 :=
  finish L53.rows layout4 basis4 0xf5aff5aff5af0a50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x197 : CellOK targets4 4 xs4 197 :=
  finish L53.rows layout4 basis4 0xdd2ddd2ddd2d22d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x198 : CellOK targets4 4 xs4 198 :=
  finish L53.rows layout4 basis4 0xbd2bbd2bbd2b42d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x2, 0x2bbd2bbd2bbdd442, by decide +kernel, by decide +kernel⟩)
theorem ok4x199 : CellOK targets4 4 xs4 199 :=
  finish L53.rows layout4 basis4 0x95a995a995a96a56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x200 : CellOK targets4 4 xs4 200 :=
  finish L53.rows layout4 basis4 0xfc3ffc3ffc3f03c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x201 : CellOK targets4 4 xs4 201 :=
  finish L53.rows layout4 basis4 0xd4bdd4bdd4bd2b42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x3, 0x2bbd2bbd2bbdd442, by decide +kernel, by decide +kernel⟩)
theorem ok4x202 : CellOK targets4 4 xs4 202 :=
  finish L53.rows layout4 basis4 0xb4bbb4bbb4bb4b44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x4, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x203 : CellOK targets4 4 xs4 203 :=
  finish L53.rows layout4 basis4 0x9c399c399c3963c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x204 : CellOK targets4 4 xs4 204 :=
  finish L53.rows layout4 basis4 0x9caf9caf9caf6350 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x5, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x205 : CellOK targets4 4 xs4 205 :=
  finish L53.rows layout4 basis4 0xb42db42db42d4bd2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x206 : CellOK targets4 4 xs4 206 :=
  finish L53.rows layout4 basis4 0xd42bd42bd42b2bd4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x207 : CellOK targets4 4 xs4 207 :=
  finish L53.rows layout4 basis4 0xfca9fca9fca90356 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨(ident 4), 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x208 : CellOK targets4 4 xs4 208 :=
  finish L53.rows layout4 basis4 0x1db71db71db7e248 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨(ident 4), 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x209 : CellOK targets4 4 xs4 209 :=
  finish L53.rows layout4 basis4 0x353535353535caca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x210 : CellOK targets4 4 xs4 210 :=
  finish L53.rows layout4 basis4 0x553355335533aacc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x211 : CellOK targets4 4 xs4 211 :=
  finish L53.rows layout4 basis4 0x7db17db17db1824e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x0, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x212 : CellOK targets4 4 xs4 212 :=
  finish L53.rows layout4 basis4 0x7d277d277d2782d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x6, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x213 : CellOK targets4 4 xs4 213 :=
  finish L53.rows layout4 basis4 0x55a555a555a5aa5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x214 : CellOK targets4 4 xs4 214 :=
  finish L53.rows layout4 basis4 0x35a335a335a3ca5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x215 : CellOK targets4 4 xs4 215 :=
  finish L53.rows layout4 basis4 0x1d211d211d21e2de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x216 : CellOK targets4 4 xs4 216 :=
  finish L53.rows layout4 basis4 0x74b774b774b78b48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x7, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x217 : CellOK targets4 4 xs4 217 :=
  finish L53.rows layout4 basis4 0x5c355c355c35a3ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x218 : CellOK targets4 4 xs4 218 :=
  finish L53.rows layout4 basis4 0x3c333c333c33c3cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x219 : CellOK targets4 4 xs4 219 :=
  finish L53.rows layout4 basis4 0x14b114b114b1eb4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x220 : CellOK targets4 4 xs4 220 :=
  finish L53.rows layout4 basis4 0x142714271427ebd8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x221 : CellOK targets4 4 xs4 221 :=
  finish L53.rows layout4 basis4 0x3ca53ca53ca5c35a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x222 : CellOK targets4 4 xs4 222 :=
  finish L53.rows layout4 basis4 0x5ca35ca35ca3a35c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x223 : CellOK targets4 4 xs4 223 :=
  finish L53.rows layout4 basis4 0x7421742174218bde (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x224 : CellOK targets4 4 xs4 224 :=
  finish L53.rows layout4 basis4 0x359f359f359fca60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x8, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x225 : CellOK targets4 4 xs4 225 :=
  finish L53.rows layout4 basis4 0x1d1d1d1d1d1de2e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x226 : CellOK targets4 4 xs4 226 :=
  finish L53.rows layout4 basis4 0x7d1b7d1b7d1b82e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x9, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x227 : CellOK targets4 4 xs4 227 :=
  finish L53.rows layout4 basis4 0x559955995599aa66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x228 : CellOK targets4 4 xs4 228 :=
  finish L53.rows layout4 basis4 0x550f550f550faaf0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x229 : CellOK targets4 4 xs4 229 :=
  finish L53.rows layout4 basis4 0x7d8d7d8d7d8d8272 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x230 : CellOK targets4 4 xs4 230 :=
  finish L53.rows layout4 basis4 0x1d8b1d8b1d8be274 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x231 : CellOK targets4 4 xs4 231 :=
  finish L53.rows layout4 basis4 0x350935093509caf6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x232 : CellOK targets4 4 xs4 232 :=
  finish L53.rows layout4 basis4 0x5c9f5c9f5c9fa360 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x10, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x233 : CellOK targets4 4 xs4 233 :=
  finish L53.rows layout4 basis4 0x741d741d741d8be2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x234 : CellOK targets4 4 xs4 234 :=
  finish L53.rows layout4 basis4 0x141b141b141bebe4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x235 : CellOK targets4 4 xs4 235 :=
  finish L53.rows layout4 basis4 0x3c993c993c99c366 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x236 : CellOK targets4 4 xs4 236 :=
  finish L53.rows layout4 basis4 0x3c0f3c0f3c0fc3f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x237 : CellOK targets4 4 xs4 237 :=
  finish L53.rows layout4 basis4 0x148d148d148deb72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x238 : CellOK targets4 4 xs4 238 :=
  finish L53.rows layout4 basis4 0x748b748b748b8b74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x239 : CellOK targets4 4 xs4 239 :=
  finish L53.rows layout4 basis4 0x5c095c095c09a3f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x240 : CellOK targets4 4 xs4 240 :=
  finish L53.rows layout4 basis4 0xbd17bd17bd1742e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x2, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x241 : CellOK targets4 4 xs4 241 :=
  finish L53.rows layout4 basis4 0x9595959595956a6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x242 : CellOK targets4 4 xs4 242 :=
  finish L53.rows layout4 basis4 0xf593f593f5930a6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x9, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x243 : CellOK targets4 4 xs4 243 :=
  finish L53.rows layout4 basis4 0xdd11dd11dd1122ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x244 : CellOK targets4 4 xs4 244 :=
  finish L53.rows layout4 basis4 0xdd87dd87dd872278 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x6, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x245 : CellOK targets4 4 xs4 245 :=
  finish L53.rows layout4 basis4 0xf505f505f5050afa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x246 : CellOK targets4 4 xs4 246 :=
  finish L53.rows layout4 basis4 0x9503950395036afc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x247 : CellOK targets4 4 xs4 247 :=
  finish L53.rows layout4 basis4 0xbd81bd81bd81427e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x248 : CellOK targets4 4 xs4 248 :=
  finish L53.rows layout4 basis4 0xd417d417d4172be8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x249 : CellOK targets4 4 xs4 249 :=
  finish L53.rows layout4 basis4 0xfc95fc95fc95036a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g192x11, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x250 : CellOK targets4 4 xs4 250 :=
  finish L53.rows layout4 basis4 0x9c939c939c93636c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x251 : CellOK targets4 4 xs4 251 :=
  finish L53.rows layout4 basis4 0xb411b411b4114bee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x252 : CellOK targets4 4 xs4 252 :=
  finish L53.rows layout4 basis4 0xb487b487b4874b78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x253 : CellOK targets4 4 xs4 253 :=
  finish L53.rows layout4 basis4 0x9c059c059c0563fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x254 : CellOK targets4 4 xs4 254 :=
  finish L53.rows layout4 basis4 0xfc03fc03fc0303fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x255 : CellOK targets4 4 xs4 255 :=
  finish L53.rows layout4 basis4 0xd481d481d4812b7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x192 (m : Nat) (hl : 192 ≤ m) (hr : m < 256) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x192
  · exact ok4x193
  · exact ok4x194
  · exact ok4x195
  · exact ok4x196
  · exact ok4x197
  · exact ok4x198
  · exact ok4x199
  · exact ok4x200
  · exact ok4x201
  · exact ok4x202
  · exact ok4x203
  · exact ok4x204
  · exact ok4x205
  · exact ok4x206
  · exact ok4x207
  · exact ok4x208
  · exact ok4x209
  · exact ok4x210
  · exact ok4x211
  · exact ok4x212
  · exact ok4x213
  · exact ok4x214
  · exact ok4x215
  · exact ok4x216
  · exact ok4x217
  · exact ok4x218
  · exact ok4x219
  · exact ok4x220
  · exact ok4x221
  · exact ok4x222
  · exact ok4x223
  · exact ok4x224
  · exact ok4x225
  · exact ok4x226
  · exact ok4x227
  · exact ok4x228
  · exact ok4x229
  · exact ok4x230
  · exact ok4x231
  · exact ok4x232
  · exact ok4x233
  · exact ok4x234
  · exact ok4x235
  · exact ok4x236
  · exact ok4x237
  · exact ok4x238
  · exact ok4x239
  · exact ok4x240
  · exact ok4x241
  · exact ok4x242
  · exact ok4x243
  · exact ok4x244
  · exact ok4x245
  · exact ok4x246
  · exact ok4x247
  · exact ok4x248
  · exact ok4x249
  · exact ok4x250
  · exact ok4x251
  · exact ok4x252
  · exact ok4x253
  · exact ok4x254
  · exact ok4x255

end Binary73.Delta112.L63
