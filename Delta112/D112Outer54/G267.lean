import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4272
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 19, 21, 26, 32, 33, 36, 40, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 4, 8), (2, 4, 17), (4, 8, 32), (4, 17, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (1, 6, 17), (1, 2, 6), (1, 2, 17), (1, 2, 23), (1, 4, 32), (1, 4, 49), (2, 8, 18), (2, 8, 20), (3, 4, 40), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4272
namespace Binary73.Delta112.L128.Q4273
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 19, 20, 21, 26, 32, 33, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (10, 16, 49), (4, 16, 43), (1, 2, 5), (1, 2, 17), (1, 2, 20), (2, 4, 8), (2, 8, 18), (3, 4, 43), (3, 4, 63), (4, 8, 16), (4, 8, 18), (4, 8, 40), (4, 8, 56), (4, 10, 43), (4, 10, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a1 ^^^ a2,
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
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4273
namespace Binary73.Delta112.L128.Q4274
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q4274
namespace Binary73.Delta112.L128.Q4275
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 33, 40, 47, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 16), (4, 8, 16), (7, 16, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (8, 20, 47), (10, 16, 49), (10, 18, 33), (12, 16, 63), (16, 32, 63), (1, 48, 56), (1, 16, 56), (1, 32, 56), (2, 5, 10), (2, 5, 26), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (1, 2, 24), (1, 2, 29), (1, 2, 33), (1, 2, 41), (1, 2, 49), (1, 2, 57), (1, 4, 35), (1, 4, 43), (1, 4, 51), (1, 4, 59), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4275
namespace Binary73.Delta112.L128.Q4276
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 5, 7, 8, 10, 11, 16, 18, 19, 21, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (1, 10, 18), (1, 10, 32), (1, 24, 36), (1, 32, 61), (4, 24, 36), (4, 24, 37), (5, 16, 24), (5, 8, 32), (5, 8, 56), (7, 10, 18), (7, 10, 42), (7, 18, 39), (7, 18, 42), (7, 24, 60), (7, 32, 60), (8, 16, 43), (4, 24, 31), (1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 25), (1, 2, 29), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 50), (1, 2, 57), (1, 2, 61), (1, 4, 9), (1, 4, 17), (1, 4, 41), (1, 4, 49), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029238331347355713082388168155625479009952033497179083016087786134195740688]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 3, 3, 1, 5, 5, -7, 3, 3, 1, -3, -1, -1, 5, 1, 3, 3, 1, 5, -1, -1, 3, -5, 1, -3, -5, 3, -7, -3, 5, 5, -1, -5, 5, -3, -1, -5, 3, -1, 5, -3, -1, -5, 1, 1, 3, -1, -3, -3, -1, -5, -7, 1, -3, -3, -1, 3, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3520112226512431003320313120330044154231310211001320114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4276
namespace Binary73.Delta112.L128.Q4277
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 16, 17, 19, 21, 29, 32, 33, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 32), (1, 12, 17), (1, 16, 32), (1, 28, 32), (4, 8, 21), (4, 8, 32), (4, 32, 43), (4, 17, 32), (4, 17, 44), (6, 10, 19), (6, 10, 42), (6, 11, 32), (6, 11, 42), (6, 19, 38), (6, 19, 42), (7, 8, 44), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 17), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 61), (1, 4, 17), (1, 4, 29), (1, 4, 49), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16793889200196995254152566622915224117326011083042528910056304306594003362048]
def sp (z : J) : ℤ := ([19, 5, -1, -3, 3, 1, 3, 5, 3, -7, 3, 5, 3, -3, -1, -3, 5, 3, 1, 3, 1, 3, 1, -1, 1, -5, 1, -1, -3, 3, -7, -5, 5, 3, 1, -5, 5, -1, -3, -5, 5, -1, 5, -5, -3, -5, 1, 3, 3, -3, -1, -3, -1, -3, -9, 1, -1, -3, -1, 1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2521012327412121103230303430321054141230301210104321014101012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4277
namespace Binary73.Delta112.L128.Q4278
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 5, 6, 7, 8, 10, 11, 12, 16, 19, 21, 32, 33, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 4, 32), (1, 6, 10), (1, 10, 32), (1, 12, 36), (4, 8, 32), (4, 8, 33), (4, 32, 45), (5, 16, 32), (5, 16, 44), (6, 10, 42), (6, 10, 43), (6, 19, 38), (6, 19, 42), (7, 32, 48), (8, 32, 51), (8, 32, 55), (9, 32, 48), (9, 32, 53), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 23), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 55), (2, 4, 59), (2, 5, 21), (2, 5, 25), (2, 5, 53), (2, 5, 57), (3, 4, 19), (3, 4, 17), (3, 4, 31), (3, 4, 29), (3, 4, 51), (3, 4, 49), (3, 4, 63), (3, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4278
namespace Binary73.Delta112.L128.Q4279
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 35, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 36]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 48, 58, 59]
def rs : List Row := [(4, 8, 16), (7, 11, 19), (8, 16, 32), (8, 16, 42), (11, 19, 33), (11, 19, 59), (1, 32, 56), (1, 20, 24), (1, 32, 34), (2, 32, 40), (2, 33, 42), (2, 32, 48), (2, 33, 50), (2, 32, 56), (2, 32, 57), (3, 4, 8), (3, 4, 9), (3, 4, 16), (3, 4, 17), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 8, 17), (4, 8, 18), (8, 16, 29), (8, 16, 30), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24032772884589130600515729218565269941838939737418671073215387972255142182928]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -7, -1, 3, 5, -3, -1, -1, 5, 1, -1, 3, 5, 5, -1, -1, 3, -5, 1, 1, -5, -1, -7, -3, 5, 5, 3, -5, 1, -3, -1, -5, 3, -1, 5, -7, -1, -1, 1, 1, 3, -1, -3, -7, -1, -1, -7, 1, -3, -3, 3, 3, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3522114204134211023340315120310026132051310011203320134002110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4279
namespace Binary73.Delta112.L128.Q4280
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 20, 21, 32, 33, 40, 42, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (1, 20, 60), (1, 32, 40), (2, 9, 40), (11, 35, 55), (1, 2, 6), (1, 2, 9), (1, 2, 33), (1, 2, 40), (1, 4, 8), (1, 4, 20), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 4, 8), (2, 4, 9), (4, 10, 20), (4, 10, 21), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4280
namespace Binary73.Delta112.L128.Q4281
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 32, 33, 36, 40, 42, 48, 55, 58, 59]
def rs : List Row := [(1, 16, 32), (1, 16, 58), (1, 20, 48), (2, 17, 42), (7, 19, 55), (8, 32, 49), (8, 17, 43), (12, 36, 55), (12, 21, 36), (1, 36, 59), (1, 2, 17), (1, 2, 33), (1, 2, 42), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 18, 30), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24509710276144095917075431850583596602679384929621943452354308866016529088768]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 1, -1, 1, 3, 3, -7, -1, 1, 5, -1, 1, -1, 5, 3, 1, 3, 3, 5, -1, -3, 1, -5, 1, -1, -5, 1, -5, -3, 5, 3, 1, -5, 3, -3, -1, -3, 5, -1, 5, -5, -1, -3, -1, 1, 3, -3, -5, -7, 1, -1, -7, 3, -1, -3, 3, 5, 1, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3630012114124521212330104341301025053032210112101030236110300100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4281
namespace Binary73.Delta112.L128.Q4282
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 18]
def ys : List J := [1, 6, 7, 8, 11, 12, 16, 17, 20, 21, 26, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 11, 47), (11, 36, 48), (1, 32, 34), (2, 32, 40), (2, 33, 42), (3, 8, 32), (3, 8, 34), (6, 10, 34), (6, 34, 41), (10, 16, 32), (10, 32, 49), (10, 36, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (4, 16, 32), (4, 16, 33), (4, 16, 42), (4, 16, 43), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4282
namespace Binary73.Delta112.L128.Q4283
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 7, 8, 12, 16, 19, 20, 21, 26, 32, 33, 34, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 32, 40), (10, 16, 32), (1, 20, 59), (1, 32, 58), (4, 8, 42), (4, 16, 42), (7, 33, 59), (8, 19, 40), (12, 38, 60), (1, 2, 20), (1, 2, 32), (1, 22, 26), (2, 8, 21), (3, 4, 34), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 58), (1, 6, 12), (1, 6, 27), (1, 6, 46), (1, 6, 58), (1, 8, 59), (1, 10, 58), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4283
namespace Binary73.Delta112.L128.Q4284
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 32, 33, 36, 40, 42, 48, 55, 58, 59]
def rs : List Row := [(1, 16, 32), (1, 16, 58), (1, 20, 48), (2, 17, 42), (7, 19, 55), (8, 32, 49), (8, 17, 43), (12, 36, 55), (12, 21, 36), (1, 36, 59), (1, 2, 17), (1, 2, 33), (1, 2, 42), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 18, 30), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17244546005181796931827874358198715673790813718760349166776324922279618154768]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 5, -7, 1, 1, 3, -1, -1, -1, 3, 3, -1, 3, 5, 5, 1, -3, 1, -3, 1, 1, -5, -1, -5, -5, 5, 5, 1, -3, 3, -5, -1, -5, 3, -1, 3, -5, 1, -3, 1, 1, 5, -3, -3, -7, -1, -1, -9, 3, -1, -5, 3, 3, 1, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2620113115134420202231115351200035152022200013111131226000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4284
namespace Binary73.Delta112.L128.Q4285
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 24, 26, 32, 33, 40, 42, 47, 48, 55, 59]
def rs : List Row := [(2, 24, 40), (4, 8, 16), (7, 40, 48), (8, 16, 32), (12, 20, 59), (2, 4, 24), (2, 24, 35), (1, 6, 30), (1, 20, 24), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 33), (1, 2, 57), (1, 4, 12), (1, 4, 20), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 8, 58), (1, 12, 35), (1, 12, 59), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 32, 40), (2, 32, 41), (2, 32, 44), (2, 32, 45), (2, 32, 48), (2, 32, 49), (2, 32, 52), (2, 32, 53), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L128.Q4285
namespace Binary73.Delta112.L128.Q4286
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 36]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 48, 58, 59]
def rs : List Row := [(4, 8, 16), (7, 11, 19), (8, 16, 32), (8, 16, 42), (11, 19, 33), (11, 19, 59), (1, 32, 56), (1, 20, 24), (1, 32, 34), (2, 32, 40), (2, 33, 42), (2, 32, 48), (2, 33, 50), (2, 32, 56), (2, 32, 57), (3, 4, 8), (3, 4, 9), (3, 4, 16), (3, 4, 17), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 8, 17), (4, 8, 18), (8, 16, 29), (8, 16, 30), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16823926863815823077420107103178060615003444223536347884358489413565647228928]
def sp (z : J) : ℤ := ([19, 5, 1, -1, 3, 1, 1, 3, 3, -7, 1, 3, 3, -3, 1, -1, 3, 1, 1, 3, 3, 5, 1, -1, 3, -3, 1, -1, -5, 1, -7, -5, 5, 3, 3, -3, 1, -5, -1, -3, 5, -1, 3, -7, 1, -1, -1, 1, 5, -1, -5, -7, 1, -1, -9, 1, -3, -5, 3, 5, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2532015205124310033241304130211036033041300110213221124112011000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4286
namespace Binary73.Delta112.L128.Q4287
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [5, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(5, 16, 24), (5, 17, 29), (5, 9, 33), (5, 17, 33), (5, 17, 45), (6, 10, 18), (7, 10, 18), (7, 10, 42), (7, 42, 59), (7, 18, 39), (7, 24, 60), (8, 16, 32), (8, 21, 32), (8, 21, 56), (8, 22, 53), (8, 22, 45), (10, 18, 39), (16, 35, 61), (1, 8, 13), (1, 6, 8), (1, 6, 12), (1, 6, 16), (1, 6, 20), (1, 6, 30), (1, 6, 33), (1, 6, 37), (1, 6, 43), (1, 6, 51), (1, 6, 57), (1, 6, 61), (1, 8, 21), (1, 8, 32), (1, 8, 56), (4, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4287
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases267 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 35, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62]]
def cats267 : List (List Nat) := [Q4272.cat, Q4273.cat, Q4274.cat, Q4275.cat, Q4276.cat, Q4277.cat, Q4278.cat, Q4279.cat, Q4280.cat, Q4281.cat, Q4282.cat, Q4283.cat, Q4284.cat, Q4285.cat, Q4286.cat, Q4287.cat]
theorem pick267 (xs : List J) (hx : xs ∈ cases267) (h : Reach 54 xs) : Hit 54 cats267.flatten := by
  simp only [cases267,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4272.route (finish h (by decide +kernel))
    have hm : Q4272.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4273.route (finish h (by decide +kernel))
    have hm : Q4273.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4274.route (finish h (by decide +kernel))
    have hm : Q4274.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4275.route (finish h (by decide +kernel))
    have hm : Q4275.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4276.route (finish h (by decide +kernel))
    have hm : Q4276.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4277.route (finish h (by decide +kernel))
    have hm : Q4277.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4278.route (finish h (by decide +kernel))
    have hm : Q4278.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4279.route (finish h (by decide +kernel))
    have hm : Q4279.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4280.route (finish h (by decide +kernel))
    have hm : Q4280.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4281.route (finish h (by decide +kernel))
    have hm : Q4281.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4282.route (finish h (by decide +kernel))
    have hm : Q4282.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4283.route (finish h (by decide +kernel))
    have hm : Q4283.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4284.route (finish h (by decide +kernel))
    have hm : Q4284.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4285.route (finish h (by decide +kernel))
    have hm : Q4285.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4286.route (finish h (by decide +kernel))
    have hm : Q4286.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4287.route (finish h (by decide +kernel))
    have hm : Q4287.cat ∈ cats267 := List.getElem_mem (l := cats267) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

