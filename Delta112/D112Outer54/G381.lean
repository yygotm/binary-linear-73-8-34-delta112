import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6096
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 38, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 8, 10, 12, 17, 21, 24, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 40), (4, 10, 21), (4, 17, 42), (10, 17, 42), (10, 17, 46), (1, 34, 36), (1, 36, 49), (7, 24, 35), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 4, 21), (1, 4, 49), (3, 4, 27), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6096
namespace Binary73.Delta112.L128.Q6097
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 38, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 21, 24, 26, 31, 32, 34, 36, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 6), (2, 5, 26), (1, 2, 8), (2, 8, 29), (2, 8, 32), (2, 21, 38), (2, 24, 40), (1, 4, 8), (1, 12, 48), (1, 12, 50), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 34), (5, 8, 29), (5, 8, 31), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (8, 21, 40), (8, 21, 42), (8, 21, 36), (8, 21, 38), (12, 32, 48), (12, 32, 61), (12, 32, 50), (12, 32, 63), (12, 32, 56), (12, 32, 53), (12, 32, 58), (12, 32, 55), (13, 16, 48), (13, 16, 60), (13, 16, 50), (13, 16, 62), (13, 16, 52), (13, 16, 56), (13, 16, 54), (13, 16, 58)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6097
namespace Binary73.Delta112.L128.Q6098
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 38, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 21, 24, 26, 31, 32, 34, 35, 36, 37, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (2, 5, 26), (2, 5, 62), (1, 8, 32), (8, 21, 41), (9, 33, 57), (1, 2, 8), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 60), (2, 9, 24), (2, 9, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 54), (4, 9, 17), (4, 9, 19), (4, 9, 48), (4, 9, 50), (5, 8, 29), (5, 8, 25), (5, 8, 31), (5, 8, 27), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6098
namespace Binary73.Delta112.L128.Q6099
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9, 36]
def ys : List J := [2, 4, 6, 8, 12, 16, 20, 21, 24, 26, 32, 33, 34, 35, 40, 55, 60]
def rs : List Row := [(4, 8, 16), (8, 20, 40), (2, 4, 24), (2, 28, 32), (1, 32, 34), (1, 20, 32), (1, 20, 35), (2, 52, 60), (2, 32, 52), (2, 20, 60), (2, 32, 53), (4, 8, 30), (4, 16, 26), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25414659950990520358173564144402632489989052686876630303097672751138067251488]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, 3, 1, 3, -3, -1, 1, 3, -3, -1, 1, 3, -3, -1, 1, 3, 5, -1, -7, 3, 1, 3, 1, -5, 1, -5, 1, 5, 3, 5, 3, 1, -1, 1, -1, 5, -1, 1, -13, 1, -5, -3, -1, 1, -5, -3, -1, -3, -1, -7, 3, 1, -1, 1, -1, 5, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000000c000000000008000018002040, 0x2000000000000000000000000c000000000008000018002040)]
def targets : List Target := [(9, 0x3830301214143250123070301032101025032121630101412121032101010120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6099
namespace Binary73.Delta112.L128.Q6100
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9, 10]
def ys : List J := [2, 3, 6, 8, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 58, 60]
def rs : List Row := [(6, 34, 58), (3, 29, 33), (1, 2, 32), (2, 4, 32), (4, 8, 32), (1, 2, 4), (1, 4, 32), (1, 4, 34), (1, 20, 36), (3, 5, 29), (3, 5, 63), (1, 4, 8), (1, 8, 21), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 12, 20), (1, 12, 48), (1, 24, 34), (1, 24, 39), (1, 32, 59), (1, 32, 62), (4, 8, 28), (4, 8, 29), (4, 8, 56), (4, 8, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a5,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a1 ^^^ a4,
  a0,
  0,
  a0 ^^^ a4,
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
  a0 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4,
  a4,
  a0 ^^^ a5,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a4,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6100
namespace Binary73.Delta112.L128.Q6101
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 16]
def ys : List J := [2, 6, 7, 8, 12, 19, 20, 21, 24, 25, 32, 33, 34, 35, 36, 40, 48, 55, 58, 60]
def rs : List Row := [(6, 19, 36), (6, 34, 58), (7, 25, 35), (1, 32, 34), (1, 6, 21), (1, 6, 24), (1, 6, 34), (1, 6, 49), (1, 6, 60), (1, 18, 30), (1, 12, 36), (6, 18, 30), (6, 10, 34), (6, 10, 35), (6, 18, 31), (1, 2, 10), (2, 8, 32), (2, 8, 33), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6101
namespace Binary73.Delta112.L128.Q6102
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 6, 8, 12, 19, 21, 24, 25, 29, 32, 33, 34, 35, 40, 48, 58, 60]
def rs : List Row := [(4, 8, 29), (12, 17, 48), (2, 4, 17), (2, 17, 33), (6, 17, 60), (1, 32, 34), (1, 24, 34), (3, 32, 40), (1, 2, 4), (1, 4, 25), (1, 6, 58), (3, 4, 8), (3, 5, 40), (5, 24, 40), (5, 25, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 29), (1, 8, 32), (1, 8, 35), (1, 8, 58), (1, 8, 61), (1, 10, 25), (1, 10, 29), (1, 10, 58), (1, 10, 61), (1, 12, 33), (1, 12, 34), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q6102
namespace Binary73.Delta112.L128.Q6103
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 3, 4, 5, 6, 8, 11, 12, 16, 20, 21, 24, 25, 26, 31, 32, 34, 35, 40, 55, 60]
def rs : List Row := [(3, 5, 26), (3, 8, 28), (3, 8, 32), (3, 20, 35), (3, 20, 40), (5, 16, 28), (9, 21, 34), (2, 4, 24), (2, 9, 34), (2, 9, 62), (1, 2, 4), (1, 2, 9), (1, 2, 21), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 41), (1, 2, 53), (1, 2, 62), (1, 4, 8), (1, 4, 20), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6103
namespace Binary73.Delta112.L128.Q6104
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 16]
def ys : List J := [2, 3, 6, 8, 11, 12, 20, 21, 24, 25, 31, 32, 34, 35, 36, 37, 40, 48, 55, 58, 60]
def rs : List Row := [(3, 8, 32), (6, 34, 58), (11, 21, 55), (2, 32, 43), (1, 2, 9), (1, 2, 34), (1, 2, 41), (1, 24, 30), (1, 20, 24), (1, 20, 35), (1, 20, 36), (1, 20, 40), (1, 24, 34), (6, 10, 30), (6, 10, 31), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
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
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6104
namespace Binary73.Delta112.L128.Q6105
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 3, 5, 8, 11, 12, 20, 21, 24, 26, 31, 32, 34, 35, 36, 38, 40, 48, 55, 57, 60]
def rs : List Row := [(2, 24, 36), (3, 8, 32), (1, 2, 34), (1, 20, 35), (2, 33, 36), (2, 5, 60), (2, 33, 62), (7, 11, 31), (7, 11, 35), (1, 2, 5), (1, 4, 32), (1, 4, 34), (1, 6, 21), (1, 6, 54), (3, 4, 8), (3, 4, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6105
namespace Binary73.Delta112.L128.Q6106
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 28, 32, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 4, 5, 8, 12, 19, 22, 24, 25, 32, 33, 34, 35, 36, 40, 44, 48, 55, 58]
def rs : List Row := [(5, 19, 36), (8, 36, 50), (2, 33, 50), (8, 17, 50), (1, 32, 34), (1, 4, 32), (1, 24, 34), (1, 36, 58), (3, 32, 40), (1, 2, 4), (2, 4, 32), (2, 4, 33), (2, 5, 19), (2, 5, 50), (3, 4, 8), (3, 4, 40), (6, 24, 34), (6, 24, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 30), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 58), (1, 8, 61), (1, 10, 25), (1, 10, 30), (1, 10, 58), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6106
namespace Binary73.Delta112.L128.Q6107
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 28, 32, 39, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 20, 21, 24, 31, 32, 34, 35, 36, 40, 44, 48, 55, 56, 60]
def rs : List Row := [(3, 8, 32), (4, 8, 16), (4, 8, 56), (8, 20, 35), (8, 32, 63), (2, 21, 34), (1, 2, 21), (1, 2, 34), (1, 2, 53), (1, 4, 20), (1, 4, 32), (1, 4, 52), (1, 2, 4), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (3, 4, 8), (3, 4, 28), (3, 4, 40), (3, 4, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6107
namespace Binary73.Delta112.L128.Q6108
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 29, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 10]
def ys : List J := [2, 5, 6, 7, 8, 12, 19, 20, 24, 29, 32, 33, 34, 36, 40, 48, 58, 60]
def rs : List Row := [(5, 24, 36), (6, 34, 58), (1, 2, 7), (1, 2, 32), (1, 4, 32), (2, 4, 32), (2, 4, 33), (3, 5, 29), (3, 5, 57), (4, 8, 32), (7, 19, 35), (1, 4, 8), (1, 8, 32), (1, 8, 36), (5, 8, 27), (5, 8, 63), (5, 9, 29), (5, 9, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 19), (2, 8, 22), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 55), (2, 9, 17), (2, 9, 20), (2, 9, 48), (2, 9, 53), (3, 8, 27), (3, 8, 25), (3, 8, 28), (3, 8, 30), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0,
  a1 ^^^ a4,
  a3,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6108
namespace Binary73.Delta112.L128.Q6109
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 29, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9, 33]
def ys : List J := [2, 5, 7, 8, 11, 12, 19, 20, 21, 24, 26, 29, 31, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 5), (1, 6, 21), (3, 4, 8), (4, 8, 32), (6, 18, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 10, 18), (1, 10, 21), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 36), (2, 8, 62), (2, 12, 60), (4, 8, 52), (4, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a3,
  a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a0,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1,
  a1 ^^^ a2 ^^^ a5,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6109
namespace Binary73.Delta112.L128.Q6110
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 5, 6, 8, 12, 16, 20, 21, 24, 29, 32, 34, 35, 38, 40, 42, 55, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (5, 16, 24), (5, 8, 38), (6, 32, 40), (8, 20, 40), (8, 20, 35), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 4, 34), (1, 4, 42), (1, 16, 39), (1, 16, 47), (4, 16, 38), (4, 16, 39), (4, 16, 46), (4, 16, 47), (6, 32, 52), (6, 32, 60), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 34), (2, 4, 42), (2, 4, 54), (2, 4, 62), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a3,
  a1,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085998291494564422862004272759897540618642830026364814480124195256052817968]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 3, 3, 5, 1, 3, -1, 1, 1, 3, -5, -3, 1, 3, -1, 1, 1, 3, 3, -3, -7, 3, -1, 1, 1, -5, 3, -3, 1, 5, 1, 3, 3, 1, 1, 3, -1, 5, 1, 3, -13, 1, -7, -5, -1, 1, -3, -1, -1, -3, -3, -9, 3, 1, -3, -1, -1, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000001800000000000800000c00a240, 0x2000000000000000000000001800000000000800000c00a240)]
def targets : List Target := [(5, 0x3540312215243320134071001102112004130031421120110431223120112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6110
namespace Binary73.Delta112.L128.Q6111
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 18, 33]
def ys : List J := [3, 5, 6, 8, 10, 12, 20, 21, 24, 29, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(6, 10, 34), (6, 32, 40), (2, 8, 14), (2, 8, 32), (2, 8, 38), (1, 2, 4), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 21), (1, 12, 20), (4, 8, 28), (4, 8, 29), (4, 16, 32), (4, 16, 44), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2,
  a3 ^^^ a5,
  a2,
  a3 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a5,
  a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6111
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases381 : List (List J) := [[1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 38, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 38, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 38, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 28, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 28, 32, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 28, 32, 39, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 29, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 29, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 42, 51, 52, 61, 62]]
def cats381 : List (List Nat) := [Q6096.cat, Q6097.cat, Q6098.cat, Q6099.cat, Q6100.cat, Q6101.cat, Q6102.cat, Q6103.cat, Q6104.cat, Q6105.cat, Q6106.cat, Q6107.cat, Q6108.cat, Q6109.cat, Q6110.cat, Q6111.cat]
theorem pick381 (xs : List J) (hx : xs ∈ cases381) (h : Reach 54 xs) : Hit 54 cats381.flatten := by
  simp only [cases381,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6096.route (finish h (by decide +kernel))
    have hm : Q6096.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6097.route (finish h (by decide +kernel))
    have hm : Q6097.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6098.route (finish h (by decide +kernel))
    have hm : Q6098.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6099.route (finish h (by decide +kernel))
    have hm : Q6099.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6100.route (finish h (by decide +kernel))
    have hm : Q6100.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6101.route (finish h (by decide +kernel))
    have hm : Q6101.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6102.route (finish h (by decide +kernel))
    have hm : Q6102.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6103.route (finish h (by decide +kernel))
    have hm : Q6103.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6104.route (finish h (by decide +kernel))
    have hm : Q6104.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6105.route (finish h (by decide +kernel))
    have hm : Q6105.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6106.route (finish h (by decide +kernel))
    have hm : Q6106.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6107.route (finish h (by decide +kernel))
    have hm : Q6107.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6108.route (finish h (by decide +kernel))
    have hm : Q6108.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6109.route (finish h (by decide +kernel))
    have hm : Q6109.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6110.route (finish h (by decide +kernel))
    have hm : Q6110.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6111.route (finish h (by decide +kernel))
    have hm : Q6111.cat ∈ cats381 := List.getElem_mem (l := cats381) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

