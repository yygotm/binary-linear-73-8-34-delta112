import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4432
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [3, 4, 5, 6, 7, 8, 10, 12, 16, 19, 20, 21, 32, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(3, 4, 16), (3, 5, 16), (5, 19, 47), (1, 4, 7), (1, 4, 20), (1, 4, 23), (2, 4, 8), (2, 5, 42), (2, 5, 57), (2, 8, 40), (2, 12, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (5, 8, 40), (5, 8, 42), (5, 9, 57), (5, 9, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4432
namespace Binary73.Delta112.L128.Q4433
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 8, 40), (2, 16, 32), (4, 8, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (15, 19, 63), (1, 4, 12), (1, 4, 19), (1, 18, 34), (1, 22, 42), (4, 9, 59), (5, 9, 21), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 61), (1, 4, 32), (1, 4, 40), (1, 4, 50), (1, 4, 63), (1, 8, 17), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16339920365093652064364636649558754698861535243557511176768493471087259037968]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 5, 1, 5, 5, -3, 5, 1, 3, -5, -1, 3, 3, -1, 3, 3, 1, 5, -3, -3, 1, -3, 1, -7, -5, -1, -9, -1, 5, 1, -3, -3, 3, -1, -1, -9, 3, -1, 3, -5, -3, -7, 1, 1, 5, -3, -3, 1, -1, -1, -5, -1, -1, -1, -1, 3, 5, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2420113333112420006231317131220015154220240211111331004000003110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4433
namespace Binary73.Delta112.L128.Q4434
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 5, 6, 7, 8, 10, 12, 15, 16, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (6, 10, 42), (12, 32, 48), (1, 4, 6), (2, 4, 8), (2, 4, 36), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 5, 16), (3, 9, 21), (5, 9, 21), (5, 9, 22), (6, 16, 32), (6, 16, 44), (6, 19, 40), (7, 10, 58), (7, 10, 60), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369956305506752354905506406961738737657983544498657121578330922039262584848]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 5, 5, 3, 3, 3, -1, 5, 1, 5, -7, -1, 3, 3, -1, 1, 5, 1, 5, -1, -5, -1, -1, 1, -7, -3, -3, -9, -1, 5, 1, -1, -5, 3, -1, -3, -7, 5, -3, 3, -5, -5, -5, 1, 1, 5, -3, -1, -1, -1, -1, -7, 1, 1, -3, -1, 3, 3, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2431112226113120003331206431330015444231310200111360001111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4434
namespace Binary73.Delta112.L128.Q4435
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 16, 18, 19, 20, 21, 32, 33, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 8, 40), (2, 16, 32), (4, 16, 23), (3, 16, 34), (4, 8, 32), (4, 16, 32), (5, 33, 45), (3, 4, 44), (1, 2, 5), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 4, 8), (1, 4, 32), (1, 4, 48), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513347954801033476855078897398584505842582399416500419093811806906729185568]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, 5, -1, 5, 3, -3, 3, 1, 3, -7, -1, 1, 3, 1, 3, 5, 3, 5, -1, -3, -1, 1, -1, -3, -1, -3, -5, -3, 5, 3, -3, -1, 5, -1, 1, -9, 5, -1, 5, -5, -3, -5, 1, 3, 5, -5, -3, -1, -3, -1, -7, -1, 1, -5, 1, -1, 1, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3632103214321450103250105010321023232301230101012341014101014120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4435
namespace Binary73.Delta112.L128.Q4436
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 40, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (2, 8, 40), (2, 36, 40), (2, 16, 32), (1, 16, 18), (1, 16, 21), (1, 16, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (1, 4, 44), (1, 4, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9528842607604602456563899863099293270010271944725929726419685231092853518608, 24967318516690770324193091396503388399120567044493544054544139300316829978928, 9528842607394852248341257598032570868063322790678237350387248022621454864688]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 5, 1, 5, 3, -1, 3, -1, 5, -7, -3, 1, 3, 3, 3, 3, 5, 5, -3, -3, -1, -1, -1, -1, -3, -3, -3, -3, 5, 1, -3, 1, 3, -1, 3, -9, 5, 1, 5, -7, -1, -5, -1, 3, 5, -3, -3, -3, -1, -1, -9, -1, 1, -7, 1, 1, -1, -1, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x14000000000000000000000024000000000011000004002b00, 0x14000000000000000000000024000000000011000004002b00)]
def targets : List Target := [(1, 0x1511224017312420133160205111220042423113220011112240111102023110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3733006215334440113340005111220022223311220011112240111100001130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x1511224015334440113340005111220044441133220011112240111100001130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4436
namespace Binary73.Delta112.L128.Q4437
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 24]
def ys : List J := [5, 6, 7, 8, 10, 12, 15, 16, 17, 19, 20, 21, 32, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 21), (1, 6, 21), (4, 8, 32), (4, 16, 32), (6, 10, 42), (6, 18, 38), (1, 4, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 40), (2, 4, 48), (2, 5, 10), (2, 13, 54), (3, 4, 12), (3, 4, 14), (4, 9, 48), (4, 9, 50), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16313431808578736153117050146555421350023142626959867007570461758494202798608]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 1, 5, 3, 3, 3, -1, 5, -3, 5, -7, -5, 3, 3, 3, 1, 5, 5, 5, -1, -5, -1, -1, 1, -3, -3, -3, -5, -1, 5, 1, -1, -1, 3, -1, 1, -7, 5, 1, 3, -5, -1, -5, 1, 1, 5, -3, -1, -5, -1, -1, -11, 1, 1, -7, -1, 3, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2411134008313320223151204211310033424013310002111340201111022210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4437
namespace Binary73.Delta112.L128.Q4438
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 26, 31, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 20, 40), (4, 16, 32), (5, 18, 26), (5, 16, 36), (8, 32, 52), (20, 36, 62), (2, 5, 62), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 48), (3, 5, 13), (3, 5, 31), (5, 8, 32), (5, 11, 33), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4438
namespace Binary73.Delta112.L128.Q4439
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 26, 32, 33, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 8, 18), (4, 8, 32), (4, 16, 32), (4, 26, 48), (5, 33, 45), (5, 16, 36), (5, 42, 52), (8, 36, 49), (8, 22, 57), (12, 22, 45), (20, 32, 59), (1, 4, 6), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 26), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 6, 9), (1, 6, 27), (1, 6, 33), (1, 6, 49), (1, 8, 49), (1, 12, 55), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q4439
namespace Binary73.Delta112.L128.Q4440
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 8, 10, 12, 16, 18, 19, 20, 21, 26, 32, 33, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (5, 16, 36), (6, 10, 42), (6, 18, 38), (6, 19, 50), (8, 18, 32), (8, 39, 50), (19, 33, 59), (10, 16, 49), (10, 38, 59), (10, 23, 48), (4, 8, 47), (4, 16, 43), (6, 18, 45), (1, 4, 8), (1, 4, 20), (1, 4, 19), (1, 4, 32), (1, 4, 39), (1, 4, 44), (1, 4, 43), (1, 4, 48), (1, 4, 59), (1, 16, 22), (1, 6, 52), (1, 6, 63), (1, 8, 18), (1, 8, 21), (1, 16, 26), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 5, 8), (2, 5, 9), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q4440
namespace Binary73.Delta112.L128.Q4441
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 17, 42), (5, 18, 26), (5, 19, 31), (9, 32, 48), (9, 19, 57), (12, 19, 40), (13, 18, 41), (13, 20, 36), (13, 23, 61), (2, 16, 57), (2, 20, 41), (5, 8, 17), (7, 17, 39), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 49), (1, 8, 55), (1, 12, 40), (1, 12, 43), (1, 12, 49), (1, 12, 55), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q4441
namespace Binary73.Delta112.L128.Q4442
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [5, 6, 7, 8, 11, 12, 16, 17, 19, 20, 21, 26, 32, 34, 36, 40, 41, 42, 47, 48]
def rs : List Row := [(6, 34, 41), (7, 11, 47), (7, 19, 35), (5, 8, 42), (5, 16, 39), (5, 17, 50), (6, 19, 36), (7, 32, 40), (7, 32, 48), (11, 17, 35), (13, 23, 39), (15, 38, 50), (5, 35, 47), (6, 9, 19), (8, 32, 49), (1, 8, 13), (1, 6, 9), (1, 6, 13), (1, 6, 17), (1, 6, 21), (1, 6, 26), (1, 6, 38), (1, 6, 34), (1, 6, 41), (1, 6, 49), (1, 8, 17), (1, 8, 34), (1, 8, 49), (1, 10, 56), (1, 10, 55), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9555344913916155443405226384427058773533045668227189931296586352557258056208, 24937280854619103748983914997016408761587142168247234466365448206415235645488]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 1, 5, 3, 3, 5, -3, -1, 3, 3, -5, 1, -3, 3, 3, 1, 5, 5, 5, -1, -5, 1, -3, 3, -5, -5, -1, -7, 1, 5, 1, 3, -5, 3, -1, -3, -3, 3, 3, 5, -7, 1, -7, -1, 3, 5, -3, -5, -1, -1, -1, -7, -3, -1, -5, 1, 1, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1520223144313320134060114211310006333122310002112231112011022210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3722003346131320116240114231312024133120330000112031132011000030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4442
namespace Binary73.Delta112.L128.Q4443
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [5, 6, 7, 8, 12, 16, 17, 19, 20, 21, 26, 31, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(12, 19, 40), (6, 19, 36), (7, 19, 55), (1, 16, 21), (1, 6, 21), (1, 6, 34), (1, 6, 49), (1, 16, 48), (4, 8, 32), (4, 16, 32), (4, 16, 33), (5, 26, 33), (5, 26, 48), (6, 34, 42), (6, 8, 54), (6, 34, 56), (7, 35, 47), (7, 11, 48), (7, 35, 60), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 14), (2, 5, 26), (2, 5, 42), (2, 5, 62), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17278117422253418801432854408221073407586344609675875608124437210336203898928]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 1, 5, 3, 3, 3, -1, 1, 1, 5, -7, -1, -1, 3, 3, 1, 5, 5, 5, -1, -5, -1, -1, 5, -7, -3, -3, -9, 3, 5, 1, 3, -5, 3, -1, -3, -3, 5, 1, 3, -5, -1, -5, 1, 1, 5, -3, -5, -1, -1, -1, -7, -3, 1, -7, -1, 3, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2633116226333340003351002211510015224011330000111140221111000030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4443
namespace Binary73.Delta112.L128.Q4444
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [5, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 26, 32, 36, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(5, 17, 42), (6, 18, 41), (7, 18, 47), (8, 18, 40), (12, 36, 62), (20, 36, 62), (5, 16, 42), (6, 8, 18), (6, 16, 47), (1, 16, 21), (1, 6, 16), (1, 6, 20), (1, 6, 41), (1, 6, 63), (1, 6, 59), (1, 16, 58), (4, 8, 14), (2, 4, 42), (2, 4, 43), (2, 8, 18), (2, 8, 20), (2, 8, 40), (2, 8, 44), (4, 16, 23), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4444
namespace Binary73.Delta112.L128.Q4445
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 36]
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 16, 18, 19, 20, 21, 24, 26, 32, 40, 41, 48, 59]
def rs : List Row := [(2, 5, 16), (4, 16, 23), (4, 8, 16), (8, 16, 32), (3, 16, 56), (2, 16, 43), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 41), (1, 2, 57), (2, 4, 8), (2, 4, 24), (2, 8, 40), (2, 8, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4445
namespace Binary73.Delta112.L128.Q4446
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 18, 20, 21, 26, 32, 33, 34, 36, 40, 42, 47, 48, 56, 59]
def rs : List Row := [(1, 4, 32), (1, 20, 36), (2, 5, 32), (2, 5, 42), (2, 32, 40), (4, 8, 32), (4, 8, 37), (5, 32, 40), (5, 32, 44), (5, 32, 42), (7, 8, 18), (7, 18, 34), (7, 18, 42), (8, 18, 41), (8, 36, 48), (8, 20, 37), (10, 37, 49), (10, 37, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 57), (1, 4, 22), (1, 4, 30), (1, 4, 51), (1, 4, 59), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4446
namespace Binary73.Delta112.L128.Q4447
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 17, 20, 21, 26, 32, 33, 34, 36, 40, 47, 48, 56, 59]
def rs : List Row := [(2, 4, 32), (4, 8, 32), (8, 36, 48), (1, 6, 32), (6, 26, 33), (6, 26, 34), (7, 32, 40), (8, 20, 47), (17, 33, 61), (15, 21, 40), (1, 12, 32), (1, 12, 50), (1, 20, 44), (2, 36, 48), (4, 8, 59), (1, 2, 6), (1, 2, 13), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 50), (1, 2, 57), (1, 2, 63), (1, 4, 12), (1, 4, 21), (1, 4, 44), (1, 4, 51), (1, 8, 20), (1, 12, 22), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23124495708866646582931180173455523099429856011446401918031406049559735959568, 23128043206290613432644432191308904749938323510428573149393923277689779658768]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 5, -7, -1, -1, 3, -5, 1, -3, -1, 3, 1, 1, 5, 5, -5, -1, 1, 1, 3, -1, -5, -1, -7, 1, 5, 5, 3, -1, 3, -1, -3, -3, 3, -1, 1, -7, -3, -3, -1, 3, 5, -7, -5, -5, -1, -1, -7, -3, 3, -5, 1, 5, 1, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3320003126133360132242114211310024153122130020112231116011200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3322023124313340112260314231110006351100330002132031334011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4447
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases277 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 40, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 40, 49, 51, 55, 61, 62]]
def cats277 : List (List Nat) := [Q4432.cat, Q4433.cat, Q4434.cat, Q4435.cat, Q4436.cat, Q4437.cat, Q4438.cat, Q4439.cat, Q4440.cat, Q4441.cat, Q4442.cat, Q4443.cat, Q4444.cat, Q4445.cat, Q4446.cat, Q4447.cat]
theorem pick277 (xs : List J) (hx : xs ∈ cases277) (h : Reach 54 xs) : Hit 54 cats277.flatten := by
  simp only [cases277,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4432.route (finish h (by decide +kernel))
    have hm : Q4432.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4433.route (finish h (by decide +kernel))
    have hm : Q4433.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4434.route (finish h (by decide +kernel))
    have hm : Q4434.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4435.route (finish h (by decide +kernel))
    have hm : Q4435.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4436.route (finish h (by decide +kernel))
    have hm : Q4436.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4437.route (finish h (by decide +kernel))
    have hm : Q4437.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4438.route (finish h (by decide +kernel))
    have hm : Q4438.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4439.route (finish h (by decide +kernel))
    have hm : Q4439.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4440.route (finish h (by decide +kernel))
    have hm : Q4440.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4441.route (finish h (by decide +kernel))
    have hm : Q4441.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4442.route (finish h (by decide +kernel))
    have hm : Q4442.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4443.route (finish h (by decide +kernel))
    have hm : Q4443.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4444.route (finish h (by decide +kernel))
    have hm : Q4444.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4445.route (finish h (by decide +kernel))
    have hm : Q4445.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4446.route (finish h (by decide +kernel))
    have hm : Q4446.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4447.route (finish h (by decide +kernel))
    have hm : Q4447.cat ∈ cats277 := List.getElem_mem (l := cats277) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

