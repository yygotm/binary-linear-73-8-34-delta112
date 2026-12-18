import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2624
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 16, 18, 20, 21, 25, 31, 32, 36, 38, 40, 42, 48, 51]
def rs : List Row := [(2, 9, 16), (2, 36, 40), (2, 25, 42), (6, 8, 32), (6, 18, 25), (6, 25, 40), (7, 9, 18), (7, 11, 27), (7, 11, 18), (7, 16, 48), (7, 25, 55), (8, 23, 32), (8, 23, 38), (9, 16, 39), (12, 21, 36), (13, 36, 51), (14, 32, 63), (2, 9, 14), (5, 8, 14), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 27), (1, 2, 30), (1, 2, 38), (1, 2, 40), (1, 2, 49), (1, 2, 63), (1, 4, 36), (1, 4, 42), (1, 4, 51), (1, 4, 61), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486963443012684900411038120849059541242021853422554496801087890509156855808, 24483222642795800162711450021807090119692121182056255360623747024215658868768]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 1, -5, 3, 5, 5, 3, -1, 5, 3, -3, -3, -1, 3, -3, 5, -1, 5, 3, -1, -3, 1, 3, -5, -3, -5, 1, -3, 3, 3, 1, 1, -1, 5, -1, 3, -3, 5, -5, 3, -7, -1, 1, -3, -1, 3, -3, 1, 3, 1, -1, -9, -3, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3623215225121041142361302130320112032310231030211221011001503000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3621035027301241340141302110102112232312211010213221031001523020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2624
namespace Binary73.Delta112.L128.Q2625
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 17]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 20, 29, 31, 32, 34, 36, 40, 48, 50, 51]
def rs : List Row := [(6, 18, 34), (1, 2, 50), (1, 6, 48), (1, 2, 6), (2, 4, 16), (2, 4, 32), (2, 4, 50), (2, 4, 51), (2, 20, 31), (2, 29, 53), (3, 4, 8), (3, 5, 12), (4, 8, 32), (4, 8, 34), (4, 32, 42), (4, 11, 20), (4, 11, 22), (6, 16, 27), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 24, 48), (1, 24, 50), (1, 24, 52), (1, 24, 54), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2625
namespace Binary73.Delta112.L128.Q2626
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 16, 18, 20, 21, 25, 31, 32, 34, 36, 40, 48, 50, 59]
def rs : List Row := [(2, 9, 16), (2, 9, 50), (6, 18, 25), (6, 18, 34), (6, 25, 34), (7, 11, 18), (9, 16, 48), (9, 16, 50), (11, 18, 54), (11, 21, 61), (12, 18, 47), (12, 18, 36), (8, 32, 43), (3, 32, 50), (3, 32, 57), (1, 2, 9), (1, 2, 16), (1, 2, 27), (1, 2, 34), (1, 2, 41), (1, 2, 48), (1, 2, 59), (1, 6, 34), (1, 6, 41), (1, 6, 48), (1, 6, 59), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2626
namespace Binary73.Delta112.L128.Q2627
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 19, 20, 25, 31, 32, 33, 34, 36, 40, 48, 50]
def rs : List Row := [(6, 18, 34), (1, 6, 18), (1, 18, 32), (6, 19, 31), (6, 10, 34), (2, 8, 32), (10, 19, 32), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 6, 34), (1, 6, 48), (2, 8, 17), (2, 8, 49), (3, 12, 19), (3, 12, 34), (6, 10, 49), (7, 8, 49), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (2, 5, 10), (2, 5, 25), (2, 5, 40), (2, 5, 59), (3, 4, 12), (3, 4, 14), (3, 4, 31), (3, 4, 29), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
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
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2627
namespace Binary73.Delta112.L128.Q2628
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 11, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 52, 55]
def rs : List Row := [(2, 32, 40), (8, 16, 29), (5, 16, 36), (6, 10, 18), (6, 10, 34), (8, 21, 34), (10, 20, 32), (2, 8, 16), (1, 10, 12), (1, 10, 18), (1, 10, 20), (1, 10, 32), (1, 10, 62), (2, 5, 8), (2, 5, 16), (2, 8, 55), (5, 10, 52), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (1, 4, 32), (1, 4, 42), (1, 4, 53), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2628
namespace Binary73.Delta112.L128.Q2629
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 11, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 55]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (8, 16, 29), (6, 8, 16), (6, 8, 20), (6, 8, 21), (6, 19, 36), (8, 19, 34), (8, 19, 36), (5, 8, 14), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (2, 17, 32), (2, 17, 38), (2, 17, 40), (2, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2629
namespace Binary73.Delta112.L128.Q2630
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 29, 32, 33, 34, 36, 38, 40, 42]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 29), (4, 8, 32), (4, 8, 34), (4, 18, 25), (4, 11, 42), (6, 8, 16), (6, 8, 20), (7, 8, 38), (7, 8, 34), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2630
namespace Binary73.Delta112.L128.Q2631
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [4, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 34, 36, 40, 42, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (8, 16, 29), (6, 34, 42), (8, 16, 34), (8, 32, 50), (5, 8, 14), (7, 18, 26), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 28), (1, 6, 20), (1, 6, 28), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635239169917532406498956471037401818374315709210521201160183283535002554368, 9217987117847600745186979081006402083913497730418657243555263565583028932608]
def sp (z : J) : ℤ := ([19, 1, 1, -5, 3, -3, 5, 3, 5, -1, -1, 5, 5, 3, -5, -3, 5, -1, 3, 1, 5, 3, -1, -7, 3, 1, -3, -1, -5, 5, -7, -1, 3, 1, 5, -1, 3, -3, 1, -1, 5, -1, 3, -7, -3, -5, -1, 1, 1, -5, 3, 1, 1, -1, -9, 1, -1, -3, -3, -1, -1, -7, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441124105300152015241301241300114031421431021102510031010215000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1461322125102132213261103221102114031421431021102510031010215000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2631
namespace Binary73.Delta112.L128.Q2632
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 29, 32, 33, 34, 36, 40, 42, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 29), (4, 8, 32), (6, 34, 42), (6, 19, 36), (6, 42, 55), (8, 16, 34), (8, 17, 32), (8, 32, 50), (8, 19, 50), (8, 19, 36), (11, 17, 49), (11, 17, 57), (12, 17, 32), (12, 17, 40), (12, 20, 53), (12, 20, 61), (8, 16, 27), (1, 16, 19), (1, 16, 20), (1, 18, 20), (1, 16, 24), (1, 16, 27), (1, 16, 28), (1, 18, 28), (1, 16, 33), (1, 16, 34), (1, 16, 37), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 18, 37), (1, 18, 45), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16426613143882617797774701257178538168927172830292215604777963625946962542608]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, -1, 5, 1, 5, 1, -1, 3, 5, 1, -5, -1, 5, -3, 3, 3, 5, 5, -1, -9, 3, 3, -3, -3, -5, 3, -7, 1, 3, 3, 5, -3, 3, -5, 1, 1, 5, -3, 3, -5, -3, -3, -1, -1, 1, -3, 3, -1, 1, -3, -9, 3, -1, -5, -3, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2451223115203122312251202231201104132411530011201520130020114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2632
namespace Binary73.Delta112.L128.Q2633
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 50]
def rs : List Row := [(6, 18, 21), (1, 18, 32), (4, 8, 16), (4, 8, 32), (6, 34, 42), (8, 16, 34), (8, 32, 50), (11, 19, 33), (12, 19, 32), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 21), (6, 10, 57), (6, 18, 25), (6, 11, 42), (7, 10, 32), (7, 10, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2633
namespace Binary73.Delta112.L128.Q2634
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 24, 25, 29, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(2, 4, 16), (4, 18, 25), (1, 6, 18), (1, 6, 32), (1, 18, 25), (2, 8, 16), (2, 8, 32), (2, 20, 40), (7, 8, 32), (7, 19, 47), (10, 19, 40), (11, 19, 47), (15, 21, 49), (1, 20, 42), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 62), (1, 4, 11), (1, 4, 25), (1, 4, 43), (1, 4, 63), (1, 8, 63), (1, 10, 59), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2634
namespace Binary73.Delta112.L128.Q2635
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 33, 34, 36, 40, 52, 55]
def rs : List Row := [(6, 19, 36), (12, 21, 36), (16, 33, 52), (1, 18, 20), (1, 18, 25), (1, 20, 24), (1, 20, 32), (2, 5, 8), (2, 5, 16), (2, 8, 16), (2, 8, 32), (2, 8, 53), (5, 8, 16), (5, 8, 18), (6, 10, 18), (6, 10, 34), (6, 10, 55), (10, 16, 49), (10, 16, 36), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (1, 4, 32), (1, 4, 42), (1, 4, 53), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16396694073476246780179656229416708380324020517202717202850185000143269400848]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, -3, 5, 1, 5, 1, 1, 5, 3, -1, -5, -1, 5, -3, 5, 5, 3, 3, -1, -9, 3, 3, -1, -1, -7, 1, -7, 1, 3, 3, 3, -5, 5, -3, 1, 1, 5, -3, 1, -7, -1, -1, -1, -1, 1, -3, 1, -3, 3, -1, -9, 3, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2440333115312022313340202220311104063111531100201531020020401110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2635
namespace Binary73.Delta112.L128.Q2636
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 24, 25, 29, 32, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (4, 18, 25), (7, 19, 55), (8, 16, 32), (11, 19, 35), (15, 18, 56), (2, 16, 40), (4, 11, 48), (6, 18, 37), (1, 6, 18), (1, 6, 37), (1, 6, 49), (1, 18, 25), (1, 10, 34), (2, 4, 32), (2, 4, 52), (2, 8, 16), (4, 11, 34), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 4, 11), (1, 4, 25), (1, 4, 41), (1, 4, 59), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2636
namespace Binary73.Delta112.L128.Q2637
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 24, 29, 31, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(2, 4, 16), (2, 20, 31), (9, 20, 40), (8, 21, 32), (2, 29, 32), (1, 6, 20), (1, 6, 32), (1, 8, 21), (1, 8, 32), (1, 8, 61), (2, 9, 32), (2, 9, 61), (4, 16, 24), (4, 8, 32), (4, 16, 36), (4, 16, 38), (4, 16, 44), (6, 18, 39), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 52), (1, 2, 61), (1, 4, 8), (1, 4, 28), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2637
namespace Binary73.Delta112.L128.Q2638
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 16), (8, 16, 29), (5, 19, 24), (5, 24, 36), (6, 8, 16), (6, 8, 21), (6, 8, 32), (6, 18, 46), (6, 24, 33), (1, 4, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (3, 8, 32), (3, 8, 38), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2638
namespace Binary73.Delta112.L128.Q2639
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 52]
def rs : List Row := [(8, 16, 29), (5, 16, 36), (2, 5, 16), (1, 6, 13), (1, 6, 20), (1, 10, 18), (1, 20, 32), (2, 5, 8), (2, 8, 16), (2, 8, 21), (2, 8, 32), (2, 21, 32), (6, 10, 18), (6, 10, 34), (8, 21, 32), (8, 21, 34), (10, 16, 36), (10, 19, 34), (10, 20, 53), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (1, 4, 32), (1, 4, 42), (1, 4, 53), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16400020769345921151752542715331084735165575488862877789138717631976053027088]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 1, -3, 5, 5, 5, -3, 1, 5, 3, 3, -5, -1, 5, -3, 5, 1, 3, 3, -1, -5, 3, -1, -1, -1, -7, 5, -7, 1, 3, 3, 3, -1, 5, -3, 1, -3, 5, 1, 1, -7, -1, -5, -1, -1, 1, -3, 1, 1, 3, -1, -9, -1, -1, -1, -5, -1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2442153317312240313140002020111104043131511120203311022000223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2639
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases164 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 46, 51, 61, 62]]
def cats164 : List (List Nat) := [Q2624.cat, Q2625.cat, Q2626.cat, Q2627.cat, Q2628.cat, Q2629.cat, Q2630.cat, Q2631.cat, Q2632.cat, Q2633.cat, Q2634.cat, Q2635.cat, Q2636.cat, Q2637.cat, Q2638.cat, Q2639.cat]
theorem pick164 (xs : List J) (hx : xs ∈ cases164) (h : Reach 54 xs) : Hit 54 cats164.flatten := by
  simp only [cases164,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2624.route (finish h (by decide +kernel))
    have hm : Q2624.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2625.route (finish h (by decide +kernel))
    have hm : Q2625.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2626.route (finish h (by decide +kernel))
    have hm : Q2626.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2627.route (finish h (by decide +kernel))
    have hm : Q2627.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2628.route (finish h (by decide +kernel))
    have hm : Q2628.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2629.route (finish h (by decide +kernel))
    have hm : Q2629.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2630.route (finish h (by decide +kernel))
    have hm : Q2630.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2631.route (finish h (by decide +kernel))
    have hm : Q2631.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2632.route (finish h (by decide +kernel))
    have hm : Q2632.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2633.route (finish h (by decide +kernel))
    have hm : Q2633.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2634.route (finish h (by decide +kernel))
    have hm : Q2634.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2635.route (finish h (by decide +kernel))
    have hm : Q2635.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2636.route (finish h (by decide +kernel))
    have hm : Q2636.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2637.route (finish h (by decide +kernel))
    have hm : Q2637.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2638.route (finish h (by decide +kernel))
    have hm : Q2638.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2639.route (finish h (by decide +kernel))
    have hm : Q2639.cat ∈ cats164 := List.getElem_mem (l := cats164) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

