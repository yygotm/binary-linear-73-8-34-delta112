import Delta112.L106Check
namespace Binary73.Delta112.L113B210
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1162N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5221211252212152411050414510100152616112122121120114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 17, 32, 33, 34, 36, 42, 44], [16, 18, 20, 24, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 32]), (3, [1, 4, 8]), (0, [1, 4, 32]), (2, [1, 8, 32]), (6, [1, 8, 34]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [1, 2, 16]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x2042422060464660062020060260600260464660204242200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20424220604e4e600e20200e02e0e002604e4ee02042422002e0e0020e202006 (0,[2, 4, 16, 40]) = true := by decide +kernel
def t1 : Nat := 0x2402022420424220062020060260600220424220240202240260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24020224204242200e20200e02e0e002204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t2 : Nat := 0x6442062024460260062020060260600224460260644206200260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x64420e20244e02600e20200e02e0e002244e02e0e4420e2002e0e0020e202006 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t3 : Nat := 0x6002462464420620062020060260600264420620600246240260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x60024e2464420e200e20200e02e0e00264420e20e0024e2402e0e0020e202006 (0,[4, 9, 17, 33]) = true := by decide +kernel
def t4 : Nat := 0x6406422024024660062020060260600224024660640642200260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x640e422024024e600e20200e02e0e00224024ee0e40e422002e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t5 : Nat := 0x6046022464064220062020060260600264064220604602240260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x604e0224640e42200e20200e02e0e002640e4220e04e022402e0e0020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t6 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x200e0e20600202600e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x2446462420060620062020060260600220060620244646240260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x244e4e24200e0e200e20200e02e0e002200e0e20244e4e2402e0e0020e202006 (0,[2, 4, 24, 40]) = true := by decide +kernel
def t8 : Nat := 0x6406066460464660062020060260600224020224204242200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
def lift8 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 20, 22, 23, 25, 26, 28, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 46, 48, 50, 52, 54, 57, 58, 59, 60, 61], [19],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (32, [2, 4, 9, 16]), (32, [2, 9, 16, 32]), (1, [3, 5, 8, 16]), (10, [3, 8, 16, 32]), (12, [3, 8, 16, 32]), (32, [4, 9, 16, 32]), (2, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (11, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code8 := 0x6c0e0eece0ce4ee00e20a00e82e0e002a482022c20c2422002e8e0020e202006
def v8a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits8 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, v8a0, 0, 0, 0, 0, 0, v8a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v8a0, 0, v8a0, 0, 0, v8a0, 0, 0, 0, 0, 0, v8a0, 0]
def table8 (z : J) := bits8[z.val]?.getD 0
theorem upper8 : L96.filterOK c {lift8 with free := lift8.free.reverse} t8 code8 table8 0 = true := by decide +kernel
def t9 : Nat := 0x6046466020424220062020060260600264060664240202240260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x604e4ee0204242200e20200e02e0e002640e0ee42402022402e0e0020e202006 (0,[6, 8, 18, 34]) = true := by decide +kernel
def t10 : Nat := 0x2006426424460260062020060260600260024624644206200260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x200e42e4244e02600e20200e02e0e00260024e24e4420e2002e0e0020e202006 (0,[4, 10, 16, 32]) = true := by decide +kernel
def t11 : Nat := 0x2446026064420620062020060260600220064264600246240260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x244e02e064420e200e20200e02e0e002200e42e4e0024e2402e0e0020e202006 (0,[7, 8, 17, 34]) = true := by decide +kernel
def t12 : Nat := 0x2042066424024660062020060260600260460224640642200260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x20420ee424024e600e20200e02e0e002604e0224e40e422002e0e0020e202006 (0,[4, 10, 16, 32]) = true := by decide +kernel
def t13 : Nat := 0x2402466064064220062020060260600220420664604602240260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 19, 20, 22, 23, 25, 26, 28, 30, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 46, 48, 50, 52, 53, 56, 57, 58, 60, 61], [16],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (12, [1, 4, 8, 48]), (4, [1, 4, 10, 32]), (32, [1, 8, 16, 34]), (36, [1, 8, 16, 34]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (1, [2, 5, 16, 33]), (9, [2, 5, 16, 33]), (2, [1, 2, 4, 16]), (3, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (8, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code13 := 0xa402cee0640ec2200e20a00e82e0e00220420ee4e04e022402e8e0020e202006
def v13a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits13 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0, 0, 0, 0, v13a0, 0, 0, v13a0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x6442426460020260062020060260600224464624200606200260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x644242e4600202600e20200e02e0e002244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x6002026020060620062020060260600264424264244646240260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x600202e0200e0e200e20200e02e0e002644242e4244e4e2402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t16 : Nat := 0x6406066424020224062020060260600260464660204242200260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x640e0ee4240202240e20200e02e0e002604e4ee02042422002e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t17 : Nat := 0x6046466064060664062020060260600220424220240202240260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x604e4ee0640e0e640e20200e02e0e002204242202402022402e0e0020e202006 (0,[2, 4, 9, 17]) = true := by decide +kernel
def t18 : Nat := 0x2006426460024624062020060260600224460260644206200260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x200e42e460024e240e20200e02e0e002244e02e0e4420e2002e0e0020e202006 (0,[1, 8, 16, 36]) = true := by decide +kernel
def t19 : Nat := 0x2446026020064264062020060260600264420620600246240260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x244e02e0200e42640e20200e02e0e00264420e20e0024e2402e0e0020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t20 : Nat := 0x2042066460460224062020060260600224024660640642200260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x20420ee4604e02240e20200e02e0e00224024ee0e40e422002e0e0020e202006 (0,[2, 13, 21, 33]) = true := by decide +kernel
def t21 : Nat := 0x2402466020420664062020060260600264064220604602240260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x24024ee020420e640e20200e02e0e002640e4220e04e022402e0e0020e202006 (0,[4, 10, 18, 32]) = true := by decide +kernel
def t22 : Nat := 0x6442426424464624062020060260600260020260200606200260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x644242e4244e4e240e20200e02e0e002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x6002026064424264062020060260600220060620244646240260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x600202e0644242640e20200e02e0e002200e0e20244e4e2402e0e0020e202006 (0,[6, 9, 17, 35]) = true := by decide +kernel
def t24 : Nat := 0x2042422024020224062020060260600224020224204242200260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x20424220240202240e20200e02e0e002240202242042422002e0e0020e202006 (0,[1, 6, 16, 34]) = true := by decide +kernel
def t25 : Nat := 0x2402022464060664062020060260600264060664240202240260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x24020224640e0e640e20200e02e0e002640e0ee42402022402e0e0020e202006 (0,[1, 6, 8, 50]) = true := by decide +kernel
def t26 : Nat := 0x6442062060024624062020060260600260024624644206200260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
def lift26 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 23, 25, 26, 28, 30, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 46, 50, 52, 53, 54, 56, 57, 58, 59, 60], [21],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 32]), (8, [1, 2, 12, 48]), (4, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (36, [1, 12, 16, 36]), (36, [1, 12, 16, 38]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (7, [3, 4, 16, 33]), (9, [3, 4, 16, 33]), (1, [1, 2, 4, 16]), (5, [1, 4, 8, 16]), (6, [1, 4, 8, 16]), (5, [1, 4, 16, 32]), (6, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (11, [1, 4, 16, 32])]⟩
def code26 := 0x64c20e20e002cea40e20a00e82e0e002e0024e24e4420e2002e8e0020e202006
def v26a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits26 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, 0, 0, v26a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v26a0, v26a0, 0]
def table26 (z : J) := bits26[z.val]?.getD 0
theorem upper26 : L96.filterOK c {lift26 with free := lift26.free.reverse} t26 code26 table26 0 = true := by decide +kernel
def t27 : Nat := 0x6002462420064264062020060260600220064264600246240260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x60024e24200e42640e20200e02e0e002200e42e4e0024e2402e0e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t28 : Nat := 0x6406422060460224062020060260600260460224640642200260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x640e4220604e02240e20200e02e0e002604e0224e40e422002e0e0020e202006 (0,[7, 9, 16, 35]) = true := by decide +kernel
def t29 : Nat := 0x6046022420420664062020060260600220420664604602240260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x604e022420420e640e20200e02e0e00220420ee4e04e022402e0e0020e202006 (0,[2, 8, 20, 32]) = true := by decide +kernel
def t30 : Nat := 0x2006062024464624062020060260600224464624200606200260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x200e0e20244e4e240e20200e02e0e002244e4e24200e0e2002e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x2446462464424264062020060260600264424264244646240260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 17, 18, 20, 23, 25, 26, 28, 32, 33, 34, 35, 36, 37, 40, 42, 44, 45, 46, 50, 52, 57, 58, 60], [16, 19, 21, 24, 48],
  [(3, [1, 2, 4, 8]), (0, [1, 2, 12, 32]), (4, [1, 4, 8, 32]), (4, [1, 4, 10, 32]), (8, [2, 4, 8, 32]), (9, [2, 4, 8, 32]), (1, [3, 5, 8, 16]), (9, [3, 5, 16, 32]), (10, [3, 8, 16, 32]), (12, [3, 8, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (7, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, 0, 0, v31a1, 0, v31a2, v31a0 ^^^ v31a1 ^^^ v31a2, 0, v31a3, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a3, 0, v31a0 ^^^ v31a2 ^^^ v31a3, v31a1 ^^^ v31a2 ^^^ v31a3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a4, 0, v31a0 ^^^ v31a2 ^^^ v31a4, v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a3 ^^^ v31a4, 0, 0, v31a1 ^^^ v31a3 ^^^ v31a4, 0, v31a2 ^^^ v31a3 ^^^ v31a4, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4, 0]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a15, 0, v31a14, 0, v31a13, 0, 0, 0, 0, 0, 0, v31a12, v31a11, 0, v31a10, 0, v31a9, 0, 0, 0, v31a8, 0, v31a7, 0, 0, 0, 0, 0, v31a6, 0, 0, 0, 0, 0, 0, 0, v31a5]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0xc92a824060400000 {pl31 with free := pl31.free.reverse}
  [12, 27, 29, 31, 38, 39, 41, 43, 47, 49, 55, 63] [] tab31 [0, 1, 2, 3] = true := by decide +kernel

theorem no : Reject 0x5221211252212152411050414510100152616112122121120114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact L96.empty h (he _ first8) upper8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact L96.empty h (he _ first26) upper26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact L106.dead h (he _ first31) ok31
end C1162N22

namespace C1163N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x5423231032410132231050234532320154414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32, 33, 42, 44, 51, 56], [34],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (0, [1, 10, 32]), (2, [1, 12, 34]), (1, [1, 18, 32]), (10, [1, 18, 32]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (10, [6, 10, 32]), (11, [6, 10, 32]), (0, [6, 18, 32]), (1, [6, 18, 32]), (10, [6, 18, 32]), (11, [6, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060620600202600620200602606002600202e0200e0e2002e0e0020e202006 (0,[3, 8, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x2042422024020224422020420224240260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 42, 44, 45, 50, 51, 52, 56, 57], [34, 35, 36, 38, 40, 48],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (18, [1, 10, 18, 32]), (12, [1, 12, 20, 32]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (10, [1, 6, 8, 32]), (0, [1, 2, 4, 32]), (0, [6, 10, 18, 32]), (1, [6, 10, 18, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, v1a3, v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a5, v1a0 ^^^ v1a1 ^^^ v1a5, 0, 0, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a4 ^^^ v1a5, v1a1 ^^^ v1a4 ^^^ v1a5, v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a3, v1a3]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, v1a15, 0, v1a14, v1a13, v1a12, 0, 0, 0, 0, 0, 0, v1a11, v1a10, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4c42004040000000 {pl1 with free := pl1.free.reverse}
  [12, 21, 27, 29, 30, 31, 38, 39, 43, 53, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x5423231032410132231050234532320154414110104101100114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C1163N22

namespace C1164N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x7201231030210352431230212710320154414110122121122112122101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 17, 24, 32, 33, 36, 42, 51, 54, 56, 61], [9, 10, 16, 34],
  [(1, [1, 2, 4]), (0, [1, 4, 32]), (51, [5, 11, 18]), (33, [5, 11, 34]), (33, [5, 18, 34]), (32, [5, 24, 32]), (33, [11, 18, 34]), (36, [11, 18, 34]), (1, [1, 4, 8]), (2, [1, 10, 34]), (7, [1, 10, 34]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (8, [2, 9, 16]), (13, [2, 9, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (5, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 18, 32]), (4, [1, 18, 32]), (10, [1, 18, 32]), (15, [1, 18, 32]), (0, [1, 2, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (12, [2, 16, 32]), (13, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x200e0620600202600620200e02e06002600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t1 : Nat := 0x2402466060020260022460460260600264064220200606200664204206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x240246e0600202600224604e02e06002640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x2006062060460224066420420260600260020260640642204660240206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 16, 17, 18, 20, 21, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 39, 40, 42, 45, 51, 52, 54, 56, 57, 59, 60, 61, 62], [10, 19, 35, 41],
  [(0, [1, 4, 8, 16]), (1, [2, 5, 8, 17]), (1, [2, 5, 8, 33]), (31, [2, 5, 8, 33]), (0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 2, 24, 32]), (4, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v2a0 := (L90.flood 4096 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 4096 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 4096 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 4096 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 4096 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 4096 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 4096 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 4096 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 4096 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 4096 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 4096 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 4096 / (2^2048 + 1)) <<< 2048
def col2a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a0, 0, 0, 0, 0, v2a0, 0, 0, 0, v2a1, 0, 0, v2a1, 0, 0, 0, 0, v2a0 ^^^ v2a1, 0, 0, v2a0 ^^^ v2a1, 0, 0, 0, 0, v2a2, 0, 0, v2a2, 0, 0, v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, v2a3, 0, v2a0 ^^^ v2a2 ^^^ v2a3, 0, v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a3, 0, v2a1 ^^^ v2a2 ^^^ v2a3, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2, 0, 0, 0, 0, v2a0 ^^^ v2a1 ^^^ v2a2]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, 0, v2a10, v2a9, v2a8, 0, 0, 0, 0, 0, 0, v2a7, 0, 0, 0, 0, 0, 0, 0, 0, v2a6, 0, v2a5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a4]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x8027c04040000000 {pl2 with free := pl2.free.reverse}
  [27, 29, 30, 31, 38, 47, 49, 63] [] tab2 [0, 1, 2, 3] = true := by decide +kernel
def t3 : Nat := 0x2402466060460224026060020260600264064220640642204264644206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240246e0604e022402e0600202e06002640e4220e40e422042e4e4420e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t4 : Nat := 0x2402466020420664062020060260600264064220604602240260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x240246e0204206640620200e02e06002640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t5 : Nat := 0x2006062020420664022460460260600260020260604602240664204206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
def pl5 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 13, 14, 15, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 33, 34, 36, 37, 39, 40, 42, 45, 51, 52, 54, 56, 57, 59, 60, 61, 62], [9, 35, 41],
  [(0, [1, 4, 10, 18]), (0, [2, 5, 8, 32]), (15, [2, 5, 8, 49]), (1, [2, 5, 9, 16]), (32, [2, 8, 17, 32]), (37, [2, 8, 17, 32]), (3, [1, 2, 4, 8]), (11, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (1, [1, 2, 24, 32]), (4, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v5a0 := (L90.flood 2048 / (2^1 + 1)) <<< 1
def v5a1 := (L90.flood 2048 / (2^2 + 1)) <<< 2
def v5a2 := (L90.flood 2048 / (2^4 + 1)) <<< 4
def v5a3 := (L90.flood 2048 / (2^8 + 1)) <<< 8
def v5a4 := (L90.flood 2048 / (2^16 + 1)) <<< 16
def v5a5 := (L90.flood 2048 / (2^32 + 1)) <<< 32
def v5a6 := (L90.flood 2048 / (2^64 + 1)) <<< 64
def v5a7 := (L90.flood 2048 / (2^128 + 1)) <<< 128
def v5a8 := (L90.flood 2048 / (2^256 + 1)) <<< 256
def v5a9 := (L90.flood 2048 / (2^512 + 1)) <<< 512
def v5a10 := (L90.flood 2048 / (2^1024 + 1)) <<< 1024
def col5a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v5a0, 0, 0, v5a0, 0, 0, 0, v5a0, 0, 0, 0, 0, v5a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a1, 0, 0, v5a1, 0, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, v5a2, 0, v5a0 ^^^ v5a1 ^^^ v5a2, 0, 0, v5a1, 0, 0, 0, 0, v5a1]
def col5a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a10, 0, v5a9, v5a8, v5a7, 0, 0, 0, 0, 0, 0, v5a6, 0, 0, 0, 0, 0, 0, 0, 0, v5a5, 0, v5a4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v5a3]
def col5a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab5 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col5a0 else if q.1 = 1 then col5a1 else col5a2)[q.2.val]?.getD 0
theorem ok5 : L106.checks c t5 0x4a5504008210000 {pl5 with free := pl5.free.reverse}
  [27, 29, 30, 31, 38, 47, 49, 63] [] tab5 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t6 : Nat := 0x2402466020060620066420420260600264064220244646244660240206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x240246e0200e062006e4204202e06002640e4220244e4e244ee024020e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t7 : Nat := 0x2006062020060620026060020260600260020260244646244264644206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x200e0620200e062002e0600202e06002600202e0244e4e2442e4e4420e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x6406422060460224066420424660240260020260200606200260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x640e4220604e022406e4204246e02402600202e0200e0e2002e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t9 : Nat := 0x6002026060460224026060024660240264064220200606200664204206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x600202e0604e022402e0600246e02402640e4220200e0e200ee420420e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x6406422060020260062020064660240260020260640642204660240206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x640e4220600202600620200e46e02402600202e0e40e42204ee024020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t11 : Nat := 0x6002026060020260022460464660240264064220640642204264644206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x600202e0600202600224604e46e02402640e4220e40e422042e4e4420e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t12 : Nat := 0x6002026020060620066420424660240264064220604602240260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x600202e0200e062006e4204246e02402640e4220e04e022402e0e0020e202006 (0,[1, 2, 4, 8]) = true := by decide +kernel
def t13 : Nat := 0x6406422020060620026060024660240260020260604602240664204206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x640e4220200e062002e0600246e02402600202e0e04e02240ee420420e202006 (0,[5, 8, 17, 33]) = true := by decide +kernel
def t14 : Nat := 0x6002026020420664062020064660240264064220244646244660240206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e0204206640620200e46e02402640e4220244e4e244ee024020e202006 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t15 : Nat := 0x6406422020420664022460464660240260020260244646244264644206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
def pl15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 11, 13, 14, 17, 18, 20, 23, 24, 25, 26, 28, 32, 33, 36, 37, 40, 42, 45, 51, 52, 54, 56, 57, 60, 61], [9, 10, 12, 16, 19, 34, 35, 41],
  [(32, [1, 4, 24, 32]), (0, [3, 5, 8, 17]), (13, [5, 8, 17, 32]), (18, [5, 10, 19, 33]), (0, [1, 2, 4, 8]), (8, [1, 4, 8, 16]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (8, [2, 5, 8, 32]), (0, [2, 8, 17, 32]), (5, [2, 8, 17, 32]), (1, [1, 2, 4, 32]), (1, [1, 2, 24, 32]), (4, [1, 2, 24, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (9, [1, 8, 16, 32]), (11, [1, 8, 16, 32]), (12, [1, 8, 16, 32]), (14, [1, 8, 16, 32])]⟩
def v15a0 := (L90.flood 65536 / (2^1 + 1)) <<< 1
def v15a1 := (L90.flood 65536 / (2^2 + 1)) <<< 2
def v15a2 := (L90.flood 65536 / (2^4 + 1)) <<< 4
def v15a3 := (L90.flood 65536 / (2^8 + 1)) <<< 8
def v15a4 := (L90.flood 65536 / (2^16 + 1)) <<< 16
def v15a5 := (L90.flood 65536 / (2^32 + 1)) <<< 32
def v15a6 := (L90.flood 65536 / (2^64 + 1)) <<< 64
def v15a7 := (L90.flood 65536 / (2^128 + 1)) <<< 128
def v15a8 := (L90.flood 65536 / (2^256 + 1)) <<< 256
def v15a9 := (L90.flood 65536 / (2^512 + 1)) <<< 512
def v15a10 := (L90.flood 65536 / (2^1024 + 1)) <<< 1024
def v15a11 := (L90.flood 65536 / (2^2048 + 1)) <<< 2048
def v15a12 := (L90.flood 65536 / (2^4096 + 1)) <<< 4096
def v15a13 := (L90.flood 65536 / (2^8192 + 1)) <<< 8192
def v15a14 := (L90.flood 65536 / (2^16384 + 1)) <<< 16384
def v15a15 := (L90.flood 65536 / (2^32768 + 1)) <<< 32768
def col15a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v15a0, v15a1, 0, v15a2, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a2, v15a3, 0, 0, v15a4, 0, v15a0 ^^^ v15a2 ^^^ v15a3, v15a0 ^^^ v15a2 ^^^ v15a4, 0, 0, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, v15a0 ^^^ v15a1 ^^^ v15a3 ^^^ v15a4, 0, 0, 0, v15a5, v15a6, 0, 0, v15a0 ^^^ v15a2 ^^^ v15a6, v15a0 ^^^ v15a2 ^^^ v15a5, 0, v15a7, 0, v15a0 ^^^ v15a1 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, v15a0 ^^^ v15a2 ^^^ v15a7, 0, v15a1 ^^^ v15a2 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, v15a0 ^^^ v15a3 ^^^ v15a7, 0, v15a0 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a2 ^^^ v15a3 ^^^ v15a7, 0, v15a2 ^^^ v15a4 ^^^ v15a5 ^^^ v15a6 ^^^ v15a7, 0, 0, v15a1 ^^^ v15a4 ^^^ v15a6, v15a0 ^^^ v15a3 ^^^ v15a5, 0, 0, v15a2 ^^^ v15a3 ^^^ v15a5, v15a0 ^^^ v15a1 ^^^ v15a2 ^^^ v15a4 ^^^ v15a6]
def col15a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a15, 0, v15a14, v15a13, v15a12, 0, 0, 0, 0, 0, 0, v15a11, 0, 0, 0, 0, 0, 0, 0, 0, v15a10, 0, v15a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v15a8]
def col15a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab15 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col15a0 else if q.1 = 1 then col15a1 else col15a2)[q.2.val]?.getD 0
theorem ok15 : L106.checks c t15 0xc8450c040408000 {pl15 with free := pl15.free.reverse}
  [27, 29, 30, 31, 38, 47, 49, 63] [] tab15 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x7201231030210352431230212710320154414110122121122112122101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact L106.dead h (he _ first5) ok5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L106.dead h (he _ first15) ok15
end C1164N22

namespace C1165N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (17, 7), (32, 32)]
def c : Cell := ⟨0,0x7403211252210330211230434730122154414110104101100114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 19, 22, 24, 32, 36, 42, 48, 51, 61], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (1, [1, 2, 16]), (3, [1, 4, 8]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (20, [3, 13, 36]), (16, [3, 16, 32]), (16, [3, 20, 32]), (26, [3, 20, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 9, 32]), (3, [4, 9, 32]), (0, [4, 16, 32]), (3, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2006062060020260062020060260600260020260200606200260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e20600202600e2020060260e002600202e0200e0e2002e0e0020e202006 (0,[1, 14, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x6002462464420620462460020620644260020260200606200260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 14, 15, 16, 17, 18, 19, 20, 22, 23, 24, 25, 26, 28, 32, 35, 36, 42, 45, 46, 48, 51, 52, 57, 58, 61], [33, 34, 37, 40, 49],
  [(3, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (19, [3, 9, 16, 32]), (25, [3, 9, 20, 32]), (0, [3, 13, 16, 32]), (9, [3, 13, 16, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a1, 0, 0, v1a2, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3, v1a0 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, 0, v1a14, 0, v1a13, v1a12, v1a11, 0, 0, 0, 0, 0, 0, v1a10, v1a9, 0, v1a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, 0, 0, 0, 0, 0, v1a6, v1a5]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x4044908040000000 {pl1 with free := pl1.free.reverse}
  [12, 21, 27, 29, 30, 31, 38, 39, 41, 55, 62, 63] [] tab1 [0, 1, 2, 3] = true := by decide +kernel

theorem no : Reject 0x7403211252210330211230434730122154414110104101100114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C1165N22
#print axioms C1165N22.no
end Binary73.Delta112.L113B210
