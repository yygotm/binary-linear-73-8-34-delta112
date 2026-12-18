import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g960x0 : Move 4 := makeMove 4 0xfb7f74ef2e31ff6f35eb3e70ba7b64ae2a21be6b25aa3a607977546d26117d67156936503873442c22013c6305283240 0xdfff75ef3c79fb6d3ccbae309efb65ae3869ba692c8aaa205df7556d345979651c49a6101cf3452c304938610c08a200 (by decide +kernel)
def perm4g960x1 : Move 4 := makeMove 4 0xefddf1ff9cf5fb8cb4ebcdb0aed9e1be98e5ba88a4aac9a06dd5d17d94d579849469c5902cd1c13c90c538808428c180 0xef7fb2ff3eb6f71e34e75f30ae7ba2be3aa6b61a24a65b206d77927d36967516146557102c73823c3286341204245300 (by decide +kernel)
def perm4g960x2 : Move 4 := makeMove 4 0xf7bdf1ff9d73fb8d32f3adb0b6b9e1be9963ba8922b2a9a075b5d17d955379851271a59034b1c13c914338810230a180 0xef7ff3fb2eb6f71e75e34f30ae7be3ba2aa6b61a65a24b206d77d37926967516556147102c73c3382286341245204300 (by decide +kernel)
def perm4g960x3 : Move 4 := makeMove 4 0xdfef74ef2c78ff6d7ccfae709eeb64ae2868be696c8eaa605de7546d24587d655c4da6501ce3442c20483c614c0ca240 0xdfef74ef2c78ff6d7ccfae709eeb64ae2868be696c8eaa605de7546d24587d655c4da6501ce3442c20483c614c0ca240 (by decide +kernel)
theorem ok4x960 : CellOK targets4 4 xs4 960 :=
  finish L53.rows layout4 basis4 0xa93fa93fa93f56c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g960x0, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x961 : CellOK targets4 4 xs4 961 :=
  finish L53.rows layout4 basis4 0x81bd81bd81bd7e42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x962 : CellOK targets4 4 xs4 962 :=
  finish L53.rows layout4 basis4 0xe1bbe1bbe1bb1e44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g960x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x963 : CellOK targets4 4 xs4 963 :=
  finish L53.rows layout4 basis4 0xc939c939c93936c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x964 : CellOK targets4 4 xs4 964 :=
  finish L53.rows layout4 basis4 0xc9afc9afc9af3650 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g960x2, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x965 : CellOK targets4 4 xs4 965 :=
  finish L53.rows layout4 basis4 0xe12de12de12d1ed2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x966 : CellOK targets4 4 xs4 966 :=
  finish L53.rows layout4 basis4 0x812b812b812b7ed4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x967 : CellOK targets4 4 xs4 967 :=
  finish L53.rows layout4 basis4 0xa9a9a9a9a9a95656 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x968 : CellOK targets4 4 xs4 968 :=
  finish L53.rows layout4 basis4 0xc03fc03fc03f3fc0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x969 : CellOK targets4 4 xs4 969 :=
  finish L53.rows layout4 basis4 0xe8bde8bde8bd1742 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g960x3, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x970 : CellOK targets4 4 xs4 970 :=
  finish L53.rows layout4 basis4 0x88bb88bb88bb7744 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x971 : CellOK targets4 4 xs4 971 :=
  finish L53.rows layout4 basis4 0xa039a039a0395fc6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x972 : CellOK targets4 4 xs4 972 :=
  finish L53.rows layout4 basis4 0xa0afa0afa0af5f50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x973 : CellOK targets4 4 xs4 973 :=
  finish L53.rows layout4 basis4 0x882d882d882d77d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x974 : CellOK targets4 4 xs4 974 :=
  finish L53.rows layout4 basis4 0xe82be82be82b17d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x975 : CellOK targets4 4 xs4 975 :=
  finish L53.rows layout4 basis4 0xc0a9c0a9c0a93f56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x976 : CellOK targets4 4 xs4 976 :=
  finish L53.rows layout4 basis4 0x21b721b721b7de48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x977 : CellOK targets4 4 xs4 977 :=
  finish L53.rows layout4 basis4 0x93509350935f6ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x978 : CellOK targets4 4 xs4 978 :=
  finish L53.rows layout4 basis4 0x69336933693396cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x979 : CellOK targets4 4 xs4 979 :=
  finish L53.rows layout4 basis4 0x41b141b141b1be4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x980 : CellOK targets4 4 xs4 980 :=
  finish L53.rows layout4 basis4 0x412741274127bed8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x981 : CellOK targets4 4 xs4 981 :=
  finish L53.rows layout4 basis4 0x69a569a569a5965a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x982 : CellOK targets4 4 xs4 982 :=
  finish L53.rows layout4 basis4 0x9a309a309a3f65c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x983 : CellOK targets4 4 xs4 983 :=
  finish L53.rows layout4 basis4 0x212121212121dede (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x984 : CellOK targets4 4 xs4 984 :=
  finish L53.rows layout4 basis4 0x48b748b748b7b748 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x985 : CellOK targets4 4 xs4 985 :=
  finish L53.rows layout4 basis4 0x6035603560359fca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x986 : CellOK targets4 4 xs4 986 :=
  finish L53.rows layout4 basis4 0x3300330033ffcc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x987 : CellOK targets4 4 xs4 987 :=
  finish L53.rows layout4 basis4 0x28b128b128b1d74e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x988 : CellOK targets4 4 xs4 988 :=
  finish L53.rows layout4 basis4 0x282728272827d7d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x989 : CellOK targets4 4 xs4 989 :=
  finish L53.rows layout4 basis4 0xa500a500a5ff5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x990 : CellOK targets4 4 xs4 990 :=
  finish L53.rows layout4 basis4 0x60a360a360a39f5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x991 : CellOK targets4 4 xs4 991 :=
  finish L53.rows layout4 basis4 0x482148214821b7de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x992 : CellOK targets4 4 xs4 992 :=
  finish L53.rows layout4 basis4 0x99f099f099ff660 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x993 : CellOK targets4 4 xs4 993 :=
  finish L53.rows layout4 basis4 0x211d211d211ddee2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x994 : CellOK targets4 4 xs4 994 :=
  finish L53.rows layout4 basis4 0x411b411b411bbee4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x995 : CellOK targets4 4 xs4 995 :=
  finish L53.rows layout4 basis4 0x6999699969999666 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x996 : CellOK targets4 4 xs4 996 :=
  finish L53.rows layout4 basis4 0x690f690f690f96f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x997 : CellOK targets4 4 xs4 997 :=
  finish L53.rows layout4 basis4 0x418d418d418dbe72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x998 : CellOK targets4 4 xs4 998 :=
  finish L53.rows layout4 basis4 0x218b218b218bde74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x999 : CellOK targets4 4 xs4 999 :=
  finish L53.rows layout4 basis4 0x90909090909f6f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1000 : CellOK targets4 4 xs4 1000 :=
  finish L53.rows layout4 basis4 0x609f609f609f9f60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1001 : CellOK targets4 4 xs4 1001 :=
  finish L53.rows layout4 basis4 0x481d481d481db7e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1002 : CellOK targets4 4 xs4 1002 :=
  finish L53.rows layout4 basis4 0x281b281b281bd7e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1003 : CellOK targets4 4 xs4 1003 :=
  finish L53.rows layout4 basis4 0x9900990099ff66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1004 : CellOK targets4 4 xs4 1004 :=
  finish L53.rows layout4 basis4 0xf000f000ffff0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1005 : CellOK targets4 4 xs4 1005 :=
  finish L53.rows layout4 basis4 0x288d288d288dd772 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1006 : CellOK targets4 4 xs4 1006 :=
  finish L53.rows layout4 basis4 0x488b488b488bb774 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1007 : CellOK targets4 4 xs4 1007 :=
  finish L53.rows layout4 basis4 0x6009600960099ff6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1008 : CellOK targets4 4 xs4 1008 :=
  finish L53.rows layout4 basis4 0x8117811781177ee8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1009 : CellOK targets4 4 xs4 1009 :=
  finish L53.rows layout4 basis4 0xa995a995a995566a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1010 : CellOK targets4 4 xs4 1010 :=
  finish L53.rows layout4 basis4 0xc993c993c993366c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1011 : CellOK targets4 4 xs4 1011 :=
  finish L53.rows layout4 basis4 0xe111e111e1111eee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1012 : CellOK targets4 4 xs4 1012 :=
  finish L53.rows layout4 basis4 0xe187e187e1871e78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1013 : CellOK targets4 4 xs4 1013 :=
  finish L53.rows layout4 basis4 0xc905c905c90536fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1014 : CellOK targets4 4 xs4 1014 :=
  finish L53.rows layout4 basis4 0xa903a903a90356fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1015 : CellOK targets4 4 xs4 1015 :=
  finish L53.rows layout4 basis4 0x8181818181817e7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1016 : CellOK targets4 4 xs4 1016 :=
  finish L53.rows layout4 basis4 0xe817e817e81717e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1017 : CellOK targets4 4 xs4 1017 :=
  finish L53.rows layout4 basis4 0xc095c095c0953f6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1018 : CellOK targets4 4 xs4 1018 :=
  finish L53.rows layout4 basis4 0xa093a093a0935f6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1019 : CellOK targets4 4 xs4 1019 :=
  finish L53.rows layout4 basis4 0x88118811881177ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1020 : CellOK targets4 4 xs4 1020 :=
  finish L53.rows layout4 basis4 0x8887888788877778 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1021 : CellOK targets4 4 xs4 1021 :=
  finish L53.rows layout4 basis4 0xa005a005a0055ffa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1022 : CellOK targets4 4 xs4 1022 :=
  finish L53.rows layout4 basis4 0xc003c003c0033ffc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x1023 : CellOK targets4 4 xs4 1023 :=
  finish L53.rows layout4 basis4 0xe881e881e881177e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x960 (m : Nat) (hl : 960 ≤ m) (hr : m < 1024) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x960
  · exact ok4x961
  · exact ok4x962
  · exact ok4x963
  · exact ok4x964
  · exact ok4x965
  · exact ok4x966
  · exact ok4x967
  · exact ok4x968
  · exact ok4x969
  · exact ok4x970
  · exact ok4x971
  · exact ok4x972
  · exact ok4x973
  · exact ok4x974
  · exact ok4x975
  · exact ok4x976
  · exact ok4x977
  · exact ok4x978
  · exact ok4x979
  · exact ok4x980
  · exact ok4x981
  · exact ok4x982
  · exact ok4x983
  · exact ok4x984
  · exact ok4x985
  · exact ok4x986
  · exact ok4x987
  · exact ok4x988
  · exact ok4x989
  · exact ok4x990
  · exact ok4x991
  · exact ok4x992
  · exact ok4x993
  · exact ok4x994
  · exact ok4x995
  · exact ok4x996
  · exact ok4x997
  · exact ok4x998
  · exact ok4x999
  · exact ok4x1000
  · exact ok4x1001
  · exact ok4x1002
  · exact ok4x1003
  · exact ok4x1004
  · exact ok4x1005
  · exact ok4x1006
  · exact ok4x1007
  · exact ok4x1008
  · exact ok4x1009
  · exact ok4x1010
  · exact ok4x1011
  · exact ok4x1012
  · exact ok4x1013
  · exact ok4x1014
  · exact ok4x1015
  · exact ok4x1016
  · exact ok4x1017
  · exact ok4x1018
  · exact ok4x1019
  · exact ok4x1020
  · exact ok4x1021
  · exact ok4x1022
  · exact ok4x1023

end Binary73.Delta112.L63
