import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6016
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 40, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 33]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 18, 19, 20, 23, 24, 26, 32, 34, 40, 42, 47, 48, 55, 56]
def rs : List Row := [(2, 16, 32), (2, 16, 40), (4, 8, 16), (7, 16, 48), (7, 16, 40), (7, 32, 56), (16, 32, 63), (3, 4, 12), (3, 4, 28), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6016
namespace Binary73.Delta112.L128.Q6017
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 37, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 33]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 24, 26, 32, 35, 36, 42, 46, 48, 52, 55]
def rs : List Row := [(4, 8, 16), (4, 32, 42), (4, 42, 48), (8, 18, 28), (6, 10, 26), (10, 16, 32), (10, 16, 36), (3, 32, 52), (1, 2, 22), (1, 2, 4), (1, 4, 20), (1, 4, 22), (3, 4, 32), (3, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 9, 35), (3, 9, 39), (3, 9, 51), (3, 9, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 33), (1, 8, 34), (1, 8, 37), (1, 8, 38), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a5,
  a2 ^^^ a4,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6017
namespace Binary73.Delta112.L128.Q6018
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 26, 28, 32, 37, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 10, 12, 15, 16, 19, 21, 24, 26, 32, 35, 36, 40, 42, 48, 55, 57]
def rs : List Row := [(2, 24, 40), (19, 35, 57), (10, 16, 32), (3, 9, 19), (3, 9, 35), (3, 9, 57), (3, 12, 25), (4, 32, 51), (12, 22, 36), (23, 36, 62), (1, 2, 13), (1, 2, 23), (1, 2, 24), (1, 2, 40), (1, 2, 50), (1, 12, 40), (1, 12, 50), (2, 12, 40), (2, 12, 41), (2, 12, 50), (2, 12, 51), (3, 9, 13), (3, 4, 51), (4, 9, 16), (4, 9, 19), (4, 9, 32), (4, 9, 35), (1, 2, 5), (1, 4, 13), (1, 4, 14), (1, 4, 20), (1, 4, 23), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (1, 4, 48), (1, 4, 51), (1, 4, 61), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38983838354115662479950926853300395526224998803927219538003851121675882004768, 39040598316058452617278166679513109680142754537473679730029963337208432763168]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, -5, 1, 1, -5, 5, -1, 5, -1, 1, 3, 5, -1, 1, 3, 1, 3, -3, -1, 3, 1, 3, -7, -5, 1, -5, 1, 5, -1, 1, 3, 5, -1, 1, -5, 3, 1, 3, -7, -1, -3, -1, -3, 3, -7, -5, 1, -1, -3, -1, 5, 1, 3, -3, -1, 1, -5, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000033000004039040, 0x20000000000000000000000010000000000033000004039040)]
def targets : List Target := [(4, 0x5630121201412341412341013030123023054101121212301230303005010120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x5650321201210341212341215030121003054121321212101210103005212120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6018
namespace Binary73.Delta112.L128.Q6019
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 29, 32, 39, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 7, 8, 10, 11, 12, 16, 19, 20, 21, 22, 29, 32, 34, 36, 40, 41, 42, 48]
def rs : List Row := [(3, 8, 21), (3, 8, 42), (2, 8, 22), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 40), (3, 16, 23), (3, 4, 32), (3, 16, 28), (3, 16, 32), (4, 8, 20), (4, 8, 23), (4, 8, 32), (4, 8, 35), (4, 16, 32), (4, 16, 35), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (9, 20, 32), (9, 20, 40), (9, 20, 43), (9, 20, 35), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6019
namespace Binary73.Delta112.L128.Q6020
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 24, 25, 29, 31, 32, 33, 34, 35, 37, 40, 48, 56, 60]
def rs : List Row := [(2, 4, 29), (2, 4, 33), (2, 32, 39), (2, 25, 33), (2, 25, 37), (4, 8, 25), (4, 8, 56), (5, 16, 24), (5, 8, 32), (5, 16, 32), (5, 16, 40), (5, 24, 34), (5, 32, 63), (8, 17, 48), (1, 4, 6), (1, 4, 12), (1, 4, 17), (1, 4, 25), (1, 4, 27), (1, 4, 33), (1, 4, 35), (1, 4, 41), (1, 4, 52), (1, 4, 60), (1, 4, 62), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6020
namespace Binary73.Delta112.L128.Q6021
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 17, 24, 29, 31, 32, 34, 35, 36, 37, 40, 48, 56]
def rs : List Row := [(1, 2, 34), (1, 16, 32), (1, 2, 6), (2, 4, 32), (2, 4, 33), (2, 5, 29), (2, 24, 32), (4, 8, 32), (5, 24, 32), (5, 24, 34), (1, 4, 8), (1, 8, 16), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 12, 17), (1, 12, 49), (1, 24, 34), (1, 24, 39), (1, 32, 58), (1, 32, 63), (4, 8, 24), (4, 8, 25), (4, 8, 56), (4, 8, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (21, 22, 23)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6021
namespace Binary73.Delta112.L128.Q6022
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 10]
def ys : List J := [1, 2, 3, 7, 8, 12, 16, 17, 24, 29, 30, 31, 32, 34, 36, 37, 38, 40, 48, 56, 59]
def rs : List Row := [(1, 2, 31), (1, 2, 36), (1, 16, 28), (1, 12, 36), (1, 16, 40), (1, 28, 39), (2, 32, 39), (2, 32, 56), (5, 8, 24), (5, 8, 32), (5, 16, 32), (5, 16, 40), (5, 24, 34), (12, 16, 40), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6022
namespace Binary73.Delta112.L128.Q6023
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 7, 8, 16, 24, 25, 29, 31, 32, 33, 34, 36, 37, 40, 48, 56, 60]
def rs : List Row := [(1, 32, 36), (1, 24, 32), (1, 24, 36), (1, 32, 61), (2, 5, 29), (2, 5, 32), (2, 24, 32), (2, 24, 37), (1, 2, 5), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 37), (1, 2, 56), (1, 2, 61), (1, 8, 24), (1, 8, 32), (1, 8, 56), (1, 2, 8), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6023
namespace Binary73.Delta112.L128.Q6024
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 24, 29, 31, 32, 33, 34, 35, 40, 48, 55, 56, 60]
def rs : List Row := [(2, 29, 33), (4, 8, 56), (12, 17, 48), (2, 4, 60), (2, 32, 56), (1, 32, 34), (1, 16, 32), (1, 2, 4), (1, 4, 48), (1, 6, 49), (2, 4, 52), (2, 4, 53), (2, 48, 56), (2, 48, 60), (2, 32, 48), (2, 16, 56), (2, 32, 49), (2, 17, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54), (1, 12, 17), (1, 12, 19), (1, 12, 33), (1, 12, 35), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a3,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6024
namespace Binary73.Delta112.L128.Q6025
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9]
def ys : List J := [2, 3, 6, 8, 12, 16, 24, 29, 31, 32, 33, 34, 36, 40, 48, 49, 55, 56]
def rs : List Row := [(1, 2, 32), (1, 32, 48), (2, 4, 32), (4, 8, 32), (6, 32, 49), (8, 23, 32), (12, 17, 32), (1, 2, 4), (1, 4, 32), (1, 4, 34), (1, 6, 17), (1, 6, 49), (2, 5, 29), (2, 5, 61), (7, 16, 24), (7, 8, 32), (7, 8, 36), (7, 17, 29), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 55), (1, 10, 16), (1, 10, 23), (1, 10, 48), (1, 10, 55), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a4,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3,
  a1 ^^^ a2,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6025
namespace Binary73.Delta112.L128.Q6026
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 32, 39, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 16, 24, 29, 31, 32, 33, 34, 36, 40, 48, 55, 56, 60]
def rs : List Row := [(4, 32, 56), (1, 28, 32), (2, 29, 32), (8, 32, 63), (11, 23, 55), (1, 2, 29), (1, 2, 32), (1, 2, 61), (3, 8, 31), (3, 8, 63), (4, 16, 24), (4, 8, 32), (1, 4, 28), (1, 4, 32), (1, 4, 60), (1, 2, 4), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 60), (2, 4, 61), (3, 4, 8), (3, 4, 20), (3, 4, 40), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6026
namespace Binary73.Delta112.L128.Q6027
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 10]
def ys : List J := [1, 2, 3, 8, 12, 16, 17, 24, 29, 30, 31, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(1, 2, 31), (1, 16, 28), (2, 28, 36), (12, 16, 40), (13, 17, 55), (2, 32, 56), (2, 24, 28), (4, 8, 24), (4, 8, 32), (4, 8, 48), (4, 24, 34), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 30), (3, 4, 40), (3, 4, 52), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 8, 60), (2, 9, 34), (2, 9, 38), (2, 9, 58), (2, 9, 62), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 48), (3, 8, 50), (3, 8, 52), (3, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6027
namespace Binary73.Delta112.L128.Q6028
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 20, 24, 29, 31, 32, 34, 35, 38, 40, 48, 55, 56]
def rs : List Row := [(4, 8, 16), (1, 16, 28), (1, 2, 29), (1, 2, 34), (1, 16, 32), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 34), (1, 8, 32), (1, 8, 48), (1, 16, 39), (4, 16, 38), (4, 16, 39), (16, 38, 56), (16, 38, 57), (2, 12, 28), (2, 12, 29), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6028
namespace Binary73.Delta112.L128.Q6029
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 20, 24, 29, 31, 32, 33, 34, 37, 38, 40, 48, 49, 56]
def rs : List Row := [(4, 8, 16), (4, 16, 33), (16, 37, 56), (3, 4, 28), (1, 2, 29), (1, 2, 32), (1, 12, 28), (3, 24, 32), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 4, 49), (1, 8, 32), (1, 8, 48), (1, 24, 35), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (4, 24, 34), (4, 24, 35), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a2,
  a1,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6029
namespace Binary73.Delta112.L128.Q6030
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4, 9]
def ys : List J := [1, 2, 3, 6, 7, 8, 12, 16, 17, 18, 19, 24, 32, 36, 37, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 2, 36), (1, 6, 38), (1, 16, 32), (1, 16, 39), (2, 36, 40), (2, 16, 38), (2, 16, 39), (2, 16, 40), (6, 8, 32), (6, 8, 48), (6, 32, 48), (6, 32, 49), (6, 32, 56), (12, 36, 52), (1, 2, 6), (2, 4, 12), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 52), (2, 4, 53), (2, 4, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6030
namespace Binary73.Delta112.L128.Q6031
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 17, 24, 25, 31, 32, 35, 37, 38, 40, 48, 55, 56, 60]
def rs : List Row := [(2, 4, 8), (4, 8, 56), (6, 8, 25), (6, 8, 32), (6, 17, 38), (6, 17, 37), (6, 25, 37), (8, 17, 32), (8, 17, 50), (8, 17, 52), (8, 17, 38), (2, 4, 48), (2, 4, 56), (6, 32, 48), (6, 32, 56), (1, 16, 22), (1, 16, 24), (1, 16, 30), (1, 16, 48), (1, 16, 54), (1, 16, 56), (1, 16, 62), (2, 33, 48), (2, 33, 54), (2, 33, 56), (2, 33, 62), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 17), (1, 2, 23), (1, 2, 25), (1, 2, 31), (1, 2, 33), (1, 2, 39), (1, 2, 41), (1, 2, 47), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6031
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases376 : List (List J) := [[1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 40, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 37, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 26, 28, 32, 37, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 29, 32, 39, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 32, 39, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 24, 31, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 36, 41, 42, 51, 61, 62]]
def cats376 : List (List Nat) := [Q6016.cat, Q6017.cat, Q6018.cat, Q6019.cat, Q6020.cat, Q6021.cat, Q6022.cat, Q6023.cat, Q6024.cat, Q6025.cat, Q6026.cat, Q6027.cat, Q6028.cat, Q6029.cat, Q6030.cat, Q6031.cat]
theorem pick376 (xs : List J) (hx : xs ∈ cases376) (h : Reach 54 xs) : Hit 54 cats376.flatten := by
  simp only [cases376,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6016.route (finish h (by decide +kernel))
    have hm : Q6016.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6017.route (finish h (by decide +kernel))
    have hm : Q6017.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6018.route (finish h (by decide +kernel))
    have hm : Q6018.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6019.route (finish h (by decide +kernel))
    have hm : Q6019.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6020.route (finish h (by decide +kernel))
    have hm : Q6020.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6021.route (finish h (by decide +kernel))
    have hm : Q6021.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6022.route (finish h (by decide +kernel))
    have hm : Q6022.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6023.route (finish h (by decide +kernel))
    have hm : Q6023.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6024.route (finish h (by decide +kernel))
    have hm : Q6024.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6025.route (finish h (by decide +kernel))
    have hm : Q6025.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6026.route (finish h (by decide +kernel))
    have hm : Q6026.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6027.route (finish h (by decide +kernel))
    have hm : Q6027.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6028.route (finish h (by decide +kernel))
    have hm : Q6028.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6029.route (finish h (by decide +kernel))
    have hm : Q6029.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6030.route (finish h (by decide +kernel))
    have hm : Q6030.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6031.route (finish h (by decide +kernel))
    have hm : Q6031.cat ∈ cats376 := List.getElem_mem (l := cats376) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

