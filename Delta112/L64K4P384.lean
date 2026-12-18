import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g384x0 : Move 4 := makeMove 4 0xfbdef8ffceb9df4cb1db5cf0badae8becaa99e48a19a58e079d6d87dc6995d44915954d038d2c83cc2891c40811850c0 0xefffbaf79e3cdf3cb6c75d30aefbaab69a2c9e38a68659206df79a75961c5d34964555102cf38a34920c1c3086045100 (by decide +kernel)
def perm4g384x1 : Move 4 := makeMove 4 0xefdff9df1cf5fb8ebccb4db0aedbe99e18e5ba8aac8a49a06dd7d95d14d579869c4945902cd3c91c10c538828c084180 0xf77fb4ff5f36ef1e32e73eb0b67ba4be5b26ae1a22a63aa07577947d57166d16126536903473843c53062c1202243280 (by decide +kernel)
def perm4g384x2 : Move 4 := makeMove 4 0xdfdef1ff5cf9fb4cb8dbceb09edae1be58e9ba48a89acaa05dd6d17d54d979449859c6901cd2c13c50c938408818c280 0xef7fb2f71e34ff3eb6e75f30ae7ba2b61a24be3aa6a65b206d77927516147d36966557102c73823412043c3286245300 (by decide +kernel)
def perm4g384x3 : Move 4 := makeMove 4 0xfbddf4ffcdb5ef8cb1eb9cf0bad9e4bec9a5ae88a1aa98e079d5d47dc5956d84916994d038d1c43cc1852c80812890c0 0xefffbadf3cb6f79e3cc75d30aefbaa9e38a6b69a2c8659206df79a5d349675961c4555102cf38a1c308634920c045100 (by decide +kernel)
def perm4g384x4 : Move 4 := makeMove 4 0xdfdff5ef1cf9fb4dbccb8eb09edbe5ae18e9ba49ac8a8aa05dd7d56d14d979459c4986901cd3c52c10c938418c088280 0xf77fb4ef1e32ff5f36e73eb0b67ba4ae1a22be5b26a63aa07577946d16127d57166536903473842c12023c5306243280 (by decide +kernel)
def perm4g384x5 : Move 4 := makeMove 4 0xefddf1ff9cf5fb8cb4ebcdb0aed9e1be98e5ba88a4aac9a06dd5d17d94d579849469c5902cd1c13c90c538808428c180 0xef7fb2ff3eb6f71e34e75f30ae7ba2be3aa6b61a24a65b206d77927d36967516146557102c73823c3286341204245300 (by decide +kernel)
def perm4g384x6 : Move 4 := makeMove 4 0xffdef9fbceb8df5cf1db4cb0bedae9bacaa89e58e19a48a07dd6d979c6985d54d15944903cd2c938c2881c50c1184080 0xffbfbaf79f38df3db2d71d30bebbaab69b289e39a29619207db79a7597185d35925515103cb38a3493081c3182141100 (by decide +kernel)
def perm4g384x7 : Move 4 := makeMove 4 0xefef78ffae7cdf2c74cf6d70aeeb68beaa6c9e28648e69606de7587da65c5d24544d65502ce3483ca24c1c20440c6140 0xefef78ffae7cdf2c74cf6d70aeeb68beaa6c9e28648e69606de7587da65c5d24544d65502ce3483ca24c1c20440c6140 (by decide +kernel)
def perm4g384x8 : Move 4 := makeMove 4 0xffdef9df5cf1fbceb8db4cb0bedae99e58e1bacaa89a48a07dd6d95d54d179c6985944903cd2c91c50c138c288184080 0xff7fb6f75f34ef3eb2e71e30be7ba6b65b24ae3aa2a61a207d77967557146d36926516103c73863453042c3282241200 (by decide +kernel)
def perm4g384x9 : Move 4 := makeMove 4 0xf7bdf1fb8d32ff9d73f3adb0b6b9e1ba8922be9963b2a9a075b5d17985127d955371a59034b1c13881023c914330a180 0xdfbff3fb2dbaf71d79d38f309ebbe3ba29aab61969928b205db7d379259a7515595187101cb3c338218a341149108300 (by decide +kernel)
def perm4g384x10 : Move 4 := makeMove 4 0xdfdfb4ef1cb8ff5dbccf9eb09edba4ae18a8be59ac8e9aa05dd7946d14987d559c4d96901cd3842c10883c518c0c9280 0xdfdfb4ef1cb8ff5dbccf9eb09edba4ae18a8be59ac8e9aa05dd7946d14987d559c4d96901cd3842c10883c518c0c9280 (by decide +kernel)
def perm4g384x11 : Move 4 := makeMove 4 0xfbdef8df4cb1ffceb9db5cf0badae89e48a1becaa99a58e079d6d85d44917dc6995954d038d2c81c40813cc2891850c0 0xdfffb6f75d3cef3cbac79e309efba6b6592cae38aa869a205df79675551c6d349a4596101cf38634510c2c308a049200 (by decide +kernel)
def perm4g384x12 : Move 4 := makeMove 4 0xf7edf4ffcd76ef8c72e7acf0b6e9e4bec966ae8862a6a8e075e5d47dc5566d845265a4d034e1c43cc1462c804224a0c0 0xefeffadf2cf6f78e7cc74d70aeebea9e28e6b68a6c8649606de7da5d24d675865c4545502ce3ca1c20c634824c044140 (by decide +kernel)
theorem ok4x384 : CellOK targets4 4 xs4 384 :=
  finish L53.rows layout4 basis4 0xf33ff33ff33f0cc0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x385 : CellOK targets4 4 xs4 385 :=
  finish L53.rows layout4 basis4 0xdbbddbbddbbd2442 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x386 : CellOK targets4 4 xs4 386 :=
  finish L53.rows layout4 basis4 0xbbbbbbbbbbbb4444 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x387 : CellOK targets4 4 xs4 387 :=
  finish L53.rows layout4 basis4 0x9339933993396cc6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x388 : CellOK targets4 4 xs4 388 :=
  finish L53.rows layout4 basis4 0x93af93af93af6c50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x0, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x389 : CellOK targets4 4 xs4 389 :=
  finish L53.rows layout4 basis4 0xbb2dbb2dbb2d44d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x390 : CellOK targets4 4 xs4 390 :=
  finish L53.rows layout4 basis4 0xdb2bdb2bdb2b24d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x2, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x391 : CellOK targets4 4 xs4 391 :=
  finish L53.rows layout4 basis4 0xf3a9f3a9f3a90c56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x392 : CellOK targets4 4 xs4 392 :=
  finish L53.rows layout4 basis4 0x9a3f9a3f9a3f65c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x3, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x393 : CellOK targets4 4 xs4 393 :=
  finish L53.rows layout4 basis4 0xb2bdb2bdb2bd4d42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x4, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x394 : CellOK targets4 4 xs4 394 :=
  finish L53.rows layout4 basis4 0xd2bbd2bbd2bb2d44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x5, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x395 : CellOK targets4 4 xs4 395 :=
  finish L53.rows layout4 basis4 0xfa39fa39fa3905c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x4, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x396 : CellOK targets4 4 xs4 396 :=
  finish L53.rows layout4 basis4 0xfaaffaaffaaf0550 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x397 : CellOK targets4 4 xs4 397 :=
  finish L53.rows layout4 basis4 0xd22dd22dd22d2dd2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x398 : CellOK targets4 4 xs4 398 :=
  finish L53.rows layout4 basis4 0xb22bb22bb22b4dd4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x399 : CellOK targets4 4 xs4 399 :=
  finish L53.rows layout4 basis4 0x9aa99aa99aa96556 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x400 : CellOK targets4 4 xs4 400 :=
  finish L53.rows layout4 basis4 0x7bb77bb77bb78448 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x401 : CellOK targets4 4 xs4 401 :=
  finish L53.rows layout4 basis4 0x533553355335acca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x402 : CellOK targets4 4 xs4 402 :=
  finish L53.rows layout4 basis4 0x333333333333cccc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x403 : CellOK targets4 4 xs4 403 :=
  finish L53.rows layout4 basis4 0x1bb11bb11bb1e44e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x404 : CellOK targets4 4 xs4 404 :=
  finish L53.rows layout4 basis4 0x1b271b271b27e4d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x405 : CellOK targets4 4 xs4 405 :=
  finish L53.rows layout4 basis4 0x33a533a533a5cc5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x406 : CellOK targets4 4 xs4 406 :=
  finish L53.rows layout4 basis4 0x53a353a353a3ac5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x407 : CellOK targets4 4 xs4 407 :=
  finish L53.rows layout4 basis4 0x7b217b217b2184de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x408 : CellOK targets4 4 xs4 408 :=
  finish L53.rows layout4 basis4 0x12b712b712b7ed48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x409 : CellOK targets4 4 xs4 409 :=
  finish L53.rows layout4 basis4 0x3a353a353a35c5ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x410 : CellOK targets4 4 xs4 410 :=
  finish L53.rows layout4 basis4 0x5a335a335a33a5cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x411 : CellOK targets4 4 xs4 411 :=
  finish L53.rows layout4 basis4 0x72b172b172b18d4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x412 : CellOK targets4 4 xs4 412 :=
  finish L53.rows layout4 basis4 0x7227722772278dd8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x413 : CellOK targets4 4 xs4 413 :=
  finish L53.rows layout4 basis4 0x5aa55aa55aa5a55a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x414 : CellOK targets4 4 xs4 414 :=
  finish L53.rows layout4 basis4 0x3aa33aa33aa3c55c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x415 : CellOK targets4 4 xs4 415 :=
  finish L53.rows layout4 basis4 0x122112211221edde (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x416 : CellOK targets4 4 xs4 416 :=
  finish L53.rows layout4 basis4 0x539f539f539fac60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x6, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x417 : CellOK targets4 4 xs4 417 :=
  finish L53.rows layout4 basis4 0x7b1d7b1d7b1d84e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x7, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x418 : CellOK targets4 4 xs4 418 :=
  finish L53.rows layout4 basis4 0x1b1b1b1b1b1be4e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x419 : CellOK targets4 4 xs4 419 :=
  finish L53.rows layout4 basis4 0x339933993399cc66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x420 : CellOK targets4 4 xs4 420 :=
  finish L53.rows layout4 basis4 0x330f330f330fccf0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x421 : CellOK targets4 4 xs4 421 :=
  finish L53.rows layout4 basis4 0x1b8d1b8d1b8de472 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x422 : CellOK targets4 4 xs4 422 :=
  finish L53.rows layout4 basis4 0x7b8b7b8b7b8b8474 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x8, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x423 : CellOK targets4 4 xs4 423 :=
  finish L53.rows layout4 basis4 0x530953095309acf6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x424 : CellOK targets4 4 xs4 424 :=
  finish L53.rows layout4 basis4 0x3a9f3a9f3a9fc560 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x9, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x425 : CellOK targets4 4 xs4 425 :=
  finish L53.rows layout4 basis4 0x121d121d121dede2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x426 : CellOK targets4 4 xs4 426 :=
  finish L53.rows layout4 basis4 0x721b721b721b8de4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x427 : CellOK targets4 4 xs4 427 :=
  finish L53.rows layout4 basis4 0x5a995a995a99a566 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x428 : CellOK targets4 4 xs4 428 :=
  finish L53.rows layout4 basis4 0x5a0f5a0f5a0fa5f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x429 : CellOK targets4 4 xs4 429 :=
  finish L53.rows layout4 basis4 0x728d728d728d8d72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x430 : CellOK targets4 4 xs4 430 :=
  finish L53.rows layout4 basis4 0x128b128b128bed74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x431 : CellOK targets4 4 xs4 431 :=
  finish L53.rows layout4 basis4 0x3a093a093a09c5f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x432 : CellOK targets4 4 xs4 432 :=
  finish L53.rows layout4 basis4 0xdb17db17db1724e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x10, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x433 : CellOK targets4 4 xs4 433 :=
  finish L53.rows layout4 basis4 0xf395f395f3950c6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x7, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x434 : CellOK targets4 4 xs4 434 :=
  finish L53.rows layout4 basis4 0x9393939393936c6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x435 : CellOK targets4 4 xs4 435 :=
  finish L53.rows layout4 basis4 0xbb11bb11bb1144ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x436 : CellOK targets4 4 xs4 436 :=
  finish L53.rows layout4 basis4 0xbb87bb87bb874478 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x11, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x437 : CellOK targets4 4 xs4 437 :=
  finish L53.rows layout4 basis4 0x9305930593056cfa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x438 : CellOK targets4 4 xs4 438 :=
  finish L53.rows layout4 basis4 0xf303f303f3030cfc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x439 : CellOK targets4 4 xs4 439 :=
  finish L53.rows layout4 basis4 0xdb81db81db81247e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x440 : CellOK targets4 4 xs4 440 :=
  finish L53.rows layout4 basis4 0xb217b217b2174de8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x441 : CellOK targets4 4 xs4 441 :=
  finish L53.rows layout4 basis4 0x9a959a959a95656a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x442 : CellOK targets4 4 xs4 442 :=
  finish L53.rows layout4 basis4 0xfa93fa93fa93056c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g384x12, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x443 : CellOK targets4 4 xs4 443 :=
  finish L53.rows layout4 basis4 0xd211d211d2112dee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x444 : CellOK targets4 4 xs4 444 :=
  finish L53.rows layout4 basis4 0xd287d287d2872d78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x445 : CellOK targets4 4 xs4 445 :=
  finish L53.rows layout4 basis4 0xfa05fa05fa0505fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x446 : CellOK targets4 4 xs4 446 :=
  finish L53.rows layout4 basis4 0x9a039a039a0365fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x447 : CellOK targets4 4 xs4 447 :=
  finish L53.rows layout4 basis4 0xb281b281b2814d7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x384 (m : Nat) (hl : 384 ≤ m) (hr : m < 448) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x384
  · exact ok4x385
  · exact ok4x386
  · exact ok4x387
  · exact ok4x388
  · exact ok4x389
  · exact ok4x390
  · exact ok4x391
  · exact ok4x392
  · exact ok4x393
  · exact ok4x394
  · exact ok4x395
  · exact ok4x396
  · exact ok4x397
  · exact ok4x398
  · exact ok4x399
  · exact ok4x400
  · exact ok4x401
  · exact ok4x402
  · exact ok4x403
  · exact ok4x404
  · exact ok4x405
  · exact ok4x406
  · exact ok4x407
  · exact ok4x408
  · exact ok4x409
  · exact ok4x410
  · exact ok4x411
  · exact ok4x412
  · exact ok4x413
  · exact ok4x414
  · exact ok4x415
  · exact ok4x416
  · exact ok4x417
  · exact ok4x418
  · exact ok4x419
  · exact ok4x420
  · exact ok4x421
  · exact ok4x422
  · exact ok4x423
  · exact ok4x424
  · exact ok4x425
  · exact ok4x426
  · exact ok4x427
  · exact ok4x428
  · exact ok4x429
  · exact ok4x430
  · exact ok4x431
  · exact ok4x432
  · exact ok4x433
  · exact ok4x434
  · exact ok4x435
  · exact ok4x436
  · exact ok4x437
  · exact ok4x438
  · exact ok4x439
  · exact ok4x440
  · exact ok4x441
  · exact ok4x442
  · exact ok4x443
  · exact ok4x444
  · exact ok4x445
  · exact ok4x446
  · exact ok4x447

end Binary73.Delta112.L63
