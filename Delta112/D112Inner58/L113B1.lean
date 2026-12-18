import Delta112.L106Check
namespace Binary73.Delta112.L113B1
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2112122112212152522121122152522145545401140101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 25, 32], [33, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2e0e002e0020260600202e0026060020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x422020422042422020424220422020420620200e200e0e20200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t2 : Nat := 0x4660240224024660240246604660240206202006200606202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4ee0240224024e6024024ee04e6024020620200e200e0e20200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t3 : Nat := 0x620644264420620644206200620644206202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0xe20e442e4420e2064420e200e2064420620200e200e0e20200e0e200e202006 (0,[1, 12, 20, 38]) = true := by decide +kernel
def t4 : Nat := 0x4624600224460260244602604624600206202006200606202006062006202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4e24e002244e0260244e02e04e2460020620200e200e0e20200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t5 : Nat := 0x664204264064220640642200664204206202006200606202006062006202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0xee42042e40e4220640e42200e6420420620200e200e0e20200e0e200e202006 (0,[1, 10, 18, 38]) = true := by decide +kernel
def t6 : Nat := 0x224240260464660604646600224240206202006200606202006062006202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x2242402e04e4e60604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[2, 4, 17, 40]) = true := by decide +kernel
def t7 : Nat := 0x4264644220060620200606204264644206202006200606202006062006202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x42e4e442200e0e20200e0e20426464420620200e200e0e20200e0e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel
def t8 : Nat := 0x4624244660020260244646240260600206202006200606202006062006202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4e24244ee0020260244e4e24026060020620200e200e0e20200e0e200e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t9 : Nat := 0x664640620424220640606644220204206202006200606202006062006202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0xee4e40e20424220640e0ee4422020420620200e200e0e20200e0e200e202006 (0,[1, 6, 18, 42]) = true := by decide +kernel
def t10 : Nat := 0x224604624024660604602244660240206202006200606202006062006202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 33, 36, 38, 41, 42, 43, 44, 46, 48, 50, 52, 53, 55, 56, 58, 59, 61, 62, 63], [34],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (14, [1, 4, 10, 48]), (16, [1, 4, 16, 32]), (18, [1, 4, 16, 40]), (61, [2, 5, 8, 17]), (33, [2, 8, 17, 32]), (33, [2, 8, 17, 33]), (32, [4, 10, 16, 32]), (33, [4, 10, 16, 32]), (32, [4, 10, 16, 34]), (33, [4, 10, 16, 34]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (15, [1, 2, 16, 32])]⟩
def code10 := 0x22ce0ce24024ee0604e022cce6024020628a00e280e0e20a00e0e200e202006
def v10a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, v10a0, v10a0, 0, 0, 0, 0, v10a0, 0, 0, 0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, v10a0, 0, 0, 0]
def table10 (z : J) := bits10[z.val]?.getD 0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 0 = true := by decide +kernel
def t11 : Nat := 0x4264200664420620200642640620644206202006200606202006062006202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x42e4200ee4420e20200e42e40e2064420620200e200e0e20200e0e200e202006 (0,[3, 4, 9, 48]) = true := by decide +kernel
def t12 : Nat := 0x260244624460260600246244624600206202006200606202006062006202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
def lift12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 33, 34, 38, 41, 42, 44, 45, 46, 48, 50, 51, 52, 55, 56, 59, 60, 61, 62, 63], [36],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (14, [1, 2, 12, 48]), (16, [1, 2, 16, 32]), (20, [1, 2, 16, 40]), (32, [2, 12, 16, 36]), (33, [2, 12, 16, 36]), (59, [3, 4, 8, 17]), (33, [4, 8, 17, 32]), (34, [4, 8, 17, 32]), (33, [4, 8, 17, 33]), (34, [4, 8, 17, 33]), (0, [1, 2, 4, 32]), (5, [1, 4, 8, 32]), (6, [1, 4, 8, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (12, [1, 4, 16, 32]), (15, [1, 4, 16, 32])]⟩
def code12 := 0x2e02cce244e02e060024e2cce24600206a0280e280e0e20a00e0e200e202006
def v12a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits12 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, 0, 0, v12a0, v12a0, 0, 0, v12a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v12a0, v12a0, 0, 0, v12a0, v12a0, 0, 0, 0, 0, 0]
def table12 (z : J) := bits12[z.val]?.getD 0
theorem upper12 : L96.filterOK c {lift12 with free := lift12.free.reverse} t12 code12 table12 0 = true := by decide +kernel
def t13 : Nat := 0x4220640664064220204206640664204206202006200606202006062006202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4220e40ee40e422020420ee40e6420420620200e200e0e20200e0e200e202006 (0,[2, 5, 9, 48]) = true := by decide +kernel
def t14 : Nat := 0x4660604660464660240202240224240206202006200606202006062006202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4ee0e04ee04e4e6024020224022424020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t15 : Nat := 0x620200620060620644242644264644206202006200606202006062006202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0xe20200e200e0e20644242e4426464420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t16 : Nat := 0x4624244624464624600202600260600206202006200606202006062006202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4e24244e244e4e24600202e0026060020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t17 : Nat := 0x664640664060664204242204220204206202006200606202006062006202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0xee4e40ee40e0e6420424220422020420620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 50]) = true := by decide +kernel
def t18 : Nat := 0x224604660460224240246604660240206202006200606202006062006202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x224e04ee04e022424024ee04e6024020620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t19 : Nat := 0x4264200620064264644206200620644206202006200606202006062006202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x42e4200e200e426464420e200e2064420620200e200e0e20200e0e200e202006 (0,[1, 2, 16, 40]) = true := by decide +kernel
def t20 : Nat := 0x260244660024624244602604624600206202006200606202006062006202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x2e0244ee0024e24244e02e04e2460020620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t21 : Nat := 0x4220640620420664640642200664204206202006200606202006062006202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4220e40e20420e64640e42200e6420420620200e200e0e20200e0e200e202006 (0,[1, 4, 16, 40]) = true := by decide +kernel
def t22 : Nat := 0x4660604624020224604646600224240206202006200606202006062006202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x4ee0e04e24020224604e4ee0022424020620200e200e0e20200e0e200e202006 (0,[1, 6, 18, 32]) = true := by decide +kernel
def t23 : Nat := 0x620200664424264200606204264644206202006200606202006062006202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0xe20200ee4424264200e0e20426464420620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t24 : Nat := 0x260600224464624244646240260600206202006200606202006062006202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x2e0e002244e4e24244e4e24026060020620200e200e0e20200e0e200e202006 (0,[1, 2, 4, 56]) = true := by decide +kernel
def t25 : Nat := 0x4220204264060664640606644220204206202006200606202006062006202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
def lift25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 36, 38, 41, 42, 43, 44, 45, 50, 51, 52, 53, 55, 56, 58, 59, 60, 61, 62], [33],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (24, [1, 8, 16, 34]), (24, [1, 8, 16, 36]), (0, [2, 4, 9, 32]), (14, [2, 4, 9, 48]), (32, [2, 9, 17, 32]), (32, [2, 9, 17, 33]), (32, [4, 9, 17, 32]), (34, [4, 9, 17, 32]), (32, [4, 9, 17, 33]), (34, [4, 9, 17, 33]), (0, [1, 2, 4, 32]), (3, [1, 2, 8, 32]), (5, [1, 2, 8, 32]), (3, [1, 2, 16, 32]), (5, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (12, [1, 2, 16, 32])]⟩
def code25 := 0x422020c2e40e0eece40e0eecc2a0a0428e28280e280e0e20a00e0e200e202006
def v25a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v25a0, 0, 0, 0, 0, 0, v25a0, v25a0, 0, 0, 0, 0, 0, v25a0, 0, v25a0, 0, 0, 0, 0, 0, v25a0, 0, 0, v25a0, 0, 0, 0, 0, 0, v25a0]
def table25 (z : J) := bits25[z.val]?.getD 0
theorem upper25 : L96.filterOK c {lift25 with free := lift25.free.reverse} t25 code25 table25 0 = true := by decide +kernel
def t26 : Nat := 0x4660240260460224604602244660240206202006200606202006062006202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x4ee02402e04e0224604e02244e6024020620200e200e0e20200e0e200e202006 (0,[1, 10, 18, 32]) = true := by decide +kernel
def t27 : Nat := 0x620644220064264200642640620644206202006200606202006062006202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0xe20e442200e4264200e42e40e2064420620200e200e0e20200e0e200e202006 (0,[1, 2, 8, 52]) = true := by decide +kernel
def t28 : Nat := 0x4624600260024624600246244624600206202006200606202006062006202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x4e24e002e0024e2460024e244e2460020620200e200e0e20200e0e200e202006 (0,[1, 12, 20, 32]) = true := by decide +kernel
def t29 : Nat := 0x664204220420664204206640664204206202006200606202006062006202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0xee4204220420e6420420ee40e6420420620200e200e0e20200e0e200e202006 (0,[1, 4, 8, 50]) = true := by decide +kernel
def t30 : Nat := 0x224240224020224240202240224240206202006200606202006062006202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x22424022402022424020224022424020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t31 : Nat := 0x4264644264424264644242644264644206202006200606202006062006202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
def pl31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 38, 41, 42, 44, 50, 52, 55, 56, 59, 61, 62], [26, 33, 34, 36, 40, 48],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (14, [3, 5, 9, 48]), (16, [3, 5, 17, 40]), (32, [6, 9, 17, 32]), (32, [6, 9, 17, 33]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (24, [3, 9, 17, 32]), (30, [3, 9, 17, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v31a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v31a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v31a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v31a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v31a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v31a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v31a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v31a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v31a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v31a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v31a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v31a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v31a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v31a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v31a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v31a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v31a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v31a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col31a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a0, v31a0, v31a0, v31a0, 0, 0, 0, v31a1, v31a2, v31a0, v31a3, v31a0, 0, v31a1 ^^^ v31a2 ^^^ v31a3, v31a4, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a4, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a4, v31a2 ^^^ v31a3 ^^^ v31a4, 0, v31a5, 0, 0, v31a0 ^^^ v31a1 ^^^ v31a2 ^^^ v31a5, 0, v31a0 ^^^ v31a1 ^^^ v31a3 ^^^ v31a5, v31a2 ^^^ v31a3 ^^^ v31a5, 0, 0, v31a1 ^^^ v31a4 ^^^ v31a5, v31a0 ^^^ v31a2 ^^^ v31a4 ^^^ v31a5, 0, v31a0 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5, 0, 0, v31a1 ^^^ v31a2 ^^^ v31a3 ^^^ v31a4 ^^^ v31a5]
def col31a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a17, 0, 0, 0, 0, 0, 0, v31a16, 0, 0, 0, v31a15, v31a14, v31a13, v31a12, v31a11, v31a10, 0, 0, 0, v31a9, 0, v31a8, 0, 0, 0, 0, 0, 0, 0, 0, 0, v31a7, 0, v31a6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col31a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab31 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col31a0 else if q.1 = 1 then col31a1 else col31a2)[q.2.val]?.getD 0
theorem ok31 : L106.checks c t31 0x860a4808a4000000 {pl31 with free := pl31.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 35, 37, 47, 49] [] tab31 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x2112122112212152522121122152522145545401140101105001011001101000 22 := by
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
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L96.empty h (he _ first10) upper10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact L96.empty h (he _ first12) upper12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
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
    exact L96.empty h (he _ first25) upper25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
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
end C6N22

namespace C7N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x2134342134212130302121342130302145545401140101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 25, 32, 34, 36, 46, 48], [33],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 32]), (0, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (6, [4, 8, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (0, [8, 16, 32]), (2, [8, 16, 32]), (4, [8, 16, 32]), (6, [8, 16, 32]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060026002026060020260026060020620200e200e0e20200e0e200e202006 (0,[1, 6, 10, 32]) = true := by decide +kernel
def t1 : Nat := 0x4220204220424220204242204220204206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 36, 38, 42, 44, 46, 48, 50, 52, 56, 62], [26, 33, 35, 37, 41, 49],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (6, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (32, [6, 8, 16, 32]), (32, [6, 8, 16, 33]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, v1a0, v1a0, 0, 0, 0, v1a1, 0, v1a2, 0, v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a1 ^^^ v1a3 ^^^ v1a5, 0, v1a2 ^^^ v1a3 ^^^ v1a5, 0, v1a1 ^^^ v1a4 ^^^ v1a5, v1a0, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, v1a14, v1a13, v1a12, v1a11, v1a10, 0, 0, 0, 0, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, 0, 0, v1a7, 0, v1a6, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xa4e80080a4000000 {pl1 with free := pl1.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 40, 54, 58, 60] [] tab1 [0, 1, 2, 4, 8, 32] = true := by decide +kernel

theorem no : Reject 0x2134342134212130302121342130302145545401140101105001011001101000 22 := by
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
end C7N22

namespace C8N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4114140114010150504141140150504145545401140101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 25, 32, 34, 36, 39, 46, 48, 51, 53, 57], [],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (2, [2, 5, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 32]), (0, [2, 16, 32]), (5, [2, 16, 32]), (2, [2, 17, 32]), (12, [2, 21, 32]), (4, [3, 4, 32]), (6, [3, 4, 32]), (19, [3, 4, 32]), (17, [3, 4, 32]), (4, [3, 8, 32]), (6, [3, 8, 32]), (19, [3, 8, 32]), (17, [3, 8, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (4, [4, 8, 32]), (5, [4, 8, 32]), (6, [4, 8, 32]), (7, [4, 8, 32]), (16, [4, 8, 32]), (17, [4, 8, 32]), (18, [4, 8, 32]), (19, [4, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def pl0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 34, 36, 38, 39, 41, 42, 44, 46, 48, 50, 51, 52, 53, 55, 56, 57, 59, 61, 62], [],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (6, [2, 4, 8, 32]), (15, [2, 4, 8, 48]), (0, [2, 4, 9, 32]), (9, [2, 4, 9, 48]), (10, [2, 5, 8, 32]), (12, [2, 5, 8, 32]), (5, [2, 5, 8, 48]), (3, [2, 5, 8, 48]), (32, [2, 8, 16, 32]), (33, [2, 8, 16, 32]), (32, [4, 8, 16, 32]), (33, [4, 8, 16, 32]), (34, [4, 8, 16, 32]), (35, [4, 8, 16, 32])]⟩
def v0a0 := (L90.flood 1048576 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 1048576 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 1048576 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 1048576 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 1048576 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 1048576 / (2^32 + 1)) <<< 32
def v0a6 := (L90.flood 1048576 / (2^64 + 1)) <<< 64
def v0a7 := (L90.flood 1048576 / (2^128 + 1)) <<< 128
def v0a8 := (L90.flood 1048576 / (2^256 + 1)) <<< 256
def v0a9 := (L90.flood 1048576 / (2^512 + 1)) <<< 512
def v0a10 := (L90.flood 1048576 / (2^1024 + 1)) <<< 1024
def v0a11 := (L90.flood 1048576 / (2^2048 + 1)) <<< 2048
def v0a12 := (L90.flood 1048576 / (2^4096 + 1)) <<< 4096
def v0a13 := (L90.flood 1048576 / (2^8192 + 1)) <<< 8192
def v0a14 := (L90.flood 1048576 / (2^16384 + 1)) <<< 16384
def v0a15 := (L90.flood 1048576 / (2^32768 + 1)) <<< 32768
def v0a16 := (L90.flood 1048576 / (2^65536 + 1)) <<< 65536
def v0a17 := (L90.flood 1048576 / (2^131072 + 1)) <<< 131072
def v0a18 := (L90.flood 1048576 / (2^262144 + 1)) <<< 262144
def v0a19 := (L90.flood 1048576 / (2^524288 + 1)) <<< 524288
def col0a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col0a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a19, 0, 0, 0, 0, 0, 0, v0a18, 0, 0, 0, v0a17, v0a16, v0a15, v0a14, v0a13, v0a12, 0, v0a11, 0, v0a10, 0, v0a9, 0, 0, v0a8, 0, 0, v0a7, 0, v0a6, 0, v0a5, 0, v0a4, 0, 0, 0, 0, v0a3, 0, 0, 0, v0a2, 0, v0a1, 0, 0, v0a0]
def col0a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab0 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col0a0 else if q.1 = 1 then col0a1 else col0a2)[q.2.val]?.getD 0
theorem ok0 : L106.checks c t0 0x2a80068000000 {pl0 with free := pl0.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 33, 35, 37, 40, 43, 45, 47, 49, 54, 58, 60, 63] [] tab0 [0, 2, 4, 6] = true := by decide +kernel

theorem no : Reject 0x4114140114010150504141140150504145545401140101105001011001101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact L106.dead h (he _ first0) ok0
end C8N22

namespace C9N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 15), (32, 32)]
def c : Cell := ⟨0,0x4132320132010132324141320132324145545401140101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 21, 25, 32, 39, 51, 53, 57], [34],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (19, [6, 10, 32]), (21, [6, 18, 32]), (19, [6, 19, 32]), (7, [7, 18, 32]), (1, [7, 18, 32]), (7, [7, 24, 32]), (1, [7, 24, 32]), (18, [10, 18, 32]), (19, [10, 18, 32]), (20, [10, 18, 32]), (21, [10, 18, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (2, [2, 8, 32]), (3, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (2, [2, 16, 32]), (3, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x260600260020260600202600260600206202006200606202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x26060026002026060020260026060020620200e200e0e20200e0e200e202006 (0,[2, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x224240224020224240202240224240206202006200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 23, 24, 25, 32, 38, 39, 42, 44, 50, 51, 52, 53, 56, 57, 62], [26, 34, 35, 36, 40, 48],
  [(0, [1, 2, 4, 8]), (1, [1, 2, 4, 16]), (2, [1, 6, 10, 48]), (20, [1, 6, 18, 32]), (18, [1, 10, 18, 32]), (18, [1, 10, 18, 38]), (32, [6, 10, 18, 32]), (33, [6, 10, 18, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (2, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (2, [1, 2, 16, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, v1a0, v1a0, 0, 0, 0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, v1a5, v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, 0, 0, v1a1 ^^^ v1a3 ^^^ v1a5, v1a2 ^^^ v1a3 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a2 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, 0]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, v1a15, v1a14, v1a13, v1a12, v1a11, v1a10, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a8, 0, v1a7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x24806800a4000000 {pl1 with free := pl1.free.reverse}
  [15, 22, 26, 27, 28, 29, 30, 31, 33, 43, 45, 63] [] tab1 [0, 1, 2, 4, 8, 16] = true := by decide +kernel

theorem no : Reject 0x4132320132010132324141320132324145545401140101105001011001101000 22 := by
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
end C9N22

namespace C10N22
def piv : List (J × J) := [(3, 2), (5, 27), (9, 8), (17, 16), (36, 31)]
def c : Cell := ⟨0,0x3003211203341221433052211221433063323223144101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 32, 36, 44, 55, 61, 62], [20, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (14, [3, 9, 48]), (16, [3, 16, 36]), (17, [3, 17, 44]), (16, [3, 20, 36]), (4, [4, 8, 32]), (7, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 16, 32]), (7, [4, 16, 32]), (4, [4, 17, 40]), (7, [4, 17, 40]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (7, [8, 16, 32]), (8, [8, 17, 32]), (11, [8, 17, 32]), (12, [8, 17, 32]), (15, [8, 17, 32]), (16, [9, 16, 32]), (24, [9, 16, 32]), (27, [9, 16, 32]), (19, [9, 16, 32]), (20, [9, 16, 32]), (28, [9, 16, 32]), (31, [9, 16, 32]), (23, [9, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x2006062006202006062064426442062006206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x20060e200620200e06206442e442062006206442e4420e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x2006426406206442062064426442062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 32, 36, 39, 40, 44, 48, 51, 55, 57, 58, 61, 62], [21, 24, 25, 26, 28, 33, 34, 41, 49],
  [(0, [1, 2, 4, 8]), (10, [3, 4, 9, 48]), (20, [3, 4, 16, 32]), (1, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [1, 4, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (25, [4, 9, 17, 32]), (1, [1, 2, 4, 32]), (16, [3, 9, 17, 32]), (20, [3, 9, 17, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 2, 16, 32]), (0, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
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
def col1a0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, v1a0, 0, v1a1, v1a2, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a5, v1a6, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a6, 0, 0, v1a7, v1a2 ^^^ v1a3 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a7, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, 0, v1a8, v1a5 ^^^ v1a6 ^^^ v1a8, 0, 0, v1a1 ^^^ v1a4 ^^^ v1a8, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, 0, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, 0, 0, v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, v1a10, 0, 0, 0, 0, v1a9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x8044ec4828200000 {pl1 with free := pl1.free.reverse}
  [15, 21, 22, 31, 35, 43, 47, 52] [] tab1 [0, 1, 2, 4, 16, 32] = true := by decide +kernel
def t2 : Nat := 0x6002462402602446026060026002026042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x60024e240260244e02606002e002026042642006e4420e20200e0e200e202006 (0,[3, 13, 20, 36]) = true := by decide +kernel
def t3 : Nat := 0x6002026002606002026060026002026006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x600202e00260e00202606002e002026006202006200e0e20200e0e200e202006 (0,[1, 2, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x3003211203341221433052211221433063323223144101105001011001101000 22 := by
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
    exact L106.dead h (he _ first1) ok1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C10N22

namespace C11N22
def piv : List (J × J) := [(3, 2), (5, 4), (9, 8), (17, 16), (33, 31)]
def c : Cell := ⟨0,0x3223233201141441411050011441411063323223144101105001011001101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 11, 13, 14, 16, 17, 19, 32, 33, 41, 42, 44, 55], [20, 24],
  [(1, [1, 2, 4]), (1, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 8]), (2, [1, 4, 8]), (1, [1, 8, 32]), (0, [1, 10, 32]), (0, [1, 12, 32]), (5, [1, 22, 36]), (8, [2, 4, 32]), (9, [2, 4, 32]), (8, [2, 8, 32]), (9, [2, 8, 32]), (6, [2, 20, 36]), (7, [2, 20, 36]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (4, [4, 16, 32]), (5, [4, 16, 32]), (6, [4, 16, 32]), (7, [4, 16, 32]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
def t0 : Nat := 0x6442062006206442062020062006062006206442644206202006062006202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x644206200e20e4420e20200e200e0e2006206442e4420e20200e0e200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t1 : Nat := 0x6442426406202006062020062006062042646442200606202006062006202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x644242640e20200e0e20200e200e0e2042646442200e0e20200e0e200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t2 : Nat := 0x2006426406206442062020062006062042642006644206202006062006202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x200642640e20e4420e20200e200e0e2042642006e4420e20200e0e200e202006 (0,[3, 5, 17, 33]) = true := by decide +kernel
def t3 : Nat := 0x2006062006202006062020062006062006202006200606202006062006202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x200606200e20200e0e20200e200e0e2006202006200e0e20200e0e200e202006 (0,[3, 5, 8, 48]) = true := by decide +kernel

theorem no : Reject 0x3223233201141441411050011441411063323223144101105001011001101000 22 := by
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
  have eq : i = 3 := by omega
  subst i
  exact face_bad h (he _ first3) _ _ gap3
end C11N22
#print axioms C11N22.no
end Binary73.Delta112.L113B1
