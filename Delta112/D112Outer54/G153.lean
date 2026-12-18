import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2448
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 15, 16, 18, 19, 20, 21, 25, 31, 32, 33, 36, 38, 40, 48]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (7, 8, 32), (15, 16, 32), (6, 25, 38), (1, 2, 18), (1, 2, 38), (1, 16, 32), (2, 8, 17), (2, 8, 39), (2, 16, 47), (3, 12, 19), (3, 12, 36), (3, 17, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 47), (2, 4, 61), (2, 5, 10), (2, 5, 25), (2, 5, 45), (2, 5, 63), (2, 8, 56), (2, 8, 57), (3, 4, 12), (3, 4, 14), (3, 4, 31), (3, 4, 29), (3, 4, 43), (3, 4, 41), (3, 4, 59), (3, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2448
namespace Binary73.Delta112.L128.Q2449
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 21, 24, 25, 29, 31, 32, 38, 40, 42, 48, 51]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (2, 25, 42), (4, 8, 16), (4, 8, 29), (6, 16, 32), (7, 17, 49), (7, 27, 49), (8, 16, 32), (8, 17, 32), (8, 20, 57), (12, 16, 38), (12, 17, 54), (12, 20, 39), (4, 17, 22), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 39), (1, 2, 42), (1, 2, 49), (1, 2, 56), (1, 4, 36), (1, 4, 41), (1, 4, 50), (1, 4, 59), (1, 16, 24), (1, 16, 28), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 16, 24), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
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
  0,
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085805905313450910970496348365227316071966656192981606881521625706494238768]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 5, 5, 3, -1, 1, 1, 3, -1, -7, 1, 3, -5, 5, 1, 3, 3, -3, -7, 3, 3, 1, -3, -5, 3, -7, 5, 5, 1, -1, -1, 1, -3, 3, -5, 5, 1, 3, -5, 1, -3, -1, -1, 5, -3, -1, 3, 1, 1, -5, -1, -3, -3, -5, -1, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3540154215201340332031003122112004132011421100312411223100312030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2449
namespace Binary73.Delta112.L128.Q2450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 21, 24, 31, 32, 33, 38, 40, 42, 48]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 16), (4, 8, 15), (3, 4, 16), (3, 4, 22), (3, 16, 22), (3, 8, 16), (3, 8, 23), (6, 16, 32), (7, 8, 32), (7, 11, 33), (7, 16, 32), (7, 16, 38), (8, 16, 32), (8, 16, 39), (11, 16, 33), (11, 16, 38), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 39), (1, 8, 48), (1, 8, 55), (1, 10, 32), (1, 10, 39), (1, 10, 48), (1, 10, 55), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2450
namespace Binary73.Delta112.L128.Q2451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [2, 6, 7, 8, 9, 12, 15, 16, 18, 20, 24, 29, 31, 32, 35, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 16, 31), (2, 29, 38), (6, 8, 32), (6, 9, 20), (6, 18, 46), (6, 27, 32), (7, 8, 24), (7, 9, 35), (8, 16, 32), (8, 23, 46), (6, 8, 15), (12, 20, 27), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 56), (2, 4, 57), (2, 5, 18), (2, 5, 29), (2, 5, 38), (2, 5, 40), (2, 8, 56), (2, 8, 57), (3, 4, 20), (3, 4, 22), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2451
namespace Binary73.Delta112.L128.Q2452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 20, 21, 24, 29, 32, 36, 38, 40, 41, 42, 48, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (1, 14, 40), (1, 20, 40), (8, 21, 40), (1, 2, 14), (1, 2, 38), (1, 2, 40), (1, 12, 20), (1, 12, 60), (2, 13, 16), (2, 13, 56), (8, 16, 29), (5, 8, 32), (5, 8, 46), (5, 32, 46), (1, 2, 4), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 60), (1, 6, 20), (1, 6, 25), (1, 6, 49), (1, 6, 60), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a1,
  a3,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2452
namespace Binary73.Delta112.L128.Q2453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 29, 31, 32, 35, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 16, 31), (6, 8, 32), (6, 16, 32), (6, 18, 46), (13, 18, 46), (15, 16, 38), (1, 12, 14), (1, 12, 48), (1, 14, 40), (3, 12, 58), (3, 13, 35), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 61), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 60), (1, 8, 21), (1, 8, 23), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2453
namespace Binary73.Delta112.L128.Q2454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 20, 29, 32, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 9, 20), (6, 16, 32), (6, 18, 46), (6, 27, 32), (6, 8, 15), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 10, 58), (1, 10, 60), (2, 9, 18), (2, 9, 20), (11, 16, 48), (11, 16, 54), (11, 18, 58), (11, 18, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38589839201632062884149463362122379998969465276271541422071594802954856640848]
def sp (z : J) : ℤ := ([19, -5, 3, -1, 3, -1, 3, 3, 3, 3, 3, -1, 3, -1, -5, 3, 5, -3, 5, 1, 5, 1, -3, -3, 1, 1, 1, -3, -7, 5, -7, 1, 5, 1, 1, 1, 1, 1, 5, -7, 5, 1, 1, -7, 1, -7, -3, 1, 3, -1, -1, -1, -1, -1, -5, -1, -1, -5, -5, 3, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5551133135131111244240004000022004042002422000401331111111113150, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2454
namespace Binary73.Delta112.L128.Q2455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 20, 29, 32, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 9, 20), (6, 16, 32), (6, 18, 46), (6, 27, 32), (6, 8, 15), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 10, 58), (1, 10, 60), (2, 9, 18), (2, 9, 20), (11, 16, 48), (11, 16, 54), (11, 18, 58), (11, 18, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38109249465221415121799147751795131578616069864906946335704289910023635677248]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 3, 1, 5, 3, 5, 3, 3, 1, 5, -1, -5, 5, 3, -3, 5, -1, 3, 1, -3, -5, 1, -1, -1, -3, -7, 3, -9, 1, 5, -1, -1, 1, 1, -1, 3, -7, 3, 1, 1, -9, -1, -7, -3, -1, 5, -1, -1, 1, 1, -1, -5, 1, -1, -3, -3, 3, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5441122125120110344350014110033005142112522110410330011010013040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2455
namespace Binary73.Delta112.L128.Q2456
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 29, 31, 32, 35, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 16, 31), (6, 8, 32), (6, 16, 32), (6, 18, 46), (13, 18, 46), (15, 16, 38), (1, 12, 14), (1, 12, 48), (1, 14, 40), (3, 12, 58), (3, 13, 35), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 61), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 60), (1, 8, 21), (1, 8, 23), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2456
namespace Binary73.Delta112.L128.Q2457
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 9, 10, 12, 15, 16, 18, 20, 21, 29, 31, 32, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 8, 29), (2, 16, 31), (2, 29, 38), (6, 9, 20), (6, 10, 29), (6, 27, 32), (8, 21, 40), (9, 20, 48), (1, 8, 21), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (1, 2, 29), (1, 8, 14), (1, 6, 29), (2, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 57), (2, 8, 15), (2, 8, 32), (2, 8, 61), (2, 9, 36), (2, 9, 57), (4, 8, 32), (4, 8, 34), (4, 8, 61), (4, 8, 63), (4, 9, 36), (4, 9, 38), (4, 9, 57), (4, 9, 59), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31351059440660831119566407653380282793663749622524163316749730151444088098848]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 1, -1, 3, 1, 5, 3, 3, 1, 3, -3, -7, 3, 3, -3, 5, -1, 5, 3, -1, -3, 1, -1, -1, -3, -5, 5, -7, 3, 5, -1, -1, 1, 3, 1, 5, -5, 3, 1, 1, -9, 1, -5, -1, 1, 5, -1, -1, 1, -1, -3, -7, -1, -1, -3, -3, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4550122114232130215250013021231014052112231030211621011021301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2457
namespace Binary73.Delta112.L128.Q2458
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [42, 63, 49]
def ys : List J := [2, 6, 7, 8, 10, 12, 15, 16, 18, 20, 29, 32, 35, 36, 38, 40, 41, 48]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (6, 8, 32), (6, 8, 34), (6, 16, 32), (6, 16, 34), (7, 8, 46), (7, 8, 36), (7, 33, 43), (13, 16, 36), (13, 16, 38), (13, 36, 54), (2, 8, 14), (2, 8, 15), (2, 4, 59), (4, 48, 61), (4, 48, 63), (4, 16, 57), (4, 16, 59), (4, 32, 61), (4, 32, 63), (5, 8, 40), (5, 8, 42), (4, 8, 13), (4, 8, 15), (1, 2, 48), (1, 4, 48), (1, 4, 50), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55), (1, 32, 48), (1, 32, 50), (1, 32, 52), (1, 32, 54), (1, 32, 57), (1, 32, 59), (1, 32, 61), (1, 32, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38559685470052626247939229400415494415168622187991559102847007741322645741648, 24029369865543959947795850982265789389874857919325473813833258846072344821808]
def sp (z : J) : ℤ := ([19, -5, 5, -3, 1, 1, 3, 3, 5, 1, 3, -1, 3, -1, -7, 5, 3, -1, 5, 1, 5, 1, -1, -5, 1, 1, -1, -1, -5, 3, -7, 1, 5, 1, -1, 3, 3, -1, 5, -7, 3, 3, 1, -7, 1, -7, -1, -1, 5, -3, -1, -1, -1, -1, -7, 1, -1, -5, -3, 1, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5540023124131140314240114011132004153102532000110631110011002050, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3520243106311320334062114011110024133102312020310411110011224030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2458
namespace Binary73.Delta112.L128.Q2459
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 38, 40, 41, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 16, 31), (4, 8, 16), (6, 16, 32), (7, 8, 24), (8, 16, 32), (12, 16, 38), (15, 16, 38), (1, 6, 22), (1, 2, 6), (1, 2, 13), (1, 2, 16), (1, 2, 22), (1, 2, 29), (1, 2, 40), (1, 2, 56), (1, 4, 12), (1, 4, 28), (1, 8, 40), (1, 8, 56), (1, 12, 42), (1, 12, 58), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 41), (2, 8, 56), (2, 8, 57), (2, 12, 42), (2, 12, 43), (2, 12, 58), (2, 12, 59), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31294651924513220289112722406901068488352756067832774535436948284000490827808]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 3, 1, 5, 3, 3, 1, 1, -1, 3, -3, -7, 3, 3, -3, 5, -1, 3, 1, -3, -5, 3, 1, 1, -1, -5, 5, -7, 3, 5, -1, -1, 1, 1, -1, 3, -7, 5, 3, 3, -7, 1, -5, -1, 1, 5, -1, -1, 1, 1, -1, -5, 1, -3, -5, -5, 1, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4530253205300310233061104112211014033001322130411421120110213020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2459
namespace Binary73.Delta112.L128.Q2460
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 6, 8, 9, 12, 15, 16, 18, 20, 21, 24, 29, 32, 35, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 9, 20), (6, 16, 32), (6, 27, 32), (8, 16, 32), (8, 21, 40), (9, 18, 42), (9, 21, 35), (12, 16, 38), (12, 38, 61), (15, 18, 58), (8, 20, 29), (1, 8, 48), (12, 20, 27), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 39), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 9), (1, 6, 29), (1, 6, 38), (1, 6, 48), (1, 8, 32), (1, 8, 34), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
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
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2460
namespace Binary73.Delta112.L128.Q2461
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 41, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 31, 32, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (3, 4, 22), (3, 12, 48), (3, 21, 51), (4, 10, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (10, 21, 48), (11, 20, 46), (14, 21, 38), (15, 20, 60), (2, 8, 39), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 19), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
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
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38503145501274588435843215162416062987750516378781876625510567695200244736048]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, 1, 3, 3, 5, 1, 3, 3, 3, -1, -3, 5, 5, -3, 3, -1, 3, 3, -3, -7, -1, -1, 1, -3, -7, 1, -9, 3, 3, -1, 1, 1, 1, -3, 3, -5, 5, 1, -1, -9, -1, -5, -3, -3, 5, -3, -1, 3, -1, -1, -3, 1, -1, -1, -3, 1, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5520021124331120243351205120021115242033421111200211112011202030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2461
namespace Binary73.Delta112.L128.Q2462
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 20, 25, 26, 29, 31, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (2, 16, 32), (2, 25, 34), (4, 16, 32), (4, 16, 34), (4, 25, 32), (4, 25, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (6, 26, 29), (1, 6, 32), (1, 2, 6), (1, 2, 27), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 59), (1, 2, 61), (2, 16, 24), (2, 8, 32), (2, 8, 38), (2, 16, 30), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2462
namespace Binary73.Delta112.L128.Q2463
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 10, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 15, 16, 18, 19, 20, 21, 26, 29, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(6, 18, 21), (1, 8, 18), (1, 8, 21), (1, 18, 29), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 8, 32), (6, 8, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2463
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases153 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 41, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 41, 43, 51, 61, 62]]
def cats153 : List (List Nat) := [Q2448.cat, Q2449.cat, Q2450.cat, Q2451.cat, Q2452.cat, Q2453.cat, Q2454.cat, Q2455.cat, Q2456.cat, Q2457.cat, Q2458.cat, Q2459.cat, Q2460.cat, Q2461.cat, Q2462.cat, Q2463.cat]
theorem pick153 (xs : List J) (hx : xs ∈ cases153) (h : Reach 54 xs) : Hit 54 cats153.flatten := by
  simp only [cases153,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2448.route (finish h (by decide +kernel))
    have hm : Q2448.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2449.route (finish h (by decide +kernel))
    have hm : Q2449.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2450.route (finish h (by decide +kernel))
    have hm : Q2450.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2451.route (finish h (by decide +kernel))
    have hm : Q2451.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2452.route (finish h (by decide +kernel))
    have hm : Q2452.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2453.route (finish h (by decide +kernel))
    have hm : Q2453.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2454.route (finish h (by decide +kernel))
    have hm : Q2454.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2455.route (finish h (by decide +kernel))
    have hm : Q2455.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2456.route (finish h (by decide +kernel))
    have hm : Q2456.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2457.route (finish h (by decide +kernel))
    have hm : Q2457.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2458.route (finish h (by decide +kernel))
    have hm : Q2458.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2459.route (finish h (by decide +kernel))
    have hm : Q2459.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2460.route (finish h (by decide +kernel))
    have hm : Q2460.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2461.route (finish h (by decide +kernel))
    have hm : Q2461.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2462.route (finish h (by decide +kernel))
    have hm : Q2462.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2463.route (finish h (by decide +kernel))
    have hm : Q2463.cat ∈ cats153 := List.getElem_mem (l := cats153) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

