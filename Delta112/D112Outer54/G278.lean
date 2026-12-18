import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4448
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 46, 47]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 16), (2, 4, 42), (2, 9, 40), (4, 8, 16), (7, 11, 19), (1, 8, 20), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 4, 8), (1, 4, 28), (1, 4, 32), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4448
namespace Binary73.Delta112.L128.Q4449
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 46, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 4, 42), (4, 8, 16), (6, 19, 40), (7, 8, 20), (8, 19, 40), (15, 19, 46), (4, 18, 32), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 32), (1, 4, 50), (2, 17, 42), (2, 17, 44), (3, 4, 12), (3, 4, 24), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 51), (1, 8, 55), (1, 10, 32), (1, 10, 36), (1, 10, 51), (1, 10, 55), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 58), (2, 8, 59), (2, 8, 62), (2, 8, 63)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4449
namespace Binary73.Delta112.L128.Q4450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 40, 47, 51, 61, 62] : List J).toFinset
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
def cat : List Nat := [30790975848140823870503862320877715665132873395163262234614154639897471754768]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 5, 1, -1, 3, 3, -5, 1, 1, 5, -7, -1, 3, 3, -1, 1, 5, 5, 5, -1, -1, 3, -1, 1, -3, -3, -3, -9, -1, 5, 5, 3, -5, 3, -1, -3, -7, 5, -3, 3, -5, -5, -1, 5, 1, 1, -3, -1, -5, -1, -1, -7, 1, 1, -3, -1, 3, -1, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4413132204133140001331406231310035224031130000311340003113002210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4450
namespace Binary73.Delta112.L128.Q4451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 46, 47]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 16), (2, 4, 42), (2, 9, 40), (4, 8, 16), (7, 11, 19), (1, 8, 20), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 4, 8), (1, 4, 28), (1, 4, 32), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4451
namespace Binary73.Delta112.L128.Q4452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 19, 20, 21, 32, 33, 36, 40, 46, 48, 55, 56, 59]
def rs : List Row := [(1, 4, 32), (1, 20, 36), (2, 5, 10), (4, 8, 32), (4, 33, 44), (5, 8, 32), (5, 8, 36), (5, 10, 36), (7, 8, 41), (7, 8, 44), (7, 8, 48), (8, 35, 48), (8, 35, 55), (8, 20, 37), (8, 36, 49), (8, 21, 46), (10, 36, 49), (10, 36, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 21), (1, 2, 29), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 49), (1, 2, 57), (1, 4, 23), (1, 4, 31), (1, 4, 51), (1, 4, 59), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002736027959141404132630627011379165415398220948470550379521355567059767568]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, 3, -1, 3, 3, -5, 3, -1, 3, -5, -1, 3, 1, 1, 1, 5, 5, 5, 1, -3, 1, 1, 1, -3, -3, -3, -7, -3, 5, 5, 1, -3, 5, -3, -3, -7, 5, -3, 1, -3, -3, -3, 5, 1, 3, -5, -1, -5, -1, -1, -9, 3, 3, -5, -1, 3, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3511113115135351202222204420200026242022200000201131315113111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4452
namespace Binary73.Delta112.L128.Q4453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 12, 14, 17, 18, 19, 20, 21, 32, 33, 36, 40, 42, 47, 48, 56, 59]
def rs : List Row := [(2, 12, 40), (2, 17, 42), (4, 8, 32), (4, 17, 40), (8, 36, 48), (17, 33, 61), (14, 18, 47), (14, 18, 42), (14, 38, 51), (1, 12, 32), (1, 18, 33), (1, 18, 56), (1, 20, 50), (2, 12, 45), (2, 36, 48), (1, 2, 12), (1, 2, 19), (1, 2, 20), (1, 2, 33), (1, 2, 38), (1, 2, 42), (1, 2, 45), (1, 2, 50), (1, 2, 57), (1, 16, 20), (1, 4, 50), (1, 4, 57), (1, 32, 40), (1, 12, 16), (1, 12, 23), (2, 16, 20), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57), (2, 16, 21), (2, 32, 40), (2, 32, 41), (2, 12, 16), (2, 12, 17), (2, 12, 22), (2, 12, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32202665923976429896440225912506097069183768715249937735784919206862768836608]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, -1, -1, 1, 3, -7, 1, -1, 5, -5, 3, 1, 1, 3, 3, 5, 3, 5, -3, -1, 1, -1, -1, -3, -5, 1, -7, -1, 5, 3, -1, -3, 3, 1, -3, -5, 5, -1, 3, -3, -5, -3, 1, 3, 3, -7, -3, -5, 1, -1, -5, 1, 3, -3, 1, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4732102123305241122341303221431014252110120101120130304103101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4453
namespace Binary73.Delta112.L128.Q4454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 17, 19, 20, 21, 32, 33, 36, 40, 46, 47, 48, 56]
def rs : List Row := [(4, 8, 32), (8, 36, 48), (2, 8, 44), (1, 2, 46), (1, 32, 44), (1, 20, 44), (3, 4, 44), (4, 17, 40), (7, 19, 43), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 57), (1, 6, 12), (1, 6, 21), (1, 6, 32), (1, 6, 57), (1, 8, 20), (1, 8, 56), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 60), (2, 4, 61), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029342261705703496350276490398765267494602894918776280535491484834185879568]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, 1, -1, 3, 5, -7, 3, -1, 3, -5, 1, 1, -1, 3, 1, 5, 5, 5, -1, -1, 1, 1, -1, -1, -5, -1, -7, -3, 5, 5, -1, -1, 3, -1, -3, -7, 3, -1, 1, -3, -3, -3, 3, 3, 5, -7, -1, -5, -1, -1, -7, 1, 3, -5, 1, 1, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3520203124135360112222114411110026151122110000112031316013202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4454
namespace Binary73.Delta112.L128.Q4455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 36, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 17, 18, 19, 20, 21, 24, 32, 33, 36, 40, 46, 47, 48, 55]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 17), (4, 19, 36), (7, 19, 55), (7, 40, 48), (8, 23, 32), (9, 17, 33), (10, 18, 51), (10, 36, 51), (1, 8, 21), (1, 18, 33), (2, 4, 43), (4, 17, 24), (1, 2, 6), (1, 2, 8), (1, 2, 19), (1, 2, 21), (1, 2, 29), (1, 2, 33), (1, 2, 41), (1, 2, 47), (1, 2, 50), (1, 4, 9), (1, 4, 28), (1, 4, 32), (1, 4, 51), (1, 8, 49), (1, 8, 55), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q4455
namespace Binary73.Delta112.L128.Q4456
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 17, 18, 19, 20, 21, 32, 33, 36, 40, 42, 46, 48, 55, 56, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 17), (2, 4, 42), (2, 17, 42), (4, 17, 40), (4, 17, 42), (4, 19, 36), (6, 18, 42), (7, 18, 56), (7, 18, 62), (7, 19, 55), (8, 32, 51), (8, 35, 55), (8, 32, 55), (12, 33, 51), (12, 19, 45), (17, 33, 61), (1, 2, 6), (1, 2, 13), (1, 2, 19), (1, 2, 21), (1, 2, 30), (1, 2, 33), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 57), (1, 2, 63), (1, 4, 12), (1, 4, 31), (1, 4, 32), (1, 4, 51), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4456
namespace Binary73.Delta112.L128.Q4457
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 17, 19, 20, 21, 32, 33, 36, 40, 46, 47, 48, 56]
def rs : List Row := [(4, 8, 32), (8, 36, 48), (2, 8, 44), (1, 2, 46), (1, 32, 44), (1, 20, 44), (3, 4, 44), (4, 17, 40), (7, 19, 43), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 57), (1, 6, 12), (1, 6, 21), (1, 6, 32), (1, 6, 57), (1, 8, 20), (1, 8, 56), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 60), (2, 4, 61), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794110001924124351544908450839243080401723121074912189156821295203126157568]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, 1, -1, 5, 3, -7, 3, 1, 3, -3, -1, 1, 1, 3, 1, 3, 5, 3, 1, -1, 1, -1, 1, -1, -3, -1, -7, -5, 5, 3, 1, -1, 5, -1, -3, -9, 5, -1, 1, -5, -3, -5, 5, 3, 3, -7, -1, -3, -1, 1, -9, 1, 3, -3, -1, 1, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2521212125034361103232105410101036141032101010102121216103212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4457
namespace Binary73.Delta112.L128.Q4458
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 19, 20, 21, 32, 33, 36, 40, 46, 48, 55, 56, 59]
def rs : List Row := [(1, 4, 32), (1, 20, 36), (2, 5, 10), (4, 8, 32), (4, 33, 44), (5, 8, 32), (5, 8, 36), (5, 10, 36), (7, 8, 41), (7, 8, 44), (7, 8, 48), (8, 35, 48), (8, 35, 55), (8, 20, 37), (8, 36, 49), (8, 21, 46), (10, 36, 49), (10, 36, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 21), (1, 2, 29), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 49), (1, 2, 57), (1, 4, 23), (1, 4, 31), (1, 4, 51), (1, 4, 59), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16763956270344687313698243139000205498045291157241899028313388482033716563968]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, 3, -1, 5, 5, -5, 3, 1, 3, -3, 1, 3, -1, 1, 1, 3, 5, 3, -1, -3, 1, -1, -1, -3, -5, -3, -7, -5, 5, 3, -1, -3, 3, -3, -3, -9, 3, -3, 1, -5, -3, -5, 3, 1, 5, -5, -1, -3, -1, 1, -7, 3, 3, -3, 1, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2510102114034350213232215421211036252132211010211021215003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4458
namespace Binary73.Delta112.L128.Q4459
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 19, 20, 21, 24, 32, 33, 36, 40, 42, 46, 47, 48, 55]
def rs : List Row := [(1, 4, 32), (1, 4, 46), (1, 20, 36), (2, 5, 42), (5, 32, 40), (7, 19, 55), (7, 40, 48), (13, 21, 37), (1, 46, 49), (2, 5, 33), (1, 2, 5), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 6, 21), (1, 6, 30), (1, 6, 49), (1, 32, 40), (1, 18, 31), (1, 12, 49), (2, 32, 40), (2, 32, 41), (2, 32, 44), (2, 32, 45), (6, 10, 54), (6, 10, 55), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483428884368437230374459371006586407338970165252414210486740187115890413568]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, 3, -1, 5, 3, -7, 1, -1, 1, -5, -1, 1, -1, 1, 1, 3, 5, 3, -1, -3, 3, 1, 1, -1, -3, -1, -5, -3, 5, 3, -1, -3, 3, -3, -3, -9, 5, -1, 3, -3, -1, -3, 5, 3, 5, -5, -1, -3, -1, 1, -7, 3, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621213214034350102121105421211025141021211010212132326103101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4459
namespace Binary73.Delta112.L128.Q4460
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 46, 47, 53]
def rs : List Row := [(1, 16, 20), (2, 5, 17), (2, 17, 26), (2, 20, 24), (2, 12, 34), (4, 8, 16), (4, 17, 24), (4, 17, 36), (5, 8, 16), (5, 8, 20), (5, 9, 19), (7, 11, 47), (7, 17, 36), (8, 17, 32), (8, 17, 36), (11, 17, 36), (13, 16, 34), (13, 16, 46), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (1, 2, 24), (1, 2, 29), (1, 2, 34), (1, 2, 46), (1, 2, 51), (1, 2, 63), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a1,
  a0,
  a0,
  0,
  0,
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
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4460
namespace Binary73.Delta112.L128.Q4461
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q4461
namespace Binary73.Delta112.L128.Q4462
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 46, 47, 52]
def rs : List Row := [(2, 17, 26), (7, 11, 19), (7, 11, 47), (1, 8, 16), (1, 20, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 10, 13), (1, 6, 25), (1, 6, 34), (1, 6, 46), (1, 16, 36), (2, 8, 32), (2, 8, 33), (10, 16, 36), (10, 16, 37), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 36), (2, 16, 37), (2, 16, 46), (2, 16, 47), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4462
namespace Binary73.Delta112.L128.Q4463
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 17, 18, 19, 20, 21, 24, 26, 32, 34, 40, 46, 48, 52, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 17), (2, 17, 26), (6, 19, 40), (7, 11, 19), (9, 19, 61), (11, 19, 59), (12, 19, 46), (1, 8, 18), (2, 17, 32), (1, 2, 6), (1, 2, 9), (1, 2, 19), (1, 2, 21), (1, 2, 26), (1, 2, 34), (1, 2, 49), (1, 4, 8), (1, 4, 27), (1, 4, 35), (1, 4, 48), (1, 8, 32), (1, 8, 38), (1, 8, 51), (1, 8, 53), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 34), (2, 4, 35), (2, 4, 48), (2, 4, 49), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9164761710956160327273551644319332624828923591939183151858507077646974783488]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, 1, -3, 3, 3, -3, 1, 3, 3, -7, 1, -1, 1, 3, 3, 5, 5, 3, -1, -3, 5, -1, 3, -3, -7, -1, -9, -3, 5, -1, 3, -3, 1, -1, -1, -3, 5, -1, -1, -7, 1, -1, 3, 1, 3, -3, -7, -5, 3, 1, -7, -1, -1, -7, 1, 3, -1, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1443124114213441011243104130211025144130431001123041102112011000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4463
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases278 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 35, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 36, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 28, 32, 40, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 40, 51, 58, 61, 62]]
def cats278 : List (List Nat) := [Q4448.cat, Q4449.cat, Q4450.cat, Q4451.cat, Q4452.cat, Q4453.cat, Q4454.cat, Q4455.cat, Q4456.cat, Q4457.cat, Q4458.cat, Q4459.cat, Q4460.cat, Q4461.cat, Q4462.cat, Q4463.cat]
theorem pick278 (xs : List J) (hx : xs ∈ cases278) (h : Reach 54 xs) : Hit 54 cats278.flatten := by
  simp only [cases278,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4448.route (finish h (by decide +kernel))
    have hm : Q4448.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4449.route (finish h (by decide +kernel))
    have hm : Q4449.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4450.route (finish h (by decide +kernel))
    have hm : Q4450.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4451.route (finish h (by decide +kernel))
    have hm : Q4451.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4452.route (finish h (by decide +kernel))
    have hm : Q4452.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4453.route (finish h (by decide +kernel))
    have hm : Q4453.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4454.route (finish h (by decide +kernel))
    have hm : Q4454.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4455.route (finish h (by decide +kernel))
    have hm : Q4455.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4456.route (finish h (by decide +kernel))
    have hm : Q4456.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4457.route (finish h (by decide +kernel))
    have hm : Q4457.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4458.route (finish h (by decide +kernel))
    have hm : Q4458.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4459.route (finish h (by decide +kernel))
    have hm : Q4459.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4460.route (finish h (by decide +kernel))
    have hm : Q4460.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4461.route (finish h (by decide +kernel))
    have hm : Q4461.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4462.route (finish h (by decide +kernel))
    have hm : Q4462.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4463.route (finish h (by decide +kernel))
    have hm : Q4463.cat ∈ cats278 := List.getElem_mem (l := cats278) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

