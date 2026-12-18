import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g896x0 : Move 4 := makeMove 4 0xffdef9df5cf1fbceb8db4cb0bedae99e58e1bacaa89a48a07dd6d95d54d179c6985944903cd2c91c50c138c288184080 0xff7fb6f75f34ef3eb2e71e30be7ba6b65b24ae3aa2a61a207d77967557146d36926516103c73863453042c3282241200 (by decide +kernel)
def perm4g896x1 : Move 4 := makeMove 4 0xffbf79df3d71fbaf38db2d30bebb699e3961baab289a29207db7595d355179a7185925103cb3491c314138a308182100 0xff7f75fb6f34ef3e71eb2e30be7b65ba6b24ae3a61aa2a207d77557967146d36516926103c73453863042c3241282200 (by decide +kernel)
def perm4g896x2 : Move 4 := makeMove 4 0xff7f75ef3e71fb6f34eb2e30be7b65ae3a61ba6b24aa2a207d77556d36517967146926103c73452c3241386304282200 0xff7f75ef3e71fb6f34eb2e30be7b65ae3a61ba6b24aa2a207d77556d36517967146926103c73452c3241386304282200 (by decide +kernel)
def perm4g896x3 : Move 4 := makeMove 4 0xfbdef8df4cb1ffceb9db5cf0badae89e48a1becaa99a58e079d6d85d44917dc6995954d038d2c81c40813cc2891850c0 0xdfffb6f75d3cef3cbac79e309efba6b6592cae38aa869a205df79675551c6d349a4596101cf38634510c2c308a049200 (by decide +kernel)
def perm4g896x4 : Move 4 := makeMove 4 0xf7eef8df4c72ffce7ad76cf0b6eae89e4862beca6a9668e075e6d85d44527dc65a5564d034e2c81c40423cc24a1460c0 0xdfeff6f74d7cef2cfac78e709eebe6b6496cae28ea868a605de7d675455c6d24da4586501ce3c634414c2c20ca048240 (by decide +kernel)
def perm4g896x5 : Move 4 := makeMove 4 0xdfdef1fb4cb8ff5cf9dbceb09edae1ba48a8be58e99acaa05dd6d17944987d54d959c6901cd2c13840883c50c918c280 0xdfbfb2f71d38ff3dbad79f309ebba2b61928be39aa969b205db7927515187d359a5597101cb3823411083c318a149300 (by decide +kernel)
def perm4g896x6 : Move 4 := makeMove 4 0xefddf1fb8cb4ff9cf5ebcdb0aed9e1ba88a4be98e5aac9a06dd5d17984947d94d569c5902cd1c13880843c90c528c180 0xdfbfb2ff3dbaf71d38d79f309ebba2be39aab61928969b205db7927d359a7515185597101cb3823c318a341108149300 (by decide +kernel)
def perm4g896x7 : Move 4 := makeMove 4 0xfbbf78df2d31ffaf39db3d70babb689e2921beab299a396079b7585d25117da71959355038b3481c21013ca309183140 0xdfff75fb6d3cef3c79cbae309efb65ba692cae38698aaa205df75579651c6d345949a6101cf34538610c2c304908a200 (by decide +kernel)
def perm4g896x8 : Move 4 := makeMove 4 0xdfdef1ff5cf9fb4cb8dbceb09edae1be58e9ba48a89acaa05dd6d17d54d979449859c6901cd2c13c50c938408818c280 0xef7fb2f71e34ff3eb6e75f30ae7ba2b61a24be3aa6a65b206d77927516147d36966557102c73823412043c3286245300 (by decide +kernel)
def perm4g896x9 : Move 4 := makeMove 4 0xefef78df2c74ffae7ccf6d70aeeb689e2864beaa6c8e69606de7585d24547da65c4d65502ce3481c20443ca24c0c6140 0xdfef74ff6d7cef2c78cfae709eeb64be696cae28688eaa605de7547d655c6d24584da6501ce3443c614c2c20480ca240 (by decide +kernel)
def perm4g896x10 : Move 4 := makeMove 4 0xf7bdf1fb8d32ff9d73f3adb0b6b9e1ba8922be9963b2a9a075b5d17985127d955371a59034b1c13881023c914330a180 0xdfbff3fb2dbaf71d79d38f309ebbe3ba29aab61969928b205db7d379259a7515595187101cb3c338218a341149108300 (by decide +kernel)
theorem ok4x896 : CellOK targets4 4 xs4 896 :=
  finish L53.rows layout4 basis4 0x33f033f033ffcc0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x897 : CellOK targets4 4 xs4 897 :=
  finish L53.rows layout4 basis4 0x2bbd2bbd2bbdd442 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨(ident 4), 0x2bbd2bbd2bbdd442, by decide +kernel, by decide +kernel⟩)
theorem ok4x898 : CellOK targets4 4 xs4 898 :=
  finish L53.rows layout4 basis4 0x4bbb4bbb4bbbb444 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x0, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x899 : CellOK targets4 4 xs4 899 :=
  finish L53.rows layout4 basis4 0x6339633963399cc6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x900 : CellOK targets4 4 xs4 900 :=
  finish L53.rows layout4 basis4 0x63af63af63af9c50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x1, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x901 : CellOK targets4 4 xs4 901 :=
  finish L53.rows layout4 basis4 0x4b2d4b2d4b2db4d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x902 : CellOK targets4 4 xs4 902 :=
  finish L53.rows layout4 basis4 0x2b2b2b2b2b2bd4d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x903 : CellOK targets4 4 xs4 903 :=
  finish L53.rows layout4 basis4 0x3a903a903a9fc56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x904 : CellOK targets4 4 xs4 904 :=
  finish L53.rows layout4 basis4 0x6a3f6a3f6a3f95c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x2, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x905 : CellOK targets4 4 xs4 905 :=
  finish L53.rows layout4 basis4 0x42bd42bd42bdbd42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x906 : CellOK targets4 4 xs4 906 :=
  finish L53.rows layout4 basis4 0x22bb22bb22bbdd44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x907 : CellOK targets4 4 xs4 907 :=
  finish L53.rows layout4 basis4 0xa390a390a39f5c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x908 : CellOK targets4 4 xs4 908 :=
  finish L53.rows layout4 basis4 0xaaf0aaf0aaff550 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x909 : CellOK targets4 4 xs4 909 :=
  finish L53.rows layout4 basis4 0x222d222d222dddd2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x910 : CellOK targets4 4 xs4 910 :=
  finish L53.rows layout4 basis4 0x422b422b422bbdd4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x911 : CellOK targets4 4 xs4 911 :=
  finish L53.rows layout4 basis4 0x6aa96aa96aa99556 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x912 : CellOK targets4 4 xs4 912 :=
  finish L53.rows layout4 basis4 0x8bb78bb78bb77448 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x3, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x913 : CellOK targets4 4 xs4 913 :=
  finish L53.rows layout4 basis4 0xa335a335a3355cca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x914 : CellOK targets4 4 xs4 914 :=
  finish L53.rows layout4 basis4 0xc333c333c3333ccc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x915 : CellOK targets4 4 xs4 915 :=
  finish L53.rows layout4 basis4 0xebb1ebb1ebb1144e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x4, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x916 : CellOK targets4 4 xs4 916 :=
  finish L53.rows layout4 basis4 0xeb27eb27eb2714d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x5, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x917 : CellOK targets4 4 xs4 917 :=
  finish L53.rows layout4 basis4 0xc3a5c3a5c3a53c5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x918 : CellOK targets4 4 xs4 918 :=
  finish L53.rows layout4 basis4 0xa3a3a3a3a3a35c5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x919 : CellOK targets4 4 xs4 919 :=
  finish L53.rows layout4 basis4 0x8b218b218b2174de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x920 : CellOK targets4 4 xs4 920 :=
  finish L53.rows layout4 basis4 0xe2b7e2b7e2b71d48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x6, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x921 : CellOK targets4 4 xs4 921 :=
  finish L53.rows layout4 basis4 0xca35ca35ca3535ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x922 : CellOK targets4 4 xs4 922 :=
  finish L53.rows layout4 basis4 0xaa33aa33aa3355cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x923 : CellOK targets4 4 xs4 923 :=
  finish L53.rows layout4 basis4 0x82b182b182b17d4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x924 : CellOK targets4 4 xs4 924 :=
  finish L53.rows layout4 basis4 0x8227822782277dd8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x925 : CellOK targets4 4 xs4 925 :=
  finish L53.rows layout4 basis4 0xaaa5aaa5aaa5555a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x926 : CellOK targets4 4 xs4 926 :=
  finish L53.rows layout4 basis4 0xcaa3caa3caa3355c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x927 : CellOK targets4 4 xs4 927 :=
  finish L53.rows layout4 basis4 0xe221e221e2211dde (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x928 : CellOK targets4 4 xs4 928 :=
  finish L53.rows layout4 basis4 0xa39fa39fa39f5c60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x7, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x929 : CellOK targets4 4 xs4 929 :=
  finish L53.rows layout4 basis4 0x8b1d8b1d8b1d74e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x930 : CellOK targets4 4 xs4 930 :=
  finish L53.rows layout4 basis4 0xeb1beb1beb1b14e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x8, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x931 : CellOK targets4 4 xs4 931 :=
  finish L53.rows layout4 basis4 0xc399c399c3993c66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x932 : CellOK targets4 4 xs4 932 :=
  finish L53.rows layout4 basis4 0xc30fc30fc30f3cf0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x933 : CellOK targets4 4 xs4 933 :=
  finish L53.rows layout4 basis4 0xeb8deb8deb8d1472 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x9, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x934 : CellOK targets4 4 xs4 934 :=
  finish L53.rows layout4 basis4 0x8b8b8b8b8b8b7474 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x935 : CellOK targets4 4 xs4 935 :=
  finish L53.rows layout4 basis4 0xa309a309a3095cf6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x936 : CellOK targets4 4 xs4 936 :=
  finish L53.rows layout4 basis4 0xca9fca9fca9f3560 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g896x10, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x937 : CellOK targets4 4 xs4 937 :=
  finish L53.rows layout4 basis4 0xe21de21de21d1de2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x938 : CellOK targets4 4 xs4 938 :=
  finish L53.rows layout4 basis4 0x821b821b821b7de4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x939 : CellOK targets4 4 xs4 939 :=
  finish L53.rows layout4 basis4 0xaa99aa99aa995566 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x940 : CellOK targets4 4 xs4 940 :=
  finish L53.rows layout4 basis4 0xaa0faa0faa0f55f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x941 : CellOK targets4 4 xs4 941 :=
  finish L53.rows layout4 basis4 0x828d828d828d7d72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x942 : CellOK targets4 4 xs4 942 :=
  finish L53.rows layout4 basis4 0xe28be28be28b1d74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x943 : CellOK targets4 4 xs4 943 :=
  finish L53.rows layout4 basis4 0xca09ca09ca0935f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x944 : CellOK targets4 4 xs4 944 :=
  finish L53.rows layout4 basis4 0x2b172b172b17d4e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x945 : CellOK targets4 4 xs4 945 :=
  finish L53.rows layout4 basis4 0x39503950395fc6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x946 : CellOK targets4 4 xs4 946 :=
  finish L53.rows layout4 basis4 0x6393639363939c6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x947 : CellOK targets4 4 xs4 947 :=
  finish L53.rows layout4 basis4 0x4b114b114b11b4ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x948 : CellOK targets4 4 xs4 948 :=
  finish L53.rows layout4 basis4 0x4b874b874b87b478 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x949 : CellOK targets4 4 xs4 949 :=
  finish L53.rows layout4 basis4 0x6305630563059cfa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x950 : CellOK targets4 4 xs4 950 :=
  finish L53.rows layout4 basis4 0x30303030303fcfc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x951 : CellOK targets4 4 xs4 951 :=
  finish L53.rows layout4 basis4 0x2b812b812b81d47e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x952 : CellOK targets4 4 xs4 952 :=
  finish L53.rows layout4 basis4 0x421742174217bde8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x953 : CellOK targets4 4 xs4 953 :=
  finish L53.rows layout4 basis4 0x6a956a956a95956a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x954 : CellOK targets4 4 xs4 954 :=
  finish L53.rows layout4 basis4 0xa930a930a93f56c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x955 : CellOK targets4 4 xs4 955 :=
  finish L53.rows layout4 basis4 0x221122112211ddee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x956 : CellOK targets4 4 xs4 956 :=
  finish L53.rows layout4 basis4 0x228722872287dd78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x957 : CellOK targets4 4 xs4 957 :=
  finish L53.rows layout4 basis4 0xa050a050a05f5fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x958 : CellOK targets4 4 xs4 958 :=
  finish L53.rows layout4 basis4 0x6a036a036a0395fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x959 : CellOK targets4 4 xs4 959 :=
  finish L53.rows layout4 basis4 0x428142814281bd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x896 (m : Nat) (hl : 896 ≤ m) (hr : m < 960) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x896
  · exact ok4x897
  · exact ok4x898
  · exact ok4x899
  · exact ok4x900
  · exact ok4x901
  · exact ok4x902
  · exact ok4x903
  · exact ok4x904
  · exact ok4x905
  · exact ok4x906
  · exact ok4x907
  · exact ok4x908
  · exact ok4x909
  · exact ok4x910
  · exact ok4x911
  · exact ok4x912
  · exact ok4x913
  · exact ok4x914
  · exact ok4x915
  · exact ok4x916
  · exact ok4x917
  · exact ok4x918
  · exact ok4x919
  · exact ok4x920
  · exact ok4x921
  · exact ok4x922
  · exact ok4x923
  · exact ok4x924
  · exact ok4x925
  · exact ok4x926
  · exact ok4x927
  · exact ok4x928
  · exact ok4x929
  · exact ok4x930
  · exact ok4x931
  · exact ok4x932
  · exact ok4x933
  · exact ok4x934
  · exact ok4x935
  · exact ok4x936
  · exact ok4x937
  · exact ok4x938
  · exact ok4x939
  · exact ok4x940
  · exact ok4x941
  · exact ok4x942
  · exact ok4x943
  · exact ok4x944
  · exact ok4x945
  · exact ok4x946
  · exact ok4x947
  · exact ok4x948
  · exact ok4x949
  · exact ok4x950
  · exact ok4x951
  · exact ok4x952
  · exact ok4x953
  · exact ok4x954
  · exact ok4x955
  · exact ok4x956
  · exact ok4x957
  · exact ok4x958
  · exact ok4x959

end Binary73.Delta112.L63
