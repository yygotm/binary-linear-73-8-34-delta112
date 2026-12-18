import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5552
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 21, 26, 29, 31, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (2, 8, 29), (2, 8, 32), (2, 29, 33), (3, 4, 32), (4, 8, 21), (4, 8, 32), (4, 17, 32), (4, 25, 39), (4, 32, 58), (7, 16, 26), (7, 10, 32), (7, 16, 32), (7, 16, 42), (7, 25, 39), (8, 21, 34), (12, 32, 48), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 49), (1, 4, 61), (1, 4, 62), (1, 6, 12), (1, 6, 17), (1, 6, 44), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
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
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5552
namespace Binary73.Delta112.L128.Q5553
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 15, 16, 18, 21, 24, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(1, 32, 34), (1, 4, 32), (1, 4, 34), (1, 32, 39), (2, 5, 10), (2, 5, 16), (2, 8, 32), (2, 16, 32), (2, 24, 35), (2, 24, 36), (5, 8, 32), (5, 8, 34), (5, 16, 32), (5, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (1, 32, 56), (1, 32, 58), (1, 32, 61), (1, 32, 63), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 24), (1, 8, 26), (1, 8, 29), (1, 8, 31), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 56), (1, 8, 58), (1, 8, 61), (1, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5553
namespace Binary73.Delta112.L128.Q5554
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 14, 15, 16, 18, 19, 20, 21, 26, 29, 32, 33, 34, 36, 40, 48, 60]
def rs : List Row := [(1, 18, 21), (1, 14, 19), (1, 14, 20), (1, 28, 32), (4, 10, 16), (4, 16, 32), (6, 18, 29), (6, 18, 34), (8, 21, 40), (8, 21, 52), (2, 4, 10), (2, 4, 16), (2, 4, 30), (2, 4, 32), (2, 4, 52), (2, 8, 32), (2, 8, 52), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (6, 9, 32), (6, 9, 40), (6, 9, 52), (6, 9, 60), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5554
namespace Binary73.Delta112.L128.Q5555
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 15, 16, 17, 18, 21, 26, 29, 32, 33, 34, 36, 40, 46, 48, 51, 60]
def rs : List Row := [(1, 10, 16), (1, 16, 32), (4, 8, 15), (3, 4, 17), (3, 8, 18), (3, 8, 21), (3, 12, 34), (3, 12, 48), (4, 8, 32), (4, 17, 32), (10, 34, 46), (6, 10, 53), (6, 16, 27), (6, 34, 51), (7, 10, 17), (8, 17, 36), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 23), (1, 2, 27), (1, 2, 28), (1, 2, 32), (1, 2, 44), (1, 2, 49), (1, 2, 61), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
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
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5555
namespace Binary73.Delta112.L128.Q5556
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [33, 36]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 26, 29, 31, 32, 34, 40, 48]
def rs : List Row := [(1, 16, 18), (1, 18, 21), (1, 10, 16), (1, 10, 18), (1, 10, 21), (1, 18, 30), (1, 14, 19), (2, 4, 15), (2, 4, 16), (2, 4, 17), (2, 8, 32), (2, 16, 32), (8, 16, 32), (8, 16, 34), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5556
namespace Binary73.Delta112.L128.Q5557
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 17, 21, 24, 26, 31, 32, 34, 36, 40, 48, 51, 60]
def rs : List Row := [(7, 8, 24), (8, 16, 32), (15, 23, 51), (2, 21, 26), (2, 24, 32), (4, 32, 56), (17, 34, 58), (1, 8, 16), (1, 2, 24), (1, 2, 5), (1, 4, 9), (1, 4, 17), (1, 4, 24), (1, 4, 27), (1, 6, 9), (1, 6, 17), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 56), (2, 8, 32), (2, 8, 56), (2, 9, 34), (2, 9, 58), (3, 8, 40), (3, 8, 42), (3, 8, 48), (3, 8, 50), (3, 12, 40), (3, 12, 42), (3, 12, 48), (3, 12, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324688784500090808100101826030008193266223675564641073545966004116247355648]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, 1, -1, 5, 5, -5, 1, -1, 1, -5, 1, 3, 5, 3, 1, -1, 1, 3, -7, -5, 3, -3, 3, -3, -5, 1, -1, 5, 3, 1, 3, 1, 3, -3, -1, -7, 5, -1, 1, -5, 1, -1, 1, -1, 5, -1, 1, 3, 1, -1, -7, -1, -5, -7, -5, 1, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0xf00000000000000000000001000000000000800003301a040, 0xf00000000000000000000001000000000000800003301a040)]
def targets : List Target := [(0, 0x4541254314101230301250104321010103254141341210101050123001012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5557
namespace Binary73.Delta112.L128.Q5558
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 18]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 15, 16, 17, 21, 32, 34, 36, 40, 48, 51, 60]
def rs : List Row := [(4, 8, 15), (3, 12, 48), (4, 8, 32), (12, 32, 48), (1, 2, 14), (1, 12, 16), (2, 12, 32), (4, 8, 21), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 29), (2, 4, 32), (2, 4, 44), (4, 16, 32), (4, 16, 44), (4, 17, 34), (4, 17, 46), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476968955144024016156231967813868293604491241690508445657269586522021114128, 38476748048711849469486245745156781186357589358178277238639444914413478424848]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 3, -1, -1, 3, 3, -5, 3, 3, 5, 5, 1, 1, 1, 5, -7, -3, 1, -3, 1, -3, -3, -3, 1, 1, 5, 1, 5, 1, 5, -3, 1, -7, 5, -3, 1, -7, -3, 1, -3, 1, 3, -1, -1, 3, -1, -1, -9, -1, -1, -9, -1, -1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5511315315111331240240404220000002244040240200001151133111113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x5511115135131331240242204040000002242042440000001151111113313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5558
namespace Binary73.Delta112.L128.Q5559
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 14, 15, 16, 17, 18, 21, 24, 31, 32, 34, 35, 36, 40, 48, 59, 60]
def rs : List Row := [(1, 14, 17), (1, 30, 34), (4, 10, 21), (4, 27, 32), (7, 8, 24), (7, 18, 24), (8, 16, 32), (8, 23, 40), (10, 18, 34), (13, 18, 48), (13, 18, 58), (15, 16, 56), (1, 34, 37), (1, 34, 58), (4, 32, 39), (3, 17, 27), (3, 13, 18), (3, 13, 24), (1, 2, 6), (1, 2, 8), (1, 2, 15), (1, 2, 16), (1, 2, 23), (1, 2, 25), (1, 2, 30), (1, 2, 34), (1, 2, 37), (1, 2, 58), (1, 2, 61), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 63), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5559
namespace Binary73.Delta112.L128.Q5560
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 11, 12, 14, 15, 16, 17, 18, 21, 32, 33, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(1, 16, 32), (4, 8, 15), (3, 4, 17), (3, 8, 34), (3, 12, 48), (4, 8, 32), (4, 17, 32), (8, 34, 44), (6, 16, 44), (6, 34, 51), (11, 33, 49), (12, 32, 48), (14, 18, 34), (1, 6, 14), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 16), (1, 2, 23), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 62), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 62), (1, 8, 19), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q5560
namespace Binary73.Delta112.L128.Q5561
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 38, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 21, 31, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (3, 4, 32), (4, 8, 32), (4, 17, 32), (12, 32, 48), (2, 12, 32), (3, 28, 32), (1, 2, 5), (1, 4, 17), (1, 4, 32), (1, 4, 35), (1, 4, 49), (2, 4, 12), (2, 4, 44), (4, 8, 20), (4, 8, 52), (4, 10, 21), (4, 10, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476968960113008978469462009300512726556785992881033201439082239424166179088, 38476748046940847765011815837975244599862271779152672236523572084802298392848]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 5, -3, 1, 1, 5, -7, 5, 1, 5, 5, 1, 1, 1, 5, -7, -3, -1, -1, -1, -1, -5, -1, -1, 3, 3, 3, 3, 3, 3, -1, -1, -5, 5, -3, 1, -7, -3, 1, -3, 1, 5, -3, 1, 1, 1, -3, -7, -3, -1, -9, -1, -1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5511315344400220240240405331111113351111240200000040022011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5511115124420220240242205111111113353113440000000040004013313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5561
namespace Binary73.Delta112.L128.Q5562
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 38, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 18]
def ys : List J := [1, 2, 7, 8, 11, 12, 14, 16, 17, 20, 21, 31, 32, 34, 36, 40, 48, 51]
def rs : List Row := [(1, 16, 20), (2, 5, 14), (3, 4, 8), (4, 8, 32), (4, 11, 20), (4, 16, 32), (4, 27, 40), (5, 11, 16), (5, 11, 20), (14, 17, 34), (14, 21, 34), (14, 21, 61), (1, 2, 5), (1, 2, 9), (1, 2, 14), (2, 8, 32), (2, 8, 36), (3, 9, 48), (3, 9, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 36), (2, 16, 42), (2, 16, 46), (2, 17, 34), (2, 17, 38), (2, 17, 40), (2, 17, 44), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a2,
  a2,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39831808886430922701548134753217524406292836434871593486041098046689556570368, 25361552335896402805957045691724796385001760393271999058026855973476614807808, 25414351504036306713408092788326243983167304401109166095174600683969506844928]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 1, -1, -3, 3, 5, -1, 1, 3, 3, -7, 3, 1, 5, 3, 1, -1, 3, 5, -5, -3, -1, -3, -1, -3, -3, -1, 1, 3, 3, 1, 3, 1, 5, -1, 1, -5, 5, -5, 1, -9, -1, 1, -1, 1, 5, -1, 1, 3, -1, -3, -9, -3, -1, -7, -1, 1, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5810014125431230210352305010010112342143450110100141101012302100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3812214327231010012372503030212112122121230132100141101012302100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3830036125211230230150503210010110322323230110102161123012122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5562
namespace Binary73.Delta112.L128.Q5563
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 10, 12, 14, 15, 16, 17, 19, 21, 31, 32, 33, 34, 36, 40, 48, 50, 60]
def rs : List Row := [(1, 14, 17), (1, 16, 32), (16, 33, 50), (4, 8, 32), (4, 10, 21), (4, 10, 40), (4, 17, 32), (4, 34, 49), (12, 32, 48), (1, 2, 14), (1, 2, 17), (1, 2, 30), (1, 2, 32), (1, 2, 48), (1, 12, 32), (1, 12, 48), (2, 8, 12), (2, 4, 31), (2, 4, 49), (2, 8, 32), (2, 8, 36), (2, 8, 53), (2, 12, 33), (2, 12, 48), (4, 8, 53), (4, 8, 55), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 17), (1, 4, 19), (1, 4, 29), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 49), (1, 4, 51), (1, 4, 61), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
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
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5563
namespace Binary73.Delta112.L128.Q5564
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 39, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 11, 12, 14, 15, 16, 17, 19, 21, 32, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 12, 32), (1, 2, 14), (1, 2, 17), (1, 12, 16), (2, 12, 16), (2, 12, 17), (2, 16, 32), (2, 16, 44), (3, 8, 12), (3, 4, 17), (4, 8, 21), (4, 8, 22), (4, 18, 32), (4, 18, 44), (7, 11, 55), (7, 18, 48), (7, 18, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 40), (1, 4, 54), (1, 4, 58), (1, 6, 36), (1, 6, 40), (1, 6, 54), (1, 6, 58), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059495989928259212740602251084930717390841254468399757708884842424667549968]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -1, -1, -1, 3, -5, -1, 3, 3, -1, 3, 3, 5, 5, 1, 5, 1, 5, -7, -7, 1, -7, 1, -3, -3, 1, 1, 1, 5, 1, 5, -3, 5, -3, 1, -3, 5, 1, 1, -7, -3, -3, -3, 1, 3, -1, -1, -1, -1, -1, -9, 3, -1, -5, -1, -1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3531313115333311042262002020202002242042440000001111115113313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5564
namespace Binary73.Delta112.L128.Q5565
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 8, 10, 11, 14, 16, 17, 18, 19, 21, 24, 32, 33, 34, 36, 40, 47, 48, 55, 60]
def rs : List Row := [(1, 10, 18), (1, 16, 32), (1, 18, 48), (1, 24, 48), (4, 17, 32), (19, 34, 55), (6, 19, 47), (6, 34, 58), (8, 16, 32), (8, 16, 33), (16, 32, 57), (9, 17, 53), (9, 32, 53), (10, 18, 35), (17, 32, 60), (14, 16, 33), (14, 16, 57), (14, 33, 57), (1, 8, 10), (2, 4, 10), (2, 4, 9), (2, 4, 18), (2, 4, 17), (2, 4, 28), (2, 4, 32), (2, 4, 35), (2, 4, 45), (2, 4, 53), (2, 4, 56), (2, 4, 59), (2, 8, 17), (2, 8, 32), (2, 8, 56), (3, 8, 12), (3, 4, 24), (3, 4, 26), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 8, 14)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5565
namespace Binary73.Delta112.L128.Q5566
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6, 33]
def ys : List J := [1, 2, 8, 11, 12, 14, 16, 17, 19, 20, 21, 29, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(1, 2, 17), (2, 16, 32), (1, 16, 20), (4, 8, 21), (4, 8, 32), (4, 16, 32), (5, 11, 20), (8, 18, 32), (14, 20, 52), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 48), (2, 5, 14), (2, 5, 31), (2, 8, 50), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a2,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5566
namespace Binary73.Delta112.L128.Q5567
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 36]
def ys : List J := [2, 4, 8, 11, 12, 14, 16, 17, 19, 20, 21, 24, 26, 32, 33, 34, 40, 48]
def rs : List Row := [(2, 17, 26), (2, 12, 24), (4, 8, 16), (4, 17, 24), (8, 16, 32), (9, 17, 33), (2, 24, 32), (1, 8, 12), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 56), (2, 9, 12), (2, 5, 24), (2, 9, 32), (2, 9, 56), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 41), (1, 2, 49), (1, 2, 56), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9983047019874163764531201303051814986392548067660781590627024072596000940288, 24509842730374327838425356333791537388133757131544817102517141567537248551168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, 1, -1, 1, 3, -3, -1, 5, 3, -3, 3, 1, 3, 5, -1, 5, 3, 5, -5, -7, 3, -7, 3, -3, -5, 1, -1, 1, 5, 3, 5, -1, 1, -1, -3, -1, 5, -1, 1, -9, 1, -5, 1, -1, 5, -1, 1, -1, 1, -5, -7, -1, -3, -5, -3, -1, 1, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1612345216521230103250103210101001234141630101012121032121212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3630145214301030125052101232301003232141430103010121012123214100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5567
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases347 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 37, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 38, 42, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 38, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 39, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 42, 51, 57, 61, 62]]
def cats347 : List (List Nat) := [Q5552.cat, Q5553.cat, Q5554.cat, Q5555.cat, Q5556.cat, Q5557.cat, Q5558.cat, Q5559.cat, Q5560.cat, Q5561.cat, Q5562.cat, Q5563.cat, Q5564.cat, Q5565.cat, Q5566.cat, Q5567.cat]
theorem pick347 (xs : List J) (hx : xs ∈ cases347) (h : Reach 54 xs) : Hit 54 cats347.flatten := by
  simp only [cases347,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5552.route (finish h (by decide +kernel))
    have hm : Q5552.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5553.route (finish h (by decide +kernel))
    have hm : Q5553.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5554.route (finish h (by decide +kernel))
    have hm : Q5554.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5555.route (finish h (by decide +kernel))
    have hm : Q5555.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5556.route (finish h (by decide +kernel))
    have hm : Q5556.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5557.route (finish h (by decide +kernel))
    have hm : Q5557.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5558.route (finish h (by decide +kernel))
    have hm : Q5558.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5559.route (finish h (by decide +kernel))
    have hm : Q5559.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5560.route (finish h (by decide +kernel))
    have hm : Q5560.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5561.route (finish h (by decide +kernel))
    have hm : Q5561.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5562.route (finish h (by decide +kernel))
    have hm : Q5562.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5563.route (finish h (by decide +kernel))
    have hm : Q5563.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5564.route (finish h (by decide +kernel))
    have hm : Q5564.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5565.route (finish h (by decide +kernel))
    have hm : Q5565.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5566.route (finish h (by decide +kernel))
    have hm : Q5566.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5567.route (finish h (by decide +kernel))
    have hm : Q5567.cat ∈ cats347 := List.getElem_mem (l := cats347) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

