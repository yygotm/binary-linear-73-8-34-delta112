import Delta112.L64K4Data

namespace Binary73.Delta112.L63
open L14 L62
open L51 (key key_lt bit layout)
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
def perm4g640x0 : Move 4 := makeMove 4 0xfbdef8df4cb1ffceb9db5cf0badae89e48a1becaa99a58e079d6d85d44917dc6995954d038d2c81c40813cc2891850c0 0xdfffb6f75d3cef3cbac79e309efba6b6592cae38aa869a205df79675551c6d349a4596101cf38634510c2c308a049200 (by decide +kernel)
def perm4g640x1 : Move 4 := makeMove 4 0xf7bff9df1d73fb8f3ad32db0b6bbe99e1963ba8b2a9229a075b7d95d155379871a51259034b3c91c114338830a102180 0xf77ff5fb4f36ef1e73e32eb0b67be5ba4b26ae1a63a22aa07577d57947166d16536126903473c53843062c1243202280 (by decide +kernel)
def perm4g640x2 : Move 4 := makeMove 4 0xdfbf71ff3d79fb2d38dbaf309ebb61be3969ba29289aab205db7517d355979251859a7101cb3413c314938210818a300 0xef7f71fb2e34ff3e75eb6f30ae7b61ba2a24be3a65aa6b206d77517926147d36556967102c73413822043c3245286300 (by decide +kernel)
def perm4g640x3 : Move 4 := makeMove 4 0xfbbdf2ffadb3f78d31f39d70bab9e2bea9a3b68921b2996079b5d27da59375851171955038b1c23ca183348101309140 0xeffdf3fbacb6f79c75e3cd30aef9e3baa8a6b69865a2c9206df5d379a49675945561c5102cf1c338a08634904520c100 (by decide +kernel)
def perm4g640x4 : Move 4 := makeMove 4 0xdfbff3f71d79fb2dbad38f309ebbe3b61969ba29aa928b205db7d375155979259a5187101cb3c334114938218a108300 0xf77ef1fb4e32ff5e73f36eb0b67ae1ba4a22be5a63b26aa07576d17946127d56537166903472c13842023c5243306280 (by decide +kernel)
def perm4g640x5 : Move 4 := makeMove 4 0xf7bdf1ff9d73fb8d32f3adb0b6b9e1be9963ba8922b2a9a075b5d17d955379851271a59034b1c13c914338810230a180 0xef7ff3fb2eb6f71e75e34f30ae7be3ba2aa6b61a65a24b206d77d37926967516556147102c73c3382286341245204300 (by decide +kernel)
def perm4g640x6 : Move 4 := makeMove 4 0xffdef9df5cf1fbceb8db4cb0bedae99e58e1bacaa89a48a07dd6d95d54d179c6985944903cd2c91c50c138c288184080 0xff7fb6f75f34ef3eb2e71e30be7ba6b65b24ae3aa2a61a207d77967557146d36926516103c73863453042c3282241200 (by decide +kernel)
def perm4g640x7 : Move 4 := makeMove 4 0xf7eef8ffce7adf4c72d76cf0b6eae8beca6a9e48629668e075e6d87dc65a5d44525564d034e2c83cc24a1c40421460c0 0xefeffaf78e7cdf2cf6c74d70aeebeab68a6c9e28e68649606de7da75865c5d24d64545502ce3ca34824c1c20c6044140 (by decide +kernel)
def perm4g640x8 : Move 4 := makeMove 4 0xffdef9fbceb8df5cf1db4cb0bedae9bacaa89e58e19a48a07dd6d979c6985d54d15944903cd2c938c2881c50c1184080 0xffbfbaf79f38df3db2d71d30bebbaab69b289e39a29619207db79a7597185d35925515103cb38a3493081c3182141100 (by decide +kernel)
def perm4g640x9 : Move 4 := makeMove 4 0xefddf1fb8cb4ff9cf5ebcdb0aed9e1ba88a4be98e5aac9a06dd5d17984947d94d569c5902cd1c13880843c90c528c180 0xdfbfb2ff3dbaf71d38d79f309ebba2be39aab61928969b205db7927d359a7515185597101cb3823c318a341108149300 (by decide +kernel)
def perm4g640x10 : Move 4 := makeMove 4 0xdfbfb2f71d38ff3dbad79f309ebba2b61928be39aa969b205db7927515187d359a5597101cb3823411083c318a149300 0xdfdef1fb4cb8ff5cf9dbceb09edae1ba48a8be58e99acaa05dd6d17944987d54d959c6901cd2c13840883c50c918c280 (by decide +kernel)
def perm4g640x11 : Move 4 := makeMove 4 0xfbdef8ffceb9df4cb1db5cf0badae8becaa99e48a19a58e079d6d87dc6995d44915954d038d2c83cc2891c40811850c0 0xefffbaf79e3cdf3cb6c75d30aefbaab69a2c9e38a68659206df79a75961c5d34964555102cf38a34920c1c3086045100 (by decide +kernel)
def perm4g640x12 : Move 4 := makeMove 4 0xefedf2ffacf6f78c74e7cd70aee9e2bea8e6b68864a6c9606de5d27da4d675845465c5502ce1c23ca0c634804424c140 0xefedf2ffacf6f78c74e7cd70aee9e2bea8e6b68864a6c9606de5d27da4d675845465c5502ce1c23ca0c634804424c140 (by decide +kernel)
theorem ok4x640 : CellOK targets4 4 xs4 640 :=
  finish L53.rows layout4 basis4 0xcf3fcf3fcf3f30c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x641 : CellOK targets4 4 xs4 641 :=
  finish L53.rows layout4 basis4 0xe7bde7bde7bd1842 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x642 : CellOK targets4 4 xs4 642 :=
  finish L53.rows layout4 basis4 0x87bb87bb87bb7844 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x0, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x643 : CellOK targets4 4 xs4 643 :=
  finish L53.rows layout4 basis4 0xaf39af39af3950c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x1, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x644 : CellOK targets4 4 xs4 644 :=
  finish L53.rows layout4 basis4 0xafafafafafaf5050 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x645 : CellOK targets4 4 xs4 645 :=
  finish L53.rows layout4 basis4 0x872d872d872d78d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x646 : CellOK targets4 4 xs4 646 :=
  finish L53.rows layout4 basis4 0xe72be72be72b18d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x2, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x647 : CellOK targets4 4 xs4 647 :=
  finish L53.rows layout4 basis4 0xcfa9cfa9cfa93056 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x1, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x648 : CellOK targets4 4 xs4 648 :=
  finish L53.rows layout4 basis4 0xa63fa63fa63f59c0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x3, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x649 : CellOK targets4 4 xs4 649 :=
  finish L53.rows layout4 basis4 0x8ebd8ebd8ebd7142 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x4, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x650 : CellOK targets4 4 xs4 650 :=
  finish L53.rows layout4 basis4 0xeebbeebbeebb1144 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x651 : CellOK targets4 4 xs4 651 :=
  finish L53.rows layout4 basis4 0xc639c639c63939c6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x652 : CellOK targets4 4 xs4 652 :=
  finish L53.rows layout4 basis4 0xc6afc6afc6af3950 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x5, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x653 : CellOK targets4 4 xs4 653 :=
  finish L53.rows layout4 basis4 0xee2dee2dee2d11d2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x4, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x654 : CellOK targets4 4 xs4 654 :=
  finish L53.rows layout4 basis4 0x8e2b8e2b8e2b71d4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x655 : CellOK targets4 4 xs4 655 :=
  finish L53.rows layout4 basis4 0xa6a9a6a9a6a95956 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x656 : CellOK targets4 4 xs4 656 :=
  finish L53.rows layout4 basis4 0x47b747b747b7b848 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x6, 0x1db71db71db7e248, by decide +kernel, by decide +kernel⟩)
theorem ok4x657 : CellOK targets4 4 xs4 657 :=
  finish L53.rows layout4 basis4 0x6f356f356f3590ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x7, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x658 : CellOK targets4 4 xs4 658 :=
  finish L53.rows layout4 basis4 0xf330f330f33f0cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x659 : CellOK targets4 4 xs4 659 :=
  finish L53.rows layout4 basis4 0x27b127b127b1d84e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x660 : CellOK targets4 4 xs4 660 :=
  finish L53.rows layout4 basis4 0x272727272727d8d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x661 : CellOK targets4 4 xs4 661 :=
  finish L53.rows layout4 basis4 0xfa50fa50fa5f05a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x662 : CellOK targets4 4 xs4 662 :=
  finish L53.rows layout4 basis4 0x6fa36fa36fa3905c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x8, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x663 : CellOK targets4 4 xs4 663 :=
  finish L53.rows layout4 basis4 0x472147214721b8de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x664 : CellOK targets4 4 xs4 664 :=
  finish L53.rows layout4 basis4 0x2eb72eb72eb7d148 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x9, 0xf359f359f3590ca6, by decide +kernel, by decide +kernel⟩)
theorem ok4x665 : CellOK targets4 4 xs4 665 :=
  finish L53.rows layout4 basis4 0x63506350635f9ca (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x666 : CellOK targets4 4 xs4 666 :=
  finish L53.rows layout4 basis4 0x66336633663399cc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x667 : CellOK targets4 4 xs4 667 :=
  finish L53.rows layout4 basis4 0x4eb14eb14eb1b14e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x668 : CellOK targets4 4 xs4 668 :=
  finish L53.rows layout4 basis4 0x4e274e274e27b1d8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x669 : CellOK targets4 4 xs4 669 :=
  finish L53.rows layout4 basis4 0x66a566a566a5995a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x670 : CellOK targets4 4 xs4 670 :=
  finish L53.rows layout4 basis4 0x6a306a306a3f95c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x671 : CellOK targets4 4 xs4 671 :=
  finish L53.rows layout4 basis4 0x2e212e212e21d1de (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x672 : CellOK targets4 4 xs4 672 :=
  finish L53.rows layout4 basis4 0x6f9f6f9f6f9f9060 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x673 : CellOK targets4 4 xs4 673 :=
  finish L53.rows layout4 basis4 0x471d471d471db8e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x674 : CellOK targets4 4 xs4 674 :=
  finish L53.rows layout4 basis4 0x271b271b271bd8e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x675 : CellOK targets4 4 xs4 675 :=
  finish L53.rows layout4 basis4 0xf990f990f99f066 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x676 : CellOK targets4 4 xs4 676 :=
  finish L53.rows layout4 basis4 0xf0f0f0f0f0ff0f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x677 : CellOK targets4 4 xs4 677 :=
  finish L53.rows layout4 basis4 0x278d278d278dd872 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x678 : CellOK targets4 4 xs4 678 :=
  finish L53.rows layout4 basis4 0x478b478b478bb874 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x679 : CellOK targets4 4 xs4 679 :=
  finish L53.rows layout4 basis4 0x6f096f096f0990f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x680 : CellOK targets4 4 xs4 680 :=
  finish L53.rows layout4 basis4 0x69f069f069ff960 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x681 : CellOK targets4 4 xs4 681 :=
  finish L53.rows layout4 basis4 0x2e1d2e1d2e1dd1e2 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x682 : CellOK targets4 4 xs4 682 :=
  finish L53.rows layout4 basis4 0x4e1b4e1b4e1bb1e4 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x683 : CellOK targets4 4 xs4 683 :=
  finish L53.rows layout4 basis4 0x6699669966999966 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x684 : CellOK targets4 4 xs4 684 :=
  finish L53.rows layout4 basis4 0x660f660f660f99f0 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x685 : CellOK targets4 4 xs4 685 :=
  finish L53.rows layout4 basis4 0x4e8d4e8d4e8db172 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x686 : CellOK targets4 4 xs4 686 :=
  finish L53.rows layout4 basis4 0x2e8b2e8b2e8bd174 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x687 : CellOK targets4 4 xs4 687 :=
  finish L53.rows layout4 basis4 0x60906090609f9f6 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x688 : CellOK targets4 4 xs4 688 :=
  finish L53.rows layout4 basis4 0xe717e717e71718e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x10, 0x3f953f953f95c06a, by decide +kernel, by decide +kernel⟩)
theorem ok4x689 : CellOK targets4 4 xs4 689 :=
  finish L53.rows layout4 basis4 0xcf95cf95cf95306a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x7, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x690 : CellOK targets4 4 xs4 690 :=
  finish L53.rows layout4 basis4 0xaf93af93af93506c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x11, 0x7bd17bd17bd1842e, by decide +kernel, by decide +kernel⟩)
theorem ok4x691 : CellOK targets4 4 xs4 691 :=
  finish L53.rows layout4 basis4 0x87118711871178ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x692 : CellOK targets4 4 xs4 692 :=
  finish L53.rows layout4 basis4 0x8787878787877878 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x693 : CellOK targets4 4 xs4 693 :=
  finish L53.rows layout4 basis4 0xaf05af05af0550fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x694 : CellOK targets4 4 xs4 694 :=
  finish L53.rows layout4 basis4 0xcf03cf03cf0330fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x695 : CellOK targets4 4 xs4 695 :=
  finish L53.rows layout4 basis4 0xe781e781e781187e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x696 : CellOK targets4 4 xs4 696 :=
  finish L53.rows layout4 basis4 0x8e178e178e1771e8 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x697 : CellOK targets4 4 xs4 697 :=
  finish L53.rows layout4 basis4 0xa695a695a695596a (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x698 : CellOK targets4 4 xs4 698 :=
  finish L53.rows layout4 basis4 0xc693c693c693396c (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x699 : CellOK targets4 4 xs4 699 :=
  finish L53.rows layout4 basis4 0xee11ee11ee1111ee (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x700 : CellOK targets4 4 xs4 700 :=
  finish L53.rows layout4 basis4 0xee87ee87ee871178 (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨perm4g640x12, 0xfca9fca9fca90356, by decide +kernel, by decide +kernel⟩)
theorem ok4x701 : CellOK targets4 4 xs4 701 :=
  finish L53.rows layout4 basis4 0xc605c605c60539fa (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x702 : CellOK targets4 4 xs4 702 :=
  finish L53.rows layout4 basis4 0xa603a603a60359fc (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok4x703 : CellOK targets4 4 xs4 703 :=
  finish L53.rows layout4 basis4 0x8e818e818e81717e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part4x640 (m : Nat) (hl : 640 ≤ m) (hr : m < 704) : CellOK targets4 4 xs4 m := by
  interval_cases m
  · exact ok4x640
  · exact ok4x641
  · exact ok4x642
  · exact ok4x643
  · exact ok4x644
  · exact ok4x645
  · exact ok4x646
  · exact ok4x647
  · exact ok4x648
  · exact ok4x649
  · exact ok4x650
  · exact ok4x651
  · exact ok4x652
  · exact ok4x653
  · exact ok4x654
  · exact ok4x655
  · exact ok4x656
  · exact ok4x657
  · exact ok4x658
  · exact ok4x659
  · exact ok4x660
  · exact ok4x661
  · exact ok4x662
  · exact ok4x663
  · exact ok4x664
  · exact ok4x665
  · exact ok4x666
  · exact ok4x667
  · exact ok4x668
  · exact ok4x669
  · exact ok4x670
  · exact ok4x671
  · exact ok4x672
  · exact ok4x673
  · exact ok4x674
  · exact ok4x675
  · exact ok4x676
  · exact ok4x677
  · exact ok4x678
  · exact ok4x679
  · exact ok4x680
  · exact ok4x681
  · exact ok4x682
  · exact ok4x683
  · exact ok4x684
  · exact ok4x685
  · exact ok4x686
  · exact ok4x687
  · exact ok4x688
  · exact ok4x689
  · exact ok4x690
  · exact ok4x691
  · exact ok4x692
  · exact ok4x693
  · exact ok4x694
  · exact ok4x695
  · exact ok4x696
  · exact ok4x697
  · exact ok4x698
  · exact ok4x699
  · exact ok4x700
  · exact ok4x701
  · exact ok4x702
  · exact ok4x703

end Binary73.Delta112.L63
