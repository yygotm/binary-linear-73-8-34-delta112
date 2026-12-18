import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g704x0 : Move 4 := makeMove 4 0xffbdf3fbadb2f79d71f38d30beb9e3baa9a2b69961b289207db5d379a5927595517185103cb1c338a182349141308100 0xffbdf3fbadb2f79d71f38d30beb9e3baa9a2b69961b289207db5d379a5927595517185103cb1c338a182349141308100 (by decide +kernel)
def perm4g704x1 : Move 4 := makeMove 4 0xdfeef2ff6cfaf74c78d7ce709eeae2be68eab6486896ca605de6d27d64da75445855c6501ce2c23c60ca34404814c240 0xefedf2f78c74ffacf6e7cd70aee9e2b68864bea8e6a6c9606de5d27584547da4d665c5502ce1c23480443ca0c624c140 (by decide +kernel)
def perm4g704x2 : Move 4 := makeMove 4 0xefddf1ff9cf5fb8cb4ebcdb0aed9e1be98e5ba88a4aac9a06dd5d17d94d579849469c5902cd1c13c90c538808428c180 0xef7fb2ff3eb6f71e34e75f30ae7ba2be3aa6b61a24a65b206d77927d36967516146557102c73823c3286341204245300 (by decide +kernel)
def perm4g704x3 : Move 4 := makeMove 4 0xffbdf3f79d71fbadb2f38d30beb9e3b69961baa9a2b289207db5d375955179a5927185103cb1c334914138a182308100 0xff7ef3fb6eb2f75e71f34e30be7ae3ba6aa2b65a61b24a207d76d37966927556517146103c72c3386282345241304200 (by decide +kernel)
def perm4g704x4 : Move 4 := makeMove 4 0xf7bfb8df1d32ff9f3ad73db0b6bba89e1922be9b2a9639a075b7985d15127d971a55359034b3881c11023c930a143180 0xdfdff5fb4dbcef1cf9cb8eb09edbe5ba49acae18e98a8aa05dd7d579459c6d14d94986901cd3c538418c2c10c9088280 (by decide +kernel)
def perm4g704x5 : Move 4 := makeMove 4 0xefef78ffae7cdf2c74cf6d70aeeb68beaa6c9e28648e69606de7587da65c5d24544d65502ce3483ca24c1c20440c6140 0xefef78ffae7cdf2c74cf6d70aeeb68beaa6c9e28648e69606de7587da65c5d24544d65502ce3483ca24c1c20440c6140 (by decide +kernel)
def perm4g704x6 : Move 4 := makeMove 4 0xfbbdf2f78d31ffadb3f39d70bab9e2b68921bea9a3b2996079b5d27585117da59371955038b1c23481013ca183309140 0xdffef3fb6cbaf75c79d3ce309efae3ba68aab6586992ca205df6d379649a75545951c6101cf2c338608a34504910c200 (by decide +kernel)
theorem ok4x704 : CellOK targets4 4 xs4 704 :=
  finish L53.rows layout4 basis4 0x653f653f653f9ac0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x0, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x705 : CellOK targets4 4 xs4 705 :=
  finish L53.rows layout4 basis4 0x4dbd4dbd4dbdb242 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x706 : CellOK targets4 4 xs4 706 :=
  finish L53.rows layout4 basis4 0x2dbb2dbb2dbbd244 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x2, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x707 : CellOK targets4 4 xs4 707 :=
  finish L53.rows layout4 basis4 0x53905390539fac6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x708 : CellOK targets4 4 xs4 708 :=
  finish L53.rows layout4 basis4 0x5af05af05affa50 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x709 : CellOK targets4 4 xs4 709 :=
  finish L53.rows layout4 basis4 0x2d2d2d2d2d2dd2d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x710 : CellOK targets4 4 xs4 710 :=
  finish L53.rows layout4 basis4 0x4d2b4d2b4d2bb2d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x711 : CellOK targets4 4 xs4 711 :=
  finish L53.rows layout4 basis4 0x65a965a965a99a56 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x712 : CellOK targets4 4 xs4 712 :=
  finish L53.rows layout4 basis4 0xc3f0c3f0c3ff3c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x713 : CellOK targets4 4 xs4 713 :=
  finish L53.rows layout4 basis4 0x24bd24bd24bddb42 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x714 : CellOK targets4 4 xs4 714 :=
  finish L53.rows layout4 basis4 0x44bb44bb44bbbb44 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x715 : CellOK targets4 4 xs4 715 :=
  finish L53.rows layout4 basis4 0x6c396c396c3993c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x716 : CellOK targets4 4 xs4 716 :=
  finish L53.rows layout4 basis4 0x6caf6caf6caf9350 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x3, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x717 : CellOK targets4 4 xs4 717 :=
  finish L53.rows layout4 basis4 0x442d442d442dbbd2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x718 : CellOK targets4 4 xs4 718 :=
  finish L53.rows layout4 basis4 0x242b242b242bdbd4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x719 : CellOK targets4 4 xs4 719 :=
  finish L53.rows layout4 basis4 0xca90ca90ca9f356 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x720 : CellOK targets4 4 xs4 720 :=
  finish L53.rows layout4 basis4 0xedb7edb7edb71248 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x721 : CellOK targets4 4 xs4 721 :=
  finish L53.rows layout4 basis4 0xc535c535c5353aca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x722 : CellOK targets4 4 xs4 722 :=
  finish L53.rows layout4 basis4 0xa533a533a5335acc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x723 : CellOK targets4 4 xs4 723 :=
  finish L53.rows layout4 basis4 0x8db18db18db1724e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x724 : CellOK targets4 4 xs4 724 :=
  finish L53.rows layout4 basis4 0x8d278d278d2772d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x725 : CellOK targets4 4 xs4 725 :=
  finish L53.rows layout4 basis4 0xa5a5a5a5a5a55a5a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x726 : CellOK targets4 4 xs4 726 :=
  finish L53.rows layout4 basis4 0xc5a3c5a3c5a33a5c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x727 : CellOK targets4 4 xs4 727 :=
  finish L53.rows layout4 basis4 0xed21ed21ed2112de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x728 : CellOK targets4 4 xs4 728 :=
  finish L53.rows layout4 basis4 0x84b784b784b77b48 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x729 : CellOK targets4 4 xs4 729 :=
  finish L53.rows layout4 basis4 0xac35ac35ac3553ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x730 : CellOK targets4 4 xs4 730 :=
  finish L53.rows layout4 basis4 0xcc33cc33cc3333cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x731 : CellOK targets4 4 xs4 731 :=
  finish L53.rows layout4 basis4 0xe4b1e4b1e4b11b4e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x732 : CellOK targets4 4 xs4 732 :=
  finish L53.rows layout4 basis4 0xe427e427e4271bd8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x733 : CellOK targets4 4 xs4 733 :=
  finish L53.rows layout4 basis4 0xcca5cca5cca5335a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x734 : CellOK targets4 4 xs4 734 :=
  finish L53.rows layout4 basis4 0xaca3aca3aca3535c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x735 : CellOK targets4 4 xs4 735 :=
  finish L53.rows layout4 basis4 0x8421842184217bde (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x736 : CellOK targets4 4 xs4 736 :=
  finish L53.rows layout4 basis4 0xc59fc59fc59f3a60 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x4, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x737 : CellOK targets4 4 xs4 737 :=
  finish L53.rows layout4 basis4 0xed1ded1ded1d12e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x738 : CellOK targets4 4 xs4 738 :=
  finish L53.rows layout4 basis4 0x8d1b8d1b8d1b72e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x739 : CellOK targets4 4 xs4 739 :=
  finish L53.rows layout4 basis4 0xa599a599a5995a66 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x740 : CellOK targets4 4 xs4 740 :=
  finish L53.rows layout4 basis4 0xa50fa50fa50f5af0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x741 : CellOK targets4 4 xs4 741 :=
  finish L53.rows layout4 basis4 0x8d8d8d8d8d8d7272 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x742 : CellOK targets4 4 xs4 742 :=
  finish L53.rows layout4 basis4 0xed8bed8bed8b1274 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x5, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x743 : CellOK targets4 4 xs4 743 :=
  finish L53.rows layout4 basis4 0xc509c509c5093af6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x744 : CellOK targets4 4 xs4 744 :=
  finish L53.rows layout4 basis4 0xac9fac9fac9f5360 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g704x6, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x745 : CellOK targets4 4 xs4 745 :=
  finish L53.rows layout4 basis4 0x841d841d841d7be2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x746 : CellOK targets4 4 xs4 746 :=
  finish L53.rows layout4 basis4 0xe41be41be41b1be4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x747 : CellOK targets4 4 xs4 747 :=
  finish L53.rows layout4 basis4 0xcc99cc99cc993366 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x748 : CellOK targets4 4 xs4 748 :=
  finish L53.rows layout4 basis4 0xcc0fcc0fcc0f33f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x749 : CellOK targets4 4 xs4 749 :=
  finish L53.rows layout4 basis4 0xe48de48de48d1b72 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x750 : CellOK targets4 4 xs4 750 :=
  finish L53.rows layout4 basis4 0x848b848b848b7b74 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x751 : CellOK targets4 4 xs4 751 :=
  finish L53.rows layout4 basis4 0xac09ac09ac0953f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x752 : CellOK targets4 4 xs4 752 :=
  finish L53.rows layout4 basis4 0x4d174d174d17b2e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x753 : CellOK targets4 4 xs4 753 :=
  finish L53.rows layout4 basis4 0x6595659565959a6a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x754 : CellOK targets4 4 xs4 754 :=
  finish L53.rows layout4 basis4 0x59305930593fa6c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x755 : CellOK targets4 4 xs4 755 :=
  finish L53.rows layout4 basis4 0x2d112d112d11d2ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x756 : CellOK targets4 4 xs4 756 :=
  finish L53.rows layout4 basis4 0x2d872d872d87d278 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x757 : CellOK targets4 4 xs4 757 :=
  finish L53.rows layout4 basis4 0x50505050505fafa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x758 : CellOK targets4 4 xs4 758 :=
  finish L53.rows layout4 basis4 0x6503650365039afc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x759 : CellOK targets4 4 xs4 759 :=
  finish L53.rows layout4 basis4 0x4d814d814d81b27e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x760 : CellOK targets4 4 xs4 760 :=
  finish L53.rows layout4 basis4 0x241724172417dbe8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x761 : CellOK targets4 4 xs4 761 :=
  finish L53.rows layout4 basis4 0xc950c950c95f36a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x762 : CellOK targets4 4 xs4 762 :=
  finish L53.rows layout4 basis4 0x6c936c936c93936c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x763 : CellOK targets4 4 xs4 763 :=
  finish L53.rows layout4 basis4 0x441144114411bbee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x764 : CellOK targets4 4 xs4 764 :=
  finish L53.rows layout4 basis4 0x448744874487bb78 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x765 : CellOK targets4 4 xs4 765 :=
  finish L53.rows layout4 basis4 0x6c056c056c0593fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x766 : CellOK targets4 4 xs4 766 :=
  finish L53.rows layout4 basis4 0xc030c030c03f3fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x767 : CellOK targets4 4 xs4 767 :=
  finish L53.rows layout4 basis4 0x248124812481db7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x704 (m : Nat) (hl : 704 ≤ m) (hr : m < 768) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x704
  · exact ok4x705
  · exact ok4x706
  · exact ok4x707
  · exact ok4x708
  · exact ok4x709
  · exact ok4x710
  · exact ok4x711
  · exact ok4x712
  · exact ok4x713
  · exact ok4x714
  · exact ok4x715
  · exact ok4x716
  · exact ok4x717
  · exact ok4x718
  · exact ok4x719
  · exact ok4x720
  · exact ok4x721
  · exact ok4x722
  · exact ok4x723
  · exact ok4x724
  · exact ok4x725
  · exact ok4x726
  · exact ok4x727
  · exact ok4x728
  · exact ok4x729
  · exact ok4x730
  · exact ok4x731
  · exact ok4x732
  · exact ok4x733
  · exact ok4x734
  · exact ok4x735
  · exact ok4x736
  · exact ok4x737
  · exact ok4x738
  · exact ok4x739
  · exact ok4x740
  · exact ok4x741
  · exact ok4x742
  · exact ok4x743
  · exact ok4x744
  · exact ok4x745
  · exact ok4x746
  · exact ok4x747
  · exact ok4x748
  · exact ok4x749
  · exact ok4x750
  · exact ok4x751
  · exact ok4x752
  · exact ok4x753
  · exact ok4x754
  · exact ok4x755
  · exact ok4x756
  · exact ok4x757
  · exact ok4x758
  · exact ok4x759
  · exact ok4x760
  · exact ok4x761
  · exact ok4x762
  · exact ok4x763
  · exact ok4x764
  · exact ok4x765
  · exact ok4x766
  · exact ok4x767

end Binary73.Delta112.L63
