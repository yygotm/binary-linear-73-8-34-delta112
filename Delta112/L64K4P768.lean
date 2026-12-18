import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g768x0 : Move 4 := makeMove 4 0xfbddf4ef8cb1ffcdb5eb9cf0bad9e4ae88a1bec9a5aa98e079d5d46d84917dc5956994d038d1c42c80813cc1852890c0 0xdfffb6ef3cbaf75d3cc79e309efba6ae38aab6592c869a205df7966d349a75551c4596101cf3862c308a34510c049200 (by decide +kernel)
def perm4g768x1 : Move 4 := makeMove 4 0xf77ff5ef1e73fb4f36e32eb0b67be5ae1a63ba4b26a22aa07577d56d16537947166126903473c52c1243384306202280 0xf77ff5ef1e73fb4f36e32eb0b67be5ae1a63ba4b26a22aa07577d56d16537947166126903473c52c1243384306202280 (by decide +kernel)
def perm4g768x2 : Move 4 := makeMove 4 0xfbbdf2f78d31ffadb3f39d70bab9e2b68921bea9a3b2996079b5d27585117da59371955038b1c23481013ca183309140 0xdffef3fb6cbaf75c79d3ce309efae3ba68aab6586992ca205df6d379649a75545951c6101cf2c338608a34504910c200 (by decide +kernel)
def perm4g768x3 : Move 4 := makeMove 4 0xef7ff3f71e75fb2eb6e34f30ae7be3b61a65ba2aa6a24b206d77d37516557926966147102c73c3341245382286204300 0xf77ef1ff5e73fb4e32f36eb0b67ae1be5a63ba4a22b26aa07576d17d56537946127166903472c13c5243384202306280 (by decide +kernel)
def perm4g768x4 : Move 4 := makeMove 4 0xef7f71ff3e75fb2e34eb6f30ae7b61be3a65ba2a24aa6b206d77517d36557926146967102c73413c3245382204286300 0xef7f71ff3e75fb2e34eb6f30ae7b61be3a65ba2a24aa6b206d77517d36557926146967102c73413c3245382204286300 (by decide +kernel)
def perm4g768x5 : Move 4 := makeMove 4 0xf77ef1ff5e73fb4e32f36eb0b67ae1be5a63ba4a22b26aa07576d17d56537946127166903472c13c5243384202306280 0xef7ff3f71e75fb2eb6e34f30ae7be3b61a65ba2aa6a24b206d77d37516557926966147102c73c3341245382286204300 (by decide +kernel)
def perm4g768x6 : Move 4 := makeMove 4 0xffddf5ef9cf1fbcdb4eb8cb0bed9e5ae98e1bac9a4aa88a07dd5d56d94d179c5946984903cd1c52c90c138c184288080 0xff7fb6ef3eb2f75f34e71e30be7ba6ae3aa2b65b24a61a207d77966d36927557146516103c73862c3282345304241200 (by decide +kernel)
def perm4g768x7 : Move 4 := makeMove 4 0xf7edf4ffcd76ef8c72e7acf0b6e9e4bec966ae8862a6a8e075e5d47dc5566d845265a4d034e1c43cc1462c804224a0c0 0xefeffadf2cf6f78e7cc74d70aeebea9e28e6b68a6c8649606de7da5d24d675865c4545502ce3ca1c20c634824c044140 (by decide +kernel)
def perm4g768x8 : Move 4 := makeMove 4 0xdfdef1fb4cb8ff5cf9dbceb09edae1ba48a8be58e99acaa05dd6d17944987d54d959c6901cd2c13840883c50c918c280 0xdfbfb2f71d38ff3dbad79f309ebba2b61928be39aa969b205db7927515187d359a5597101cb3823411083c318a149300 (by decide +kernel)
def perm4g768x9 : Move 4 := makeMove 4 0xffddf5fbcdb4ef9cf1eb8cb0bed9e5bac9a4ae98e1aa88a07dd5d579c5946d94d16984903cd1c538c1842c90c1288080 0xffbfbadf3db2f79f38d71d30bebbaa9e39a2b69b289619207db79a5d35927597185515103cb38a1c3182349308141100 (by decide +kernel)
def perm4g768x10 : Move 4 := makeMove 4 0xffbdf3f79d71fbadb2f38d30beb9e3b69961baa9a2b289207db5d375955179a5927185103cb1c334914138a182308100 0xff7ef3fb6eb2f75e71f34e30be7ae3ba6aa2b65a61b24a207d76d37966927556517146103c72c3386282345241304200 (by decide +kernel)
def perm4g768x11 : Move 4 := makeMove 4 0xefedf2ffacf6f78c74e7cd70aee9e2bea8e6b68864a6c9606de5d27da4d675845465c5502ce1c23ca0c634804424c140 0xefedf2ffacf6f78c74e7cd70aee9e2bea8e6b68864a6c9606de5d27da4d675845465c5502ce1c23ca0c634804424c140 (by decide +kernel)
def perm4g768x12 : Move 4 := makeMove 4 0xdfdef1ff5cf9fb4cb8dbceb09edae1be58e9ba48a89acaa05dd6d17d54d979449859c6901cd2c13c50c938408818c280 0xef7fb2f71e34ff3eb6e75f30ae7ba2b61a24be3aa6a65b206d77927516147d36966557102c73823412043c3286245300 (by decide +kernel)
def perm4g768x13 : Move 4 := makeMove 4 0xffbdf3fbadb2f79d71f38d30beb9e3baa9a2b69961b289207db5d379a5927595517185103cb1c338a182349141308100 0xffbdf3fbadb2f79d71f38d30beb9e3baa9a2b69961b289207db5d379a5927595517185103cb1c338a182349141308100 (by decide +kernel)
theorem ok4x768 : CellOK targets4 4 xs4 768 :=
  finish L53.rows layout4 basis4 0xc3ffc3ffc3ff3c00 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x769 : CellOK targets4 4 xs4 769 :=
  finish L53.rows layout4 basis4 0xeb7deb7deb7d1482 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x770 : CellOK targets4 4 xs4 770 :=
  finish L53.rows layout4 basis4 0x8b7b8b7b8b7b7484 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x0, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x771 : CellOK targets4 4 xs4 771 :=
  finish L53.rows layout4 basis4 0xa3f9a3f9a3f95c06 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x772 : CellOK targets4 4 xs4 772 :=
  finish L53.rows layout4 basis4 0xa36fa36fa36f5c90 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x2, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x773 : CellOK targets4 4 xs4 773 :=
  finish L53.rows layout4 basis4 0x8bed8bed8bed7412 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x3, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x774 : CellOK targets4 4 xs4 774 :=
  finish L53.rows layout4 basis4 0xebebebebebeb1414 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x775 : CellOK targets4 4 xs4 775 :=
  finish L53.rows layout4 basis4 0xc369c369c3693c96 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x776 : CellOK targets4 4 xs4 776 :=
  finish L53.rows layout4 basis4 0xaaffaaffaaff5500 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x777 : CellOK targets4 4 xs4 777 :=
  finish L53.rows layout4 basis4 0x827d827d827d7d82 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x778 : CellOK targets4 4 xs4 778 :=
  finish L53.rows layout4 basis4 0xe27be27be27b1d84 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x4, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x779 : CellOK targets4 4 xs4 779 :=
  finish L53.rows layout4 basis4 0xcaf9caf9caf93506 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x780 : CellOK targets4 4 xs4 780 :=
  finish L53.rows layout4 basis4 0xca6fca6fca6f3590 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x5, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x781 : CellOK targets4 4 xs4 781 :=
  finish L53.rows layout4 basis4 0xe2ede2ede2ed1d12 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x3, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x782 : CellOK targets4 4 xs4 782 :=
  finish L53.rows layout4 basis4 0x82eb82eb82eb7d14 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x783 : CellOK targets4 4 xs4 783 :=
  finish L53.rows layout4 basis4 0xaa69aa69aa695596 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x784 : CellOK targets4 4 xs4 784 :=
  finish L53.rows layout4 basis4 0x4b774b774b77b488 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x6, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x785 : CellOK targets4 4 xs4 785 :=
  finish L53.rows layout4 basis4 0x63f563f563f59c0a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x7, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x786 : CellOK targets4 4 xs4 786 :=
  finish L53.rows layout4 basis4 0x3f303f303f3fc0c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x787 : CellOK targets4 4 xs4 787 :=
  finish L53.rows layout4 basis4 0x2b712b712b71d48e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x788 : CellOK targets4 4 xs4 788 :=
  finish L53.rows layout4 basis4 0x2be72be72be7d418 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x8, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x789 : CellOK targets4 4 xs4 789 :=
  finish L53.rows layout4 basis4 0x36503650365fc9a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x790 : CellOK targets4 4 xs4 790 :=
  finish L53.rows layout4 basis4 0x6363636363639c9c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x791 : CellOK targets4 4 xs4 791 :=
  finish L53.rows layout4 basis4 0x4be14be14be1b41e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x792 : CellOK targets4 4 xs4 792 :=
  finish L53.rows layout4 basis4 0x227722772277dd88 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x793 : CellOK targets4 4 xs4 793 :=
  finish L53.rows layout4 basis4 0xaf50af50af5f50a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x794 : CellOK targets4 4 xs4 794 :=
  finish L53.rows layout4 basis4 0x6af36af36af3950c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x9, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x795 : CellOK targets4 4 xs4 795 :=
  finish L53.rows layout4 basis4 0x427142714271bd8e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x796 : CellOK targets4 4 xs4 796 :=
  finish L53.rows layout4 basis4 0x42e742e742e7bd18 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x797 : CellOK targets4 4 xs4 797 :=
  finish L53.rows layout4 basis4 0x6a656a656a65959a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x798 : CellOK targets4 4 xs4 798 :=
  finish L53.rows layout4 basis4 0xa630a630a63f59c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x799 : CellOK targets4 4 xs4 799 :=
  finish L53.rows layout4 basis4 0x22e122e122e1dd1e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x800 : CellOK targets4 4 xs4 800 :=
  finish L53.rows layout4 basis4 0x635f635f635f9ca0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x10, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x801 : CellOK targets4 4 xs4 801 :=
  finish L53.rows layout4 basis4 0x4bdd4bdd4bddb422 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x11, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x802 : CellOK targets4 4 xs4 802 :=
  finish L53.rows layout4 basis4 0x2bdb2bdb2bdbd424 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x12, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x803 : CellOK targets4 4 xs4 803 :=
  finish L53.rows layout4 basis4 0x35903590359fca6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x804 : CellOK targets4 4 xs4 804 :=
  finish L53.rows layout4 basis4 0x3cf03cf03cffc30 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x805 : CellOK targets4 4 xs4 805 :=
  finish L53.rows layout4 basis4 0x2b4d2b4d2b4dd4b2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x806 : CellOK targets4 4 xs4 806 :=
  finish L53.rows layout4 basis4 0x4b4b4b4b4b4bb4b4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x807 : CellOK targets4 4 xs4 807 :=
  finish L53.rows layout4 basis4 0x63c963c963c99c36 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x808 : CellOK targets4 4 xs4 808 :=
  finish L53.rows layout4 basis4 0xa5f0a5f0a5ff5a0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x809 : CellOK targets4 4 xs4 809 :=
  finish L53.rows layout4 basis4 0x22dd22dd22dddd22 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x810 : CellOK targets4 4 xs4 810 :=
  finish L53.rows layout4 basis4 0x42db42db42dbbd24 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x811 : CellOK targets4 4 xs4 811 :=
  finish L53.rows layout4 basis4 0x6a596a596a5995a6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x812 : CellOK targets4 4 xs4 812 :=
  finish L53.rows layout4 basis4 0x6acf6acf6acf9530 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g768x13, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x813 : CellOK targets4 4 xs4 813 :=
  finish L53.rows layout4 basis4 0x424d424d424dbdb2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x814 : CellOK targets4 4 xs4 814 :=
  finish L53.rows layout4 basis4 0x224b224b224bddb4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x815 : CellOK targets4 4 xs4 815 :=
  finish L53.rows layout4 basis4 0xac90ac90ac9f536 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x816 : CellOK targets4 4 xs4 816 :=
  finish L53.rows layout4 basis4 0xebd7ebd7ebd71428 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x817 : CellOK targets4 4 xs4 817 :=
  finish L53.rows layout4 basis4 0xc355c355c3553caa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x818 : CellOK targets4 4 xs4 818 :=
  finish L53.rows layout4 basis4 0xa353a353a3535cac (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x819 : CellOK targets4 4 xs4 819 :=
  finish L53.rows layout4 basis4 0x8bd18bd18bd1742e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x820 : CellOK targets4 4 xs4 820 :=
  finish L53.rows layout4 basis4 0x8b478b478b4774b8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x821 : CellOK targets4 4 xs4 821 :=
  finish L53.rows layout4 basis4 0xa3c5a3c5a3c55c3a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x822 : CellOK targets4 4 xs4 822 :=
  finish L53.rows layout4 basis4 0xc3c3c3c3c3c33c3c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x823 : CellOK targets4 4 xs4 823 :=
  finish L53.rows layout4 basis4 0xeb41eb41eb4114be (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x824 : CellOK targets4 4 xs4 824 :=
  finish L53.rows layout4 basis4 0x82d782d782d77d28 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x825 : CellOK targets4 4 xs4 825 :=
  finish L53.rows layout4 basis4 0xaa55aa55aa5555aa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x826 : CellOK targets4 4 xs4 826 :=
  finish L53.rows layout4 basis4 0xca53ca53ca5335ac (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x827 : CellOK targets4 4 xs4 827 :=
  finish L53.rows layout4 basis4 0xe2d1e2d1e2d11d2e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x828 : CellOK targets4 4 xs4 828 :=
  finish L53.rows layout4 basis4 0xe247e247e2471db8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x829 : CellOK targets4 4 xs4 829 :=
  finish L53.rows layout4 basis4 0xcac5cac5cac5353a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x830 : CellOK targets4 4 xs4 830 :=
  finish L53.rows layout4 basis4 0xaac3aac3aac3553c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x831 : CellOK targets4 4 xs4 831 :=
  finish L53.rows layout4 basis4 0x8241824182417dbe (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x768 (m : Nat) (hl : 768 ≤ m) (hr : m < 832) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x768
  · exact ok4x769
  · exact ok4x770
  · exact ok4x771
  · exact ok4x772
  · exact ok4x773
  · exact ok4x774
  · exact ok4x775
  · exact ok4x776
  · exact ok4x777
  · exact ok4x778
  · exact ok4x779
  · exact ok4x780
  · exact ok4x781
  · exact ok4x782
  · exact ok4x783
  · exact ok4x784
  · exact ok4x785
  · exact ok4x786
  · exact ok4x787
  · exact ok4x788
  · exact ok4x789
  · exact ok4x790
  · exact ok4x791
  · exact ok4x792
  · exact ok4x793
  · exact ok4x794
  · exact ok4x795
  · exact ok4x796
  · exact ok4x797
  · exact ok4x798
  · exact ok4x799
  · exact ok4x800
  · exact ok4x801
  · exact ok4x802
  · exact ok4x803
  · exact ok4x804
  · exact ok4x805
  · exact ok4x806
  · exact ok4x807
  · exact ok4x808
  · exact ok4x809
  · exact ok4x810
  · exact ok4x811
  · exact ok4x812
  · exact ok4x813
  · exact ok4x814
  · exact ok4x815
  · exact ok4x816
  · exact ok4x817
  · exact ok4x818
  · exact ok4x819
  · exact ok4x820
  · exact ok4x821
  · exact ok4x822
  · exact ok4x823
  · exact ok4x824
  · exact ok4x825
  · exact ok4x826
  · exact ok4x827
  · exact ok4x828
  · exact ok4x829
  · exact ok4x830
  · exact ok4x831

end Binary73.Delta112.L63
