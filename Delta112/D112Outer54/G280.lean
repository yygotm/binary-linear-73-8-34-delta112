import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4480
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 46, 53, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (4, 17, 36), (4, 17, 42), (7, 18, 60), (21, 36, 60), (1, 20, 40), (5, 8, 16), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 40), (1, 2, 61), (1, 4, 42), (1, 4, 63), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (4, 32, 40), (4, 32, 45), (4, 32, 56), (4, 32, 61), (5, 8, 40), (5, 8, 44), (5, 8, 61), (5, 8, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635239173274419352330424606328181767406558684376328477833904153092744613888]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, -3, 1, 3, 5, -1, -1, 1, 1, -5, -1, 1, 5, 3, 3, 1, 5, 3, -1, -3, 3, 1, 1, -1, -9, -3, -7, -1, 3, 1, 1, -1, 3, 1, -3, -5, 5, -5, 3, -7, 1, -1, 3, 1, 1, -5, -5, -3, 1, 3, -9, 1, -1, -7, 1, 3, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3441124125102532011241303221102134273001431021100130233010211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4480
namespace Binary73.Delta112.L128.Q4481
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 20, 21, 26, 32, 33, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 11, 47), (7, 18, 35), (11, 36, 48), (2, 33, 42), (2, 16, 33), (8, 18, 51), (18, 36, 59), (1, 2, 9), (1, 2, 16), (1, 2, 33), (1, 2, 40), (1, 2, 49), (1, 10, 13), (1, 6, 41), (1, 6, 48), (1, 8, 18), (1, 8, 51), (1, 10, 21), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (6, 10, 48), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a2,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4481
namespace Binary73.Delta112.L128.Q4482
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 46, 52, 59]
def rs : List Row := [(1, 2, 17), (1, 18, 21), (2, 16, 24), (2, 8, 32), (2, 17, 42), (6, 10, 18), (6, 19, 40), (10, 16, 36), (3, 16, 62), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 57), (2, 5, 40), (2, 5, 59), (2, 8, 60), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4482
namespace Binary73.Delta112.L128.Q4483
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 21, 26, 32, 33, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 19, 55), (10, 16, 49), (10, 36, 49), (2, 8, 35), (2, 17, 33), (7, 35, 41), (19, 33, 59), (1, 2, 8), (1, 2, 17), (1, 2, 33), (1, 2, 41), (1, 2, 48), (1, 10, 13), (1, 6, 40), (1, 6, 49), (1, 8, 18), (1, 8, 51), (1, 10, 21), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (6, 10, 48), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4483
namespace Binary73.Delta112.L128.Q4484
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4, 6]
def ys : List J := [1, 2, 3, 8, 12, 16, 17, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 2, 32), (1, 34, 46), (1, 16, 32), (1, 20, 48), (1, 20, 47), (1, 32, 58), (2, 16, 32), (2, 16, 33), (8, 18, 51), (18, 32, 59), (1, 8, 12), (4, 8, 32), (4, 8, 33), (4, 16, 32), (4, 16, 33), (20, 32, 58), (20, 32, 59), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4484
namespace Binary73.Delta112.L128.Q4485
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 49, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 8, 10, 12, 17, 18, 19, 20, 21, 24, 32, 40, 47, 48, 52, 59]
def rs : List Row := [(1, 2, 19), (1, 16, 20), (2, 8, 16), (4, 8, 16), (4, 16, 48), (4, 24, 48), (8, 16, 32), (8, 16, 36), (3, 16, 56), (3, 16, 44), (3, 40, 60), (16, 40, 63), (1, 2, 5), (1, 2, 21), (2, 4, 8), (2, 4, 24), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 8, 40), (3, 8, 44), (3, 8, 56), (3, 8, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31354593997507967956997241892711612135567004731608669096992158649848752508928, 30393416253691583781584131433723842313931251346759259585767727093491105271808, 31354594000864745631047830398461743377277655478217389167714162295248285339648]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, -1, -1, 1, 5, -5, 3, 1, 3, -7, 1, -1, 1, 3, 3, 5, 3, 5, -3, -1, 3, 1, 1, -1, -7, -1, -9, -3, 3, 1, 1, -1, 1, -1, -1, -3, 5, -1, -1, -7, -1, 1, 1, 3, 5, -5, -5, -7, 3, 1, -7, -1, -1, -7, 1, 3, 1, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4552124114216550100343104130300125141021120101123041013003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4332106116016330122341304310322125141021120101123041013003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4552124134014530100343102110102145343001120101121061215003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4485
namespace Binary73.Delta112.L128.Q4486
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 17, 18, 19, 20, 21, 24, 32, 36, 40, 46, 48, 53, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 17), (4, 17, 36), (6, 19, 40), (8, 32, 53), (10, 36, 49), (1, 20, 48), (7, 18, 24), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 4, 36), (1, 4, 49), (2, 5, 8), (2, 5, 29), (5, 8, 32), (5, 8, 53), (5, 10, 36), (5, 10, 49), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 10, 33), (1, 10, 36), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9164761712739503102506431593669216499075472589685139735352848545467131301888]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, 1, -3, 3, 5, -5, 3, 1, 1, -5, -1, 1, 1, 3, 3, 5, 5, 3, -1, -3, 3, 1, 1, -1, -5, -3, -7, -5, 3, 1, 1, -1, 3, -3, 1, -5, 5, -1, -1, -7, 1, -1, 3, 1, 5, -5, -5, -7, 1, 3, -9, 1, -1, -7, 1, 3, -1, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1443124125104530011243103041102154253001431001120130215012011000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4486
namespace Binary73.Delta112.L128.Q4487
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 17, 18, 20, 21, 24, 26, 32, 36, 40, 42, 46, 47, 48, 53, 59]
def rs : List Row := [(1, 20, 47), (2, 24, 40), (3, 4, 17), (4, 17, 36), (4, 17, 42), (4, 18, 32), (4, 42, 50), (7, 17, 49), (7, 17, 53), (7, 18, 40), (7, 32, 58), (8, 20, 58), (8, 20, 47), (17, 35, 59), (17, 35, 63), (13, 21, 61), (13, 37, 63), (18, 32, 61), (1, 2, 5), (1, 4, 9), (1, 4, 21), (1, 4, 22), (1, 4, 28), (1, 4, 36), (1, 4, 39), (1, 4, 46), (1, 4, 49), (1, 4, 50), (1, 4, 59), (1, 6, 9), (1, 6, 28), (1, 6, 46), (1, 6, 59), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4487
namespace Binary73.Delta112.L128.Q4488
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 55, 59, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 17, 18, 20, 21, 24, 26, 32, 33, 34, 36, 40, 47, 48, 59]
def rs : List Row := [(1, 2, 32), (2, 24, 35), (3, 4, 17), (3, 4, 32), (3, 17, 33), (3, 36, 48), (7, 32, 40), (7, 17, 40), (7, 35, 57), (8, 18, 51), (8, 39, 51), (17, 33, 57), (9, 20, 48), (17, 34, 62), (15, 18, 34), (1, 2, 5), (1, 4, 9), (1, 4, 21), (1, 4, 22), (1, 4, 28), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 63), (1, 6, 9), (1, 6, 28), (1, 6, 41), (1, 6, 63), (1, 8, 56), (1, 8, 59), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q4488
namespace Binary73.Delta112.L128.Q4489
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 19, 20, 21, 24, 26, 32, 36, 40, 42, 46, 48, 52, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 17), (2, 17, 42), (2, 24, 40), (4, 17, 42), (4, 42, 48), (8, 16, 32), (8, 22, 56), (1, 16, 56), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 40), (1, 2, 57), (1, 4, 42), (1, 4, 59), (2, 4, 26), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 58), (2, 4, 59), (2, 16, 24), (4, 16, 24), (4, 16, 26), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4489
namespace Binary73.Delta112.L128.Q4490
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 48, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [5, 33]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 17, 18, 20, 21, 24, 32, 40, 47, 48, 52, 55, 59]
def rs : List Row := [(3, 4, 17), (3, 4, 52), (4, 8, 51), (7, 40, 48), (8, 32, 63), (12, 20, 59), (2, 8, 23), (4, 8, 21), (7, 18, 24), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 6, 12), (1, 6, 25), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (3, 8, 32), (3, 8, 51), (3, 8, 55), (3, 12, 35), (4, 8, 40), (4, 8, 43), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30393414528254894239908351999657242059101310706594208391776278240282046107648]
def sp (z : J) : ℤ := ([19, 5, 5, 3, 5, -1, -1, 5, 5, -1, 3, 1, 3, -3, 1, -1, 1, 3, 3, 1, 3, 5, -3, -5, 3, -3, 1, -1, -7, -5, -9, -3, 3, 1, 1, -5, 1, -1, -1, -7, 5, -5, -1, -7, -1, -3, 1, 3, 5, -5, -5, -3, 3, 1, -7, 3, -1, -3, 1, 3, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4332102116012330122341304310322125541021520101123041013003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4490
namespace Binary73.Delta112.L128.Q4491
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 34), (1, 6, 46), (1, 20, 47), (8, 16, 42), (12, 20, 46), (1, 16, 58), (2, 32, 52), (1, 40, 42), (1, 6, 16), (1, 2, 6), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 54), (2, 8, 16), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q4491
namespace Binary73.Delta112.L128.Q4492
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(1, 2, 16), (1, 18, 21), (2, 17, 42), (7, 19, 40), (8, 16, 52), (8, 32, 52), (12, 16, 44), (12, 16, 36), (1, 2, 57), (1, 6, 58), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 18, 61), (2, 40, 46), (2, 4, 56), (2, 4, 57), (2, 40, 47), (2, 40, 60), (2, 40, 61), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002632909756019919356350277612100576421754767954766056520958498446476579088, 24002632906175456638518910735380988952177155497975984265711219711049014972688, 24002632906372913770654111410074545554830079668024444249827917310798856196368, 24002632909532234312569499241497922850827835035287502985747674002875901546768]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 3, -1, -1, -1, 5, -7, 1, 1, 3, 3, 3, -1, 5, 5, -3, 1, 3, -1, -1, -1, -7, -3, -3, -3, 5, 1, 1, 1, 3, -1, -1, -9, 5, -3, 5, -7, -1, -1, -1, 3, 1, -3, -3, -3, 3, -1, -9, -1, 1, -7, 1, 5, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3511024037312242111340207111020022463331020031110240311100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3511024015314442111340205311200044461131020031112040131100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3511024017114222111340205131222042261311020031112260113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3511024035112422111340207331002024263111020031110060333100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4492
namespace Binary73.Delta112.L128.Q4493
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 34), (1, 6, 46), (1, 20, 47), (8, 16, 42), (12, 20, 46), (1, 16, 58), (2, 32, 52), (1, 40, 42), (1, 6, 16), (1, 2, 6), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 54), (2, 8, 16), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q4493
namespace Binary73.Delta112.L128.Q4494
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 53, 58, 59]
def rs : List Row := [(1, 16, 20), (1, 16, 58), (2, 5, 17), (2, 32, 40), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 17, 36), (4, 17, 40), (5, 10, 22), (7, 8, 17), (7, 8, 20), (7, 8, 44), (7, 8, 61), (7, 17, 27), (8, 16, 43), (8, 32, 53), (16, 34, 59), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 51), (1, 2, 59), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 57), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a1,
  a0,
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4494
namespace Binary73.Delta112.L128.Q4495
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 12, 15, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 46, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 42), (7, 8, 20), (7, 8, 38), (8, 19, 40), (8, 38, 51), (1, 20, 28), (2, 32, 36), (2, 32, 40), (2, 32, 44), (6, 9, 29), (6, 9, 21), (6, 9, 32), (6, 9, 40), (6, 10, 26), (6, 10, 18), (6, 18, 33), (6, 18, 41), (7, 18, 39), (7, 18, 33), (7, 18, 47), (7, 18, 41), (10, 16, 42), (10, 16, 34), (10, 16, 36), (10, 16, 44), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30790858978555337336892419998156111574045327226435779898517576023414655754768]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -3, -1, -1, 5, -7, -1, 3, 5, 1, -1, 3, 5, 5, -1, -1, 3, -1, 1, -3, -5, -5, -7, 1, 3, 3, 5, -3, 3, -1, -3, -7, 5, -3, 3, -5, -3, 1, 3, -1, 1, -3, -1, -5, 1, 1, -9, -1, -1, -5, 1, 5, -1, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4413023315023140110231406231201124334031130011201340112002112210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4495
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases280 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 49, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 51, 55, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 40, 48, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 38, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 38, 40, 47, 51, 61, 62]]
def cats280 : List (List Nat) := [Q4480.cat, Q4481.cat, Q4482.cat, Q4483.cat, Q4484.cat, Q4485.cat, Q4486.cat, Q4487.cat, Q4488.cat, Q4489.cat, Q4490.cat, Q4491.cat, Q4492.cat, Q4493.cat, Q4494.cat, Q4495.cat]
theorem pick280 (xs : List J) (hx : xs ∈ cases280) (h : Reach 54 xs) : Hit 54 cats280.flatten := by
  simp only [cases280,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4480.route (finish h (by decide +kernel))
    have hm : Q4480.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4481.route (finish h (by decide +kernel))
    have hm : Q4481.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4482.route (finish h (by decide +kernel))
    have hm : Q4482.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4483.route (finish h (by decide +kernel))
    have hm : Q4483.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4484.route (finish h (by decide +kernel))
    have hm : Q4484.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4485.route (finish h (by decide +kernel))
    have hm : Q4485.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4486.route (finish h (by decide +kernel))
    have hm : Q4486.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4487.route (finish h (by decide +kernel))
    have hm : Q4487.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4488.route (finish h (by decide +kernel))
    have hm : Q4488.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4489.route (finish h (by decide +kernel))
    have hm : Q4489.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4490.route (finish h (by decide +kernel))
    have hm : Q4490.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4491.route (finish h (by decide +kernel))
    have hm : Q4491.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4492.route (finish h (by decide +kernel))
    have hm : Q4492.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4493.route (finish h (by decide +kernel))
    have hm : Q4493.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4494.route (finish h (by decide +kernel))
    have hm : Q4494.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4495.route (finish h (by decide +kernel))
    have hm : Q4495.cat ∈ cats280 := List.getElem_mem (l := cats280) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

