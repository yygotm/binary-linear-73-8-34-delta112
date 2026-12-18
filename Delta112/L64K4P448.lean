import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g448x0 : Move 4 := makeMove 4 0xffddf5fbcdb4ef9cf1eb8cb0bed9e5bac9a4ae98e1aa88a07dd5d579c5946d94d16984903cd1c538c1842c90c1288080 0xffbfbadf3db2f79f38d71d30bebbaa9e39a2b69b289619207db79a5d35927597185515103cb38a1c3182349308141100 (by decide +kernel)
def perm4g448x1 : Move 4 := makeMove 4 0xdfef74ff6d7cef2c78cfae709eeb64be696cae28688eaa605de7547d655c6d24584da6501ce3443c614c2c20480ca240 0xefef78df2c74ffae7ccf6d70aeeb689e2864beaa6c8e69606de7585d24547da65c4d65502ce3481c20443ca24c0c6140 (by decide +kernel)
def perm4g448x2 : Move 4 := makeMove 4 0xf7bdf1ff9d73fb8d32f3adb0b6b9e1be9963ba8922b2a9a075b5d17d955379851271a59034b1c13c914338810230a180 0xef7ff3fb2eb6f71e75e34f30ae7be3ba2aa6b61a65a24b206d77d37926967516556147102c73c3382286341245204300 (by decide +kernel)
def perm4g448x3 : Move 4 := makeMove 4 0xffddf5ef9cf1fbcdb4eb8cb0bed9e5ae98e1bac9a4aa88a07dd5d56d94d179c5946984903cd1c52c90c138c184288080 0xff7fb6ef3eb2f75f34e71e30be7ba6ae3aa2b65b24a61a207d77966d36927557146516103c73862c3282345304241200 (by decide +kernel)
def perm4g448x4 : Move 4 := makeMove 4 0xefdfb8df1cb4ff9ebccf5db0aedba89e18a4be9aac8e59a06dd7985d14947d969c4d55902cd3881c10843c928c0c5180 0xdfdfb4ff5dbcef1cb8cf9eb09edba4be59acae18a88e9aa05dd7947d559c6d14984d96901cd3843c518c2c10880c9280 (by decide +kernel)
def perm4g448x5 : Move 4 := makeMove 4 0xf7eef8ffce7adf4c72d76cf0b6eae8beca6a9e48629668e075e6d87dc65a5d44525564d034e2c83cc24a1c40421460c0 0xefeffaf78e7cdf2cf6c74d70aeebeab68a6c9e28e68649606de7da75865c5d24d64545502ce3ca34824c1c20c6044140 (by decide +kernel)
def perm4g448x6 : Move 4 := makeMove 4 0xfbddf4ef8cb1ffcdb5eb9cf0bad9e4ae88a1bec9a5aa98e079d5d46d84917dc5956994d038d1c42c80813cc1852890c0 0xdfffb6ef3cbaf75d3cc79e309efba6ae38aab6592c869a205df7966d349a75551c4596101cf3862c308a34510c049200 (by decide +kernel)
theorem ok4x448 : CellOK targets4 4 xs4 448 :=
  finish L53.rows layout4 basis4 0x593f593f593fa6c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x0, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x449 : CellOK targets4 4 xs4 449 :=
  finish L53.rows layout4 basis4 0x71bd71bd71bd8e42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x450 : CellOK targets4 4 xs4 450 :=
  finish L53.rows layout4 basis4 0x11bb11bb11bbee44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x451 : CellOK targets4 4 xs4 451 :=
  finish L53.rows layout4 basis4 0x393939393939c6c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x452 : CellOK targets4 4 xs4 452 :=
  finish L53.rows layout4 basis4 0x39af39af39afc650 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x2, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x453 : CellOK targets4 4 xs4 453 :=
  finish L53.rows layout4 basis4 0x112d112d112deed2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x454 : CellOK targets4 4 xs4 454 :=
  finish L53.rows layout4 basis4 0x712b712b712b8ed4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x455 : CellOK targets4 4 xs4 455 :=
  finish L53.rows layout4 basis4 0x59a959a959a9a656 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x456 : CellOK targets4 4 xs4 456 :=
  finish L53.rows layout4 basis4 0x303f303f303fcfc0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x457 : CellOK targets4 4 xs4 457 :=
  finish L53.rows layout4 basis4 0x18bd18bd18bde742 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x458 : CellOK targets4 4 xs4 458 :=
  finish L53.rows layout4 basis4 0x78bb78bb78bb8744 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x3, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x459 : CellOK targets4 4 xs4 459 :=
  finish L53.rows layout4 basis4 0x503950395039afc6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x460 : CellOK targets4 4 xs4 460 :=
  finish L53.rows layout4 basis4 0x50af50af50afaf50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x461 : CellOK targets4 4 xs4 461 :=
  finish L53.rows layout4 basis4 0x782d782d782d87d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x462 : CellOK targets4 4 xs4 462 :=
  finish L53.rows layout4 basis4 0x182b182b182be7d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x463 : CellOK targets4 4 xs4 463 :=
  finish L53.rows layout4 basis4 0x30a930a930a9cf56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x464 : CellOK targets4 4 xs4 464 :=
  finish L53.rows layout4 basis4 0xd1b7d1b7d1b72e48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x4, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x465 : CellOK targets4 4 xs4 465 :=
  finish L53.rows layout4 basis4 0xf935f935f93506ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x466 : CellOK targets4 4 xs4 466 :=
  finish L53.rows layout4 basis4 0x99339933993366cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x467 : CellOK targets4 4 xs4 467 :=
  finish L53.rows layout4 basis4 0xb1b1b1b1b1b14e4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x468 : CellOK targets4 4 xs4 468 :=
  finish L53.rows layout4 basis4 0xb127b127b1274ed8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x469 : CellOK targets4 4 xs4 469 :=
  finish L53.rows layout4 basis4 0x99a599a599a5665a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x470 : CellOK targets4 4 xs4 470 :=
  finish L53.rows layout4 basis4 0xf9a3f9a3f9a3065c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x5, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x471 : CellOK targets4 4 xs4 471 :=
  finish L53.rows layout4 basis4 0xd121d121d1212ede (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x472 : CellOK targets4 4 xs4 472 :=
  finish L53.rows layout4 basis4 0xb8b7b8b7b8b74748 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g448x6, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x473 : CellOK targets4 4 xs4 473 :=
  finish L53.rows layout4 basis4 0x9035903590356fca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x474 : CellOK targets4 4 xs4 474 :=
  finish L53.rows layout4 basis4 0xf033f033f0330fcc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x475 : CellOK targets4 4 xs4 475 :=
  finish L53.rows layout4 basis4 0xd8b1d8b1d8b1274e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x476 : CellOK targets4 4 xs4 476 :=
  finish L53.rows layout4 basis4 0xd827d827d82727d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x477 : CellOK targets4 4 xs4 477 :=
  finish L53.rows layout4 basis4 0xf0a5f0a5f0a50f5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x478 : CellOK targets4 4 xs4 478 :=
  finish L53.rows layout4 basis4 0x90a390a390a36f5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x479 : CellOK targets4 4 xs4 479 :=
  finish L53.rows layout4 basis4 0xb821b821b82147de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x480 : CellOK targets4 4 xs4 480 :=
  finish L53.rows layout4 basis4 0xf99ff99ff99f0660 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x481 : CellOK targets4 4 xs4 481 :=
  finish L53.rows layout4 basis4 0xd11dd11dd11d2ee2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x482 : CellOK targets4 4 xs4 482 :=
  finish L53.rows layout4 basis4 0xb11bb11bb11b4ee4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x483 : CellOK targets4 4 xs4 483 :=
  finish L53.rows layout4 basis4 0x9999999999996666 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x484 : CellOK targets4 4 xs4 484 :=
  finish L53.rows layout4 basis4 0x990f990f990f66f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x485 : CellOK targets4 4 xs4 485 :=
  finish L53.rows layout4 basis4 0xb18db18db18d4e72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x486 : CellOK targets4 4 xs4 486 :=
  finish L53.rows layout4 basis4 0xd18bd18bd18b2e74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x487 : CellOK targets4 4 xs4 487 :=
  finish L53.rows layout4 basis4 0xf909f909f90906f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x488 : CellOK targets4 4 xs4 488 :=
  finish L53.rows layout4 basis4 0x909f909f909f6f60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x489 : CellOK targets4 4 xs4 489 :=
  finish L53.rows layout4 basis4 0xb81db81db81d47e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x490 : CellOK targets4 4 xs4 490 :=
  finish L53.rows layout4 basis4 0xd81bd81bd81b27e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x491 : CellOK targets4 4 xs4 491 :=
  finish L53.rows layout4 basis4 0xf099f099f0990f66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x492 : CellOK targets4 4 xs4 492 :=
  finish L53.rows layout4 basis4 0xf00ff00ff00f0ff0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x493 : CellOK targets4 4 xs4 493 :=
  finish L53.rows layout4 basis4 0xd88dd88dd88d2772 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x494 : CellOK targets4 4 xs4 494 :=
  finish L53.rows layout4 basis4 0xb88bb88bb88b4774 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x495 : CellOK targets4 4 xs4 495 :=
  finish L53.rows layout4 basis4 0x9009900990096ff6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x496 : CellOK targets4 4 xs4 496 :=
  finish L53.rows layout4 basis4 0x7117711771178ee8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x497 : CellOK targets4 4 xs4 497 :=
  finish L53.rows layout4 basis4 0x599559955995a66a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x498 : CellOK targets4 4 xs4 498 :=
  finish L53.rows layout4 basis4 0x399339933993c66c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x499 : CellOK targets4 4 xs4 499 :=
  finish L53.rows layout4 basis4 0x111111111111eeee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x500 : CellOK targets4 4 xs4 500 :=
  finish L53.rows layout4 basis4 0x118711871187ee78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x501 : CellOK targets4 4 xs4 501 :=
  finish L53.rows layout4 basis4 0x390539053905c6fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x502 : CellOK targets4 4 xs4 502 :=
  finish L53.rows layout4 basis4 0x590359035903a6fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x503 : CellOK targets4 4 xs4 503 :=
  finish L53.rows layout4 basis4 0x7181718171818e7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x504 : CellOK targets4 4 xs4 504 :=
  finish L53.rows layout4 basis4 0x181718171817e7e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x505 : CellOK targets4 4 xs4 505 :=
  finish L53.rows layout4 basis4 0x309530953095cf6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x506 : CellOK targets4 4 xs4 506 :=
  finish L53.rows layout4 basis4 0x509350935093af6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x507 : CellOK targets4 4 xs4 507 :=
  finish L53.rows layout4 basis4 0x78117811781187ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x508 : CellOK targets4 4 xs4 508 :=
  finish L53.rows layout4 basis4 0x7887788778878778 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x509 : CellOK targets4 4 xs4 509 :=
  finish L53.rows layout4 basis4 0x500550055005affa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x510 : CellOK targets4 4 xs4 510 :=
  finish L53.rows layout4 basis4 0x300330033003cffc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x511 : CellOK targets4 4 xs4 511 :=
  finish L53.rows layout4 basis4 0x188118811881e77e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x448 (m : Nat) (hl : 448 ≤ m) (hr : m < 512) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x448
  · exact ok4x449
  · exact ok4x450
  · exact ok4x451
  · exact ok4x452
  · exact ok4x453
  · exact ok4x454
  · exact ok4x455
  · exact ok4x456
  · exact ok4x457
  · exact ok4x458
  · exact ok4x459
  · exact ok4x460
  · exact ok4x461
  · exact ok4x462
  · exact ok4x463
  · exact ok4x464
  · exact ok4x465
  · exact ok4x466
  · exact ok4x467
  · exact ok4x468
  · exact ok4x469
  · exact ok4x470
  · exact ok4x471
  · exact ok4x472
  · exact ok4x473
  · exact ok4x474
  · exact ok4x475
  · exact ok4x476
  · exact ok4x477
  · exact ok4x478
  · exact ok4x479
  · exact ok4x480
  · exact ok4x481
  · exact ok4x482
  · exact ok4x483
  · exact ok4x484
  · exact ok4x485
  · exact ok4x486
  · exact ok4x487
  · exact ok4x488
  · exact ok4x489
  · exact ok4x490
  · exact ok4x491
  · exact ok4x492
  · exact ok4x493
  · exact ok4x494
  · exact ok4x495
  · exact ok4x496
  · exact ok4x497
  · exact ok4x498
  · exact ok4x499
  · exact ok4x500
  · exact ok4x501
  · exact ok4x502
  · exact ok4x503
  · exact ok4x504
  · exact ok4x505
  · exact ok4x506
  · exact ok4x507
  · exact ok4x508
  · exact ok4x509
  · exact ok4x510
  · exact ok4x511

end Binary73.Delta112.L63
