import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 7, 8, 11, 12, 17, 20, 23, 24, 26, 32, 34, 36, 38, 40, 45, 48, 55, 59, 60]
def rs : List Row := [(2, 24, 36), (2, 32, 36), (3, 4, 8), (3, 12, 20), (4, 8, 32), (4, 11, 38), (6, 17, 38), (1, 2, 6), (1, 2, 26), (1, 6, 49), (2, 5, 62), (3, 5, 20), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 40), (1, 8, 44), (1, 8, 49), (1, 8, 54), (1, 10, 40), (1, 10, 44), (1, 10, 49), (1, 10, 54), (1, 12, 24), (1, 12, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a4,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6128
namespace Binary73.Delta112.L128.Q6129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 20, 23, 32, 34, 36, 37, 38, 40, 48, 49, 55, 60]
def rs : List Row := [(4, 16, 32), (17, 32, 52), (7, 16, 48), (8, 32, 52), (11, 23, 55), (1, 4, 6), (1, 4, 16), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 6, 17), (1, 6, 49), (2, 4, 20), (2, 4, 21), (2, 4, 52), (2, 4, 53), (3, 8, 20), (3, 8, 52), (1, 2, 9), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 52), (1, 8, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6129
namespace Binary73.Delta112.L128.Q6130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 43, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 17, 23, 24, 26, 32, 34, 36, 38, 40, 45, 48, 49, 55, 60]
def rs : List Row := [(2, 24, 36), (1, 6, 49), (1, 2, 6), (1, 2, 9), (1, 8, 54), (1, 10, 54), (2, 8, 32), (2, 8, 62), (2, 8, 63), (2, 9, 24), (2, 9, 36), (2, 17, 32), (2, 32, 55), (2, 24, 40), (5, 40, 48), (5, 40, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55), (4, 9, 17), (4, 9, 19), (4, 9, 36), (4, 9, 38), (5, 8, 29), (5, 8, 25), (5, 8, 31), (5, 8, 27), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6130
namespace Binary73.Delta112.L128.Q6131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 20, 24, 26, 32, 33, 34, 40, 53, 55, 59, 60]
def rs : List Row := [(4, 8, 16), (8, 20, 40), (2, 4, 24), (2, 28, 32), (1, 32, 52), (2, 32, 53), (1, 2, 6), (1, 2, 21), (1, 2, 32), (1, 2, 53), (1, 4, 20), (2, 4, 20), (2, 4, 21), (2, 5, 62), (2, 16, 24), (2, 8, 32), (2, 16, 28), (5, 17, 57), (5, 17, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (1, 12, 33), (1, 12, 35), (1, 12, 53), (1, 12, 55), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 60), (4, 8, 61), (4, 8, 62), (4, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [54362463992591300340383409733138614525956455095961128865805281763148634857728]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, -7, 3, 5, 3, 1, -1, 1, 3, 1, -1, 1, 3, 1, -1, 1, 3, 1, -1, 1, 3, 1, 3, -3, -5, 1, -5, -3, 5, 3, 5, -1, 1, -1, 1, -5, 5, -5, 1, -5, 1, -1, -3, -1, 1, -1, -3, -1, -3, 3, -7, 3, 1, -9, 1, 3, 5, -5, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x7830107214141230321030303012101045232121032101012121230101412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6131
namespace Binary73.Delta112.L128.Q6132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 16]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 20, 21, 24, 32, 34, 36, 40, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (1, 20, 60), (6, 34, 58), (1, 2, 6), (2, 4, 32), (3, 4, 8), (4, 8, 32), (4, 11, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 8, 44), (1, 10, 20), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 61), (1, 12, 20), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (6, 10, 30), (6, 10, 31), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0,
  0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6132
namespace Binary73.Delta112.L128.Q6133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [9, 17, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 24, 32, 34, 40, 48, 53, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (4, 8, 15), (7, 8, 61), (1, 2, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 58), (1, 8, 61), (1, 10, 58), (1, 10, 61), (2, 8, 32), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (2, 32, 56), (8, 32, 56), (8, 32, 58), (1, 2, 16), (1, 8, 16), (1, 8, 18), (1, 16, 48), (1, 16, 50), (1, 16, 56), (1, 16, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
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
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6133
namespace Binary73.Delta112.L128.Q6134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 16]
def ys : List J := [1, 2, 7, 8, 12, 20, 21, 23, 24, 26, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 21), (2, 20, 24), (2, 12, 36), (2, 12, 60), (2, 32, 40), (2, 8, 12), (4, 8, 32), (4, 8, 34), (1, 2, 6), (2, 5, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 12, 20), (1, 12, 22), (5, 9, 57), (5, 9, 59), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a4,
  a1,
  a0 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6134
namespace Binary73.Delta112.L128.Q6135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 17]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 20, 23, 24, 32, 34, 36, 40, 44, 48, 55, 56, 59, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 56), (7, 11, 23), (7, 16, 48), (7, 16, 60), (3, 4, 8), (3, 4, 20), (3, 4, 24), (3, 4, 36), (3, 4, 40), (3, 4, 52), (3, 4, 56), (1, 2, 34), (1, 2, 5), (1, 4, 32), (1, 4, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a5,
  a1 ^^^ a5,
  a2,
  0,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6135
namespace Binary73.Delta112.L128.Q6136
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12, 18]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 20, 29, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 8, 28), (1, 2, 6), (1, 2, 9), (1, 4, 20), (2, 8, 32), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 11, 48), (7, 8, 56), (7, 8, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a4,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a3,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6136
namespace Binary73.Delta112.L128.Q6137
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 24, 29, 32, 34, 36, 38, 40, 48, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (6, 34, 58), (6, 32, 61), (1, 2, 6), (1, 2, 9), (1, 10, 58), (2, 8, 32), (10, 32, 59), (10, 34, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 34), (5, 9, 24), (5, 9, 27), (6, 10, 58), (6, 10, 59), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a4,
  a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a4,
  a0,
  0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a4,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6137
namespace Binary73.Delta112.L128.Q6138
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 30, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17, 18, 33]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 20, 24, 32, 34, 36, 38, 40, 42, 44, 48, 56, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 40), (4, 8, 16), (4, 8, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 8, 16), (1, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a5,
  0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a4,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6138
namespace Binary73.Delta112.L128.Q6139
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 39, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 7, 8, 11, 12, 19, 20, 21, 24, 26, 29, 32, 33, 34, 36, 38, 40, 47, 48, 55, 59, 60]
def rs : List Row := [(2, 24, 36), (7, 11, 19), (7, 11, 47), (7, 24, 38), (2, 24, 31), (1, 32, 34), (1, 20, 35), (3, 8, 32), (1, 2, 5), (1, 4, 32), (1, 4, 34), (1, 6, 21), (1, 6, 54), (3, 4, 8), (3, 4, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6139
namespace Binary73.Delta112.L128.Q6140
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 26, 29, 32, 33, 34, 38, 40, 48, 55, 56, 59, 60]
def rs : List Row := [(4, 8, 56), (4, 34, 56), (8, 32, 52), (8, 21, 52), (2, 28, 32), (1, 20, 28), (1, 20, 32), (1, 20, 40), (2, 9, 28), (2, 9, 32), (1, 2, 9), (1, 2, 21), (1, 2, 28), (1, 2, 32), (1, 2, 41), (1, 2, 53), (1, 2, 60), (3, 4, 8), (3, 4, 30), (3, 4, 34), (3, 4, 52), (4, 8, 29), (4, 8, 30), (4, 8, 33), (4, 8, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a3,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (58, 60, 62)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6140
namespace Binary73.Delta112.L128.Q6141
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 13, 20, 23, 26, 32, 34, 38, 40, 48, 49, 55, 56, 60]
def rs : List Row := [(4, 8, 56), (4, 34, 56), (8, 32, 52), (11, 23, 55), (2, 28, 32), (1, 12, 48), (1, 2, 60), (3, 8, 20), (3, 8, 40), (3, 28, 62), (3, 32, 62), (1, 4, 12), (1, 4, 30), (1, 4, 34), (1, 4, 48), (1, 4, 60), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 63), (1, 20, 31), (4, 8, 30), (4, 8, 31), (4, 8, 34), (4, 8, 35), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [47240205095952080820272221284597126961732244273374022709261361734828172582928, 32709876553816038740640853980202839267082576773130179905464649151016304967728]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 3, -5, 1, 1, 3, -1, 1, 5, 3, 3, -3, -3, 1, 1, -1, -1, 5, 1, -1, 3, 1, 1, 3, -5, -3, 1, -5, -1, 5, 1, 3, -1, 1, 1, 3, -5, 5, -7, -1, -5, 1, 1, -1, -1, 3, 3, -3, -3, -5, -1, -7, 5, 3, -5, 1, 1, 3, -9, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000002c000000000008000038002040, 0x2000000000000000000000002c000000000008000038002040)]
def targets : List Target := [(4, 0x6871023104334411110033403102312013243120110011222211001120312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (10, 0x4851225104334411110033405122110033045100110011222211001100510030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6141
namespace Binary73.Delta112.L128.Q6142
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 25, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33, 34]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 19, 20, 21, 24, 26, 29, 32, 38, 40, 60]
def rs : List Row := [(6, 18, 21), (1, 8, 18), (1, 8, 21), (1, 18, 29), (2, 4, 16), (2, 4, 24), (6, 8, 32), (6, 18, 46), (8, 18, 40), (8, 18, 46), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 6, 32), (1, 8, 32), (1, 8, 38), (1, 18, 32), (1, 18, 38), (1, 18, 40), (1, 18, 46), (1, 2, 32), (2, 4, 34), (2, 4, 35), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 34), (2, 16, 35), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6142
namespace Binary73.Delta112.L128.Q6143
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 25, 31, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5]
def ys : List J := [2, 6, 8, 12, 15, 18, 20, 21, 24, 26, 32, 36, 38, 40, 41, 42, 48, 51, 60]
def rs : List Row := [(2, 36, 40), (2, 24, 36), (2, 24, 40), (6, 8, 18), (6, 8, 32), (6, 18, 32), (6, 18, 46), (12, 36, 62), (1, 14, 20), (1, 14, 40), (1, 14, 50), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 2, 60), (2, 4, 12), (2, 4, 22), (2, 4, 24), (2, 4, 36), (2, 4, 42), (2, 4, 48), (2, 4, 62), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a3,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6143
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases383 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 30, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 39, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 28, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 25, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 25, 31, 32, 37, 41, 51, 55, 61, 62]]
def cats383 : List (List Nat) := [Q6128.cat, Q6129.cat, Q6130.cat, Q6131.cat, Q6132.cat, Q6133.cat, Q6134.cat, Q6135.cat, Q6136.cat, Q6137.cat, Q6138.cat, Q6139.cat, Q6140.cat, Q6141.cat, Q6142.cat, Q6143.cat]
theorem pick383 (xs : List J) (hx : xs ∈ cases383) (h : Reach 54 xs) : Hit 54 cats383.flatten := by
  simp only [cases383,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6128.route (finish h (by decide +kernel))
    have hm : Q6128.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6129.route (finish h (by decide +kernel))
    have hm : Q6129.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6130.route (finish h (by decide +kernel))
    have hm : Q6130.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6131.route (finish h (by decide +kernel))
    have hm : Q6131.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6132.route (finish h (by decide +kernel))
    have hm : Q6132.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6133.route (finish h (by decide +kernel))
    have hm : Q6133.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6134.route (finish h (by decide +kernel))
    have hm : Q6134.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6135.route (finish h (by decide +kernel))
    have hm : Q6135.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6136.route (finish h (by decide +kernel))
    have hm : Q6136.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6137.route (finish h (by decide +kernel))
    have hm : Q6137.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6138.route (finish h (by decide +kernel))
    have hm : Q6138.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6139.route (finish h (by decide +kernel))
    have hm : Q6139.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6140.route (finish h (by decide +kernel))
    have hm : Q6140.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6141.route (finish h (by decide +kernel))
    have hm : Q6141.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6142.route (finish h (by decide +kernel))
    have hm : Q6142.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6143.route (finish h (by decide +kernel))
    have hm : Q6143.cat ∈ cats383 := List.getElem_mem (l := cats383) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

