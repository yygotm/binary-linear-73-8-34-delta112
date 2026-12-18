import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1712
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 19, 21, 24, 29, 32, 36, 40, 41, 42, 47, 48, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (5, 16, 24), (5, 8, 40), (5, 16, 32), (6, 19, 47), (7, 16, 42), (8, 16, 32), (13, 21, 41), (2, 4, 23), (2, 4, 45), (2, 4, 56), (2, 5, 56), (4, 32, 45), (4, 32, 56), (1, 4, 6), (1, 4, 9), (1, 4, 17), (1, 4, 19), (1, 4, 28), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 60), (1, 4, 62), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1712
namespace Binary73.Delta112.L128.Q1713
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 19), (1, 6, 58), (1, 18, 58), (2, 4, 16), (4, 16, 24), (4, 8, 32), (4, 8, 56), (4, 16, 58), (6, 18, 59), (7, 8, 20), (7, 8, 40), (7, 8, 60), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (3, 4, 12), (3, 4, 24), (3, 4, 36), (3, 4, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a3,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179235306430284378631374401353476724560268158334094834560329712408639578128]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, 1, 3, 3, 3, -1, 1, 1, 1, -3, -5, 3, 3, -1, 5, 5, 1, 5, -1, -1, 3, -1, 1, -7, -3, 1, -9, -1, 5, 1, -1, -1, 3, -1, 1, -7, 5, 1, 3, -5, -1, -5, 1, 1, 5, -7, -1, -1, -1, -5, -3, -3, -3, 1, -5, 3, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2831152222513160003331206031330015044231310200111320001111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1713
namespace Binary73.Delta112.L128.Q1714
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 21, 24, 32, 36, 38, 40, 41, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (7, 8, 46), (8, 16, 32), (1, 6, 14), (1, 6, 20), (1, 6, 32), (1, 6, 40), (1, 6, 58), (1, 2, 14), (1, 2, 18), (1, 2, 38), (1, 2, 40), (1, 2, 58), (1, 8, 16), (1, 8, 56), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1714
namespace Binary73.Delta112.L128.Q1715
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 5, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 36, 38, 40, 41, 42, 47, 48, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 5, 16), (2, 5, 42), (2, 36, 40), (2, 16, 42), (2, 16, 45), (5, 16, 24), (5, 8, 40), (5, 8, 56), (6, 8, 21), (6, 8, 61), (12, 20, 41), (12, 36, 49), (1, 2, 7), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 36), (1, 2, 40), (1, 2, 47), (1, 2, 49), (1, 2, 58), (1, 2, 61), (1, 4, 12), (1, 4, 25), (1, 4, 36), (1, 4, 49), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1715
namespace Binary73.Delta112.L128.Q1716
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 32, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 5, 10), (2, 5, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 8, 46), (7, 10, 60), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 6, 32), (1, 6, 40), (1, 6, 48), (1, 6, 58), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1716
namespace Binary73.Delta112.L128.Q1717
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 29, 32, 38, 40, 41, 47, 48, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 4, 8), (2, 4, 16), (6, 8, 21), (6, 10, 58), (8, 19, 40), (8, 19, 46), (1, 2, 6), (1, 2, 18), (1, 2, 20), (2, 8, 19), (2, 8, 21), (3, 16, 48), (3, 16, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1717
namespace Binary73.Delta112.L128.Q1718
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 41, 47, 48, 59]
def rs : List Row := [(6, 18, 41), (6, 32, 61), (7, 18, 47), (8, 21, 40), (1, 6, 20), (1, 6, 41), (1, 6, 59), (2, 8, 38), (2, 16, 44), (8, 32, 44), (4, 16, 32), (4, 16, 44), (4, 16, 62), (4, 40, 58), (6, 19, 27), (6, 8, 44), (6, 8, 56), (6, 8, 60), (6, 8, 61), (7, 50, 58), (7, 50, 60), (7, 18, 50), (7, 18, 52), (7, 32, 61), (7, 32, 59), (8, 32, 48), (8, 32, 54), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16339947054091100219580494850673851534294536705002240690662937214370369909008]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 3, -1, 3, -1, 5, -3, -7, 1, 5, 1, 5, 1, 3, 3, -1, -1, 1, -3, 1, -3, -5, 3, -9, -1, 5, -3, 1, 1, 3, -1, 3, -9, 5, 5, 1, -7, -1, -5, -1, 3, 3, -5, -1, -1, 1, -3, -7, -3, -1, -1, -5, 3, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2420151126401331133162005111202035134022111120202420111100223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1718
namespace Binary73.Delta112.L128.Q1719
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 32, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 5, 10), (2, 5, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 8, 46), (7, 10, 60), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 6, 32), (1, 6, 40), (1, 6, 48), (1, 6, 58), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1719
namespace Binary73.Delta112.L128.Q1720
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 29, 32, 38, 40, 41, 47, 48, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 4, 8), (2, 4, 16), (6, 8, 21), (6, 10, 58), (8, 19, 40), (8, 19, 46), (1, 2, 6), (1, 2, 18), (1, 2, 20), (2, 8, 19), (2, 8, 21), (3, 16, 48), (3, 16, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1720
namespace Binary73.Delta112.L128.Q1721
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 41, 47, 48, 59]
def rs : List Row := [(6, 18, 41), (6, 32, 61), (7, 18, 47), (8, 21, 40), (1, 6, 20), (1, 6, 41), (1, 6, 59), (2, 8, 38), (2, 16, 44), (8, 32, 44), (4, 16, 32), (4, 16, 44), (4, 16, 62), (4, 40, 58), (6, 19, 27), (6, 8, 44), (6, 8, 56), (6, 8, 60), (6, 8, 61), (7, 50, 58), (7, 50, 60), (7, 18, 50), (7, 18, 52), (7, 32, 61), (7, 32, 59), (8, 32, 48), (8, 32, 54), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029148150325726669998876555399266305056106403099378693692270568266927317008]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 1, 1, 3, 3, 5, 1, 3, -1, 3, -5, -7, 1, 3, -1, 5, 1, 5, 5, -1, -1, 1, -3, -1, -5, -5, 3, -7, 1, 5, -3, -1, -1, 3, -1, 5, -7, 3, 3, 1, -7, 1, -3, -1, 3, 5, -3, -1, -1, -1, -5, -7, -3, -1, -1, -3, 5, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3520041126511320132062114011312024135122110020312431110011222010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1721
namespace Binary73.Delta112.L128.Q1722
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 5, 6, 7, 8, 10, 12, 15, 16, 18, 19, 20, 21, 32, 36, 38, 40, 41, 48, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 5, 10), (2, 5, 16), (2, 13, 36), (2, 16, 43), (1, 6, 12), (1, 10, 58), (1, 12, 40), (2, 8, 57), (5, 8, 32), (5, 16, 32), (5, 18, 40), (8, 32, 51), (8, 37, 49), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 36), (1, 2, 41), (1, 2, 49), (1, 2, 59), (1, 4, 36), (1, 4, 41), (1, 4, 49), (1, 4, 59), (1, 8, 19), (1, 8, 20), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16763983877566152757093174346205915762753885600672441990389166668354988159008]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 1, 3, 3, 5, 5, -1, 3, -3, 3, -3, -7, 3, 3, 1, 5, 3, 5, 3, -1, -3, 1, -1, -1, -3, -5, 1, -7, -1, 5, -1, -1, 1, 3, -3, 5, -9, 3, 5, 1, -5, 1, -5, -1, 1, 5, -5, -1, -3, -1, -3, -7, -1, -1, -3, -3, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2510142116412330233052015021211034234112211010211421211001123020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1722
namespace Binary73.Delta112.L128.Q1723
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 8, 16), (4, 16, 41), (4, 18, 41), (4, 18, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (6, 32, 45), (6, 11, 59), (6, 32, 61), (7, 11, 45), (7, 11, 61), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 33), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 29), (1, 6, 32), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029265936535413098410045770841194861231783749179742711992856106283134165008]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 3, 3, 5, 5, 3, -1, 1, -3, 3, -5, -7, 1, 3, -1, 5, 1, 3, 3, -3, -3, 3, -1, 1, -3, -5, 3, -7, 1, 5, -3, -1, -1, 1, -3, 3, -9, 5, 5, 3, -5, 1, -3, -1, 3, 5, -3, -1, -1, 1, -3, -5, -1, -3, -3, -5, 3, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3520152215401320132051005122312024134011221120312431221100112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1723
namespace Binary73.Delta112.L128.Q1724
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 16), (2, 16, 42), (4, 8, 16), (6, 16, 32), (7, 8, 20), (8, 19, 40), (15, 19, 41), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 58), (3, 4, 12), (3, 4, 24), (3, 8, 40), (3, 12, 42), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 56), (1, 8, 59), (1, 12, 41), (1, 12, 42), (1, 12, 57), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16763879948557605908495083861992449389657699707072120797771002958340687999008]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 3, 1, 5, 3, 3, 1, 1, -1, 3, -3, -7, 3, 3, 1, 5, 3, 3, 5, -3, -1, 3, -3, 1, -5, -5, 1, -7, -1, 5, -1, -1, 1, 1, -1, 3, -7, 5, 3, 3, -7, 1, -5, -1, 1, 5, -5, -1, -3, 1, -5, -5, -3, -3, -1, -5, 5, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2510051225502330233061104112211034235021120110211421120110213020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1724
namespace Binary73.Delta112.L128.Q1725
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 21, 24, 32, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 16, 32), (1, 6, 20), (7, 19, 59), (7, 8, 40), (7, 18, 32), (1, 2, 18), (3, 12, 36), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 50), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 36), (3, 4, 38), (3, 4, 43), (3, 4, 52), (3, 4, 54), (3, 4, 56), (3, 8, 16), (4, 8, 16), (4, 8, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1725
namespace Binary73.Delta112.L128.Q1726
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 19), (1, 6, 58), (1, 18, 58), (2, 4, 16), (4, 16, 24), (4, 8, 32), (4, 8, 56), (4, 16, 58), (6, 18, 59), (7, 8, 20), (7, 8, 40), (7, 8, 60), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (3, 4, 12), (3, 4, 24), (3, 4, 36), (3, 4, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a3,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179118436844797845019932078631872633472721989606612498463751095925823578128]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 5, 5, 5, 1, -1, -1, 1, -3, -5, 3, 5, 1, 3, 3, 1, 5, -1, -1, 3, -1, 1, -7, -5, -1, -7, 1, 3, -1, 1, 1, 3, -1, 1, -7, 5, 1, 3, -5, 1, -3, -1, -1, 5, -7, -1, -1, 1, -3, -5, -5, -5, -1, -3, 5, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2831043333403160112231206031221104154231310211001320110000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1726
namespace Binary73.Delta112.L128.Q1727
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 19, 21, 24, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (7, 18, 59), (8, 16, 32), (4, 32, 56), (6, 32, 40), (6, 19, 40), (7, 8, 46), (1, 6, 14), (1, 6, 19), (1, 6, 32), (1, 6, 40), (1, 6, 61), (1, 8, 20), (1, 8, 58), (2, 4, 16), (2, 4, 56), (2, 48, 56), (2, 48, 62), (2, 16, 56), (2, 16, 62), (2, 32, 56), (2, 32, 60), (4, 8, 56), (4, 8, 58), (6, 8, 21), (6, 8, 59), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1727
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases107 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62]]
def cats107 : List (List Nat) := [Q1712.cat, Q1713.cat, Q1714.cat, Q1715.cat, Q1716.cat, Q1717.cat, Q1718.cat, Q1719.cat, Q1720.cat, Q1721.cat, Q1722.cat, Q1723.cat, Q1724.cat, Q1725.cat, Q1726.cat, Q1727.cat]
theorem pick107 (xs : List J) (hx : xs ∈ cases107) (h : Reach 54 xs) : Hit 54 cats107.flatten := by
  simp only [cases107,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1712.route (finish h (by decide +kernel))
    have hm : Q1712.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1713.route (finish h (by decide +kernel))
    have hm : Q1713.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1714.route (finish h (by decide +kernel))
    have hm : Q1714.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1715.route (finish h (by decide +kernel))
    have hm : Q1715.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1716.route (finish h (by decide +kernel))
    have hm : Q1716.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1717.route (finish h (by decide +kernel))
    have hm : Q1717.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1718.route (finish h (by decide +kernel))
    have hm : Q1718.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1719.route (finish h (by decide +kernel))
    have hm : Q1719.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1720.route (finish h (by decide +kernel))
    have hm : Q1720.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1721.route (finish h (by decide +kernel))
    have hm : Q1721.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1722.route (finish h (by decide +kernel))
    have hm : Q1722.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1723.route (finish h (by decide +kernel))
    have hm : Q1723.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1724.route (finish h (by decide +kernel))
    have hm : Q1724.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1725.route (finish h (by decide +kernel))
    have hm : Q1725.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1726.route (finish h (by decide +kernel))
    have hm : Q1726.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1727.route (finish h (by decide +kernel))
    have hm : Q1727.cat ∈ cats107 := List.getElem_mem (l := cats107) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

