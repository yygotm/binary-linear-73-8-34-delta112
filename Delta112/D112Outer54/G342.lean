import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5472
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 10, 12, 17, 18, 20, 21, 24, 27, 32, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 40), (4, 8, 32), (10, 18, 34), (1, 20, 36), (4, 17, 32), (10, 17, 32), (1, 48, 58), (1, 2, 10), (1, 8, 36), (1, 4, 8), (1, 4, 21), (1, 4, 36), (1, 4, 44), (1, 4, 49), (1, 8, 16), (1, 8, 52), (1, 10, 17), (1, 10, 24), (1, 10, 32), (1, 10, 40), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 8, 16), (4, 8, 17), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5472
namespace Binary73.Delta112.L128.Q5473
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 36, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 17, 18, 20, 24, 27, 32, 36, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(2, 8, 40), (4, 32, 42), (10, 17, 36), (10, 18, 34), (10, 36, 48), (2, 8, 55), (7, 48, 58), (3, 4, 14), (1, 2, 8), (1, 2, 5), (1, 4, 9), (1, 4, 10), (2, 4, 32), (2, 4, 42), (2, 5, 53), (2, 5, 63), (2, 32, 50), (2, 36, 53), (2, 36, 48), (2, 32, 56), (2, 36, 63), (2, 36, 58), (3, 4, 16), (3, 4, 18), (3, 4, 24), (3, 4, 26), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16396370958712932152622508636536683326358274238437755093693151572371050664208, 17304531266437454758230089066450692684115946488387506326208927256353501679888, 16399905515350209108782642090338768307821339112728773524943100515093375430928, 16400125508514961434330992044932235648501588417564051448147848105343033872688]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, -1, 3, 5, 1, 5, 1, 1, -3, -3, 1, 1, 5, 5, 1, 5, 1, -3, -7, 3, -1, -1, 3, -5, -1, -5, -1, 5, 1, -3, 1, 5, 1, 1, -3, 3, -1, 3, -9, -1, -5, 3, -1, 3, -1, -1, -5, -1, 3, -9, 3, 1, -11, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2440046017113331315151314200222013331131420000020222002013111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2642048215135131313371112000020013331311420020002220002011311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2442048015115331315351114000022013351111440020020220000011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x2442246015113311113351112020022033151111642020020220202011111130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5473
namespace Binary73.Delta112.L128.Q5474
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 24, 26, 29, 32, 33, 35, 36, 37, 40, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 33), (2, 24, 35), (4, 32, 39), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 24, 33), (4, 24, 35), (4, 32, 61), (7, 25, 32), (7, 25, 36), (8, 18, 40), (8, 18, 44), (1, 2, 6), (1, 2, 24), (1, 2, 28), (1, 2, 33), (1, 2, 37), (1, 2, 59), (1, 2, 63), (2, 8, 32), (2, 8, 36), (2, 8, 58), (2, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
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
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  0,
  a0,
  a1,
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
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5474
namespace Binary73.Delta112.L128.Q5475
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 37, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 15, 18, 20, 21, 24, 26, 29, 32, 33, 35, 36, 37, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 33), (2, 37, 42), (2, 24, 35), (2, 24, 40), (4, 32, 39), (7, 8, 32), (7, 18, 32), (7, 26, 35), (8, 18, 32), (8, 18, 39), (13, 21, 39), (13, 37, 63), (20, 33, 59), (3, 13, 23), (3, 13, 39), (3, 13, 61), (3, 32, 61), (4, 33, 57), (1, 2, 6), (1, 2, 15), (1, 2, 21), (1, 2, 24), (1, 2, 28), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 50), (1, 2, 59), (1, 2, 63), (1, 4, 12), (1, 4, 22), (1, 4, 43), (1, 4, 49), (2, 4, 12), (2, 4, 13), (2, 4, 22), (2, 4, 23), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5475
namespace Binary73.Delta112.L128.Q5476
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33, 34, 48]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 24, 26, 29, 32, 36, 40]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (3, 8, 18), (3, 8, 21), (4, 8, 16), (4, 8, 32), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5476
namespace Binary73.Delta112.L128.Q5477
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 18, 20, 21, 24, 32, 36, 40, 48, 49, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (4, 8, 15), (4, 8, 32), (6, 10, 18), (6, 10, 49), (7, 11, 21), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 6, 20), (1, 6, 24), (1, 6, 49), (1, 6, 61), (1, 18, 54), (1, 18, 58), (4, 9, 32), (4, 9, 44), (6, 18, 54), (6, 18, 55), (6, 18, 58), (6, 18, 59), (7, 8, 40), (7, 8, 41), (7, 8, 37), (7, 8, 36), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5477
namespace Binary73.Delta112.L128.Q5478
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 11, 15, 17, 18, 20, 21, 24, 26, 32, 33, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 24, 40), (4, 11, 17), (8, 18, 32), (2, 4, 26), (4, 26, 32), (6, 18, 26), (1, 14, 20), (1, 2, 26), (1, 2, 4), (1, 4, 15), (1, 4, 21), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 58), (1, 6, 14), (1, 6, 20), (1, 8, 32), (1, 8, 58), (1, 10, 32), (1, 10, 58), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 8, 40), (2, 8, 41), (2, 8, 50), (2, 8, 51), (2, 12, 40), (2, 12, 41), (2, 12, 50), (2, 12, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5478
namespace Binary73.Delta112.L128.Q5479
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 31, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 12, 15, 18, 20, 21, 24, 29, 32, 33, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 40), (4, 8, 32), (10, 18, 34), (1, 32, 36), (1, 20, 36), (5, 10, 24), (5, 10, 32), (5, 24, 36), (10, 37, 48), (1, 2, 21), (1, 2, 32), (1, 4, 22), (2, 20, 40), (3, 12, 20), (1, 2, 4), (2, 4, 8), (2, 4, 22), (2, 4, 23), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 62), (2, 5, 10), (2, 5, 29), (2, 5, 42), (2, 5, 60), (2, 8, 56), (2, 8, 57), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5479
namespace Binary73.Delta112.L128.Q5480
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 12, 17, 18, 20, 29, 31, 32, 33, 36, 37, 40, 42, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 18, 42), (8, 36, 48), (2, 4, 40), (1, 32, 36), (1, 28, 36), (2, 40, 57), (2, 29, 57), (4, 8, 46), (5, 17, 33), (5, 17, 59), (5, 33, 62), (6, 18, 26), (6, 8, 56), (6, 32, 44), (17, 33, 59), (12, 17, 42), (14, 18, 55), (18, 36, 57), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 19), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 55), (1, 2, 57), (1, 4, 16), (1, 4, 30), (1, 4, 52), (1, 4, 58), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q5480
namespace Binary73.Delta112.L128.Q5481
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 15, 17, 18, 20, 29, 32, 33, 36, 37, 38, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (7, 8, 48), (7, 33, 48), (8, 36, 48), (14, 18, 42), (2, 20, 36), (4, 8, 63), (1, 32, 36), (1, 14, 28), (1, 14, 36), (1, 14, 54), (1, 32, 54), (2, 5, 36), (2, 5, 50), (2, 12, 17), (4, 8, 23), (1, 2, 5), (1, 2, 14), (1, 2, 19), (1, 2, 22), (1, 2, 29), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 50), (1, 2, 55), (1, 2, 57), (1, 4, 12), (1, 4, 31), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5481
namespace Binary73.Delta112.L128.Q5482
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 11, 12, 15, 17, 18, 20, 32, 36, 40, 42, 48, 53, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 18, 42), (8, 36, 48), (2, 4, 40), (3, 8, 12), (3, 8, 56), (3, 12, 59), (3, 17, 59), (4, 8, 48), (4, 8, 51), (4, 32, 52), (4, 16, 46), (4, 42, 59), (4, 40, 58), (4, 18, 59), (4, 32, 60), (4, 24, 45), (6, 49, 62), (6, 49, 58), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 53), (1, 2, 58), (1, 2, 62), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q5482
namespace Binary73.Delta112.L128.Q5483
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 12, 15, 17, 18, 19, 20, 21, 29, 32, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 4, 17), (4, 8, 21), (4, 8, 32), (4, 19, 36), (4, 25, 51), (6, 18, 42), (8, 36, 48), (8, 21, 48), (15, 19, 55), (1, 18, 20), (1, 20, 28), (1, 18, 29), (1, 18, 37), (1, 18, 42), (1, 18, 44), (1, 20, 36), (2, 4, 12), (2, 4, 51), (2, 8, 17), (2, 8, 21), (2, 8, 40), (2, 8, 44), (2, 8, 49), (2, 8, 55), (6, 8, 20), (6, 8, 45), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 19), (1, 2, 21), (1, 2, 27), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 2, 57), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5483
namespace Binary73.Delta112.L128.Q5484
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 11, 12, 15, 17, 18, 20, 32, 36, 40, 42, 48, 53, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 18, 42), (8, 36, 48), (2, 4, 40), (3, 8, 12), (3, 8, 56), (3, 12, 59), (3, 17, 59), (4, 8, 48), (4, 8, 51), (4, 32, 52), (4, 16, 46), (4, 42, 59), (4, 40, 58), (4, 18, 59), (4, 32, 60), (4, 24, 45), (6, 49, 62), (6, 49, 58), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 53), (1, 2, 58), (1, 2, 62), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q5484
namespace Binary73.Delta112.L128.Q5485
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 12, 15, 17, 18, 20, 32, 36, 40, 42, 48, 53, 55, 56, 59]
def rs : List Row := [(2, 8, 40), (4, 8, 32), (7, 8, 48), (8, 34, 48), (8, 36, 48), (2, 8, 55), (4, 8, 63), (8, 34, 51), (3, 4, 12), (3, 4, 51), (3, 4, 59), (3, 17, 51), (3, 17, 59), (4, 32, 52), (4, 32, 60), (17, 33, 53), (10, 16, 32), (10, 16, 40), (17, 33, 61), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 53), (1, 2, 58), (1, 2, 61), (1, 4, 16), (1, 4, 24), (1, 4, 32), (1, 4, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23661638351261451941859035040321097621143035267897451465041345534343425032448, 23665158241897495590203416917261632728941064430223183337923529814069388255488]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 3, 1, 3, 1, 5, -1, 1, 3, 1, 3, 5, -1, 3, 1, -5, -7, 1, -5, -3, -1, -5, 1, -5, 1, 5, -1, -3, -1, 3, 1, -1, -3, 5, -1, 5, -9, -5, -7, -1, -3, 3, 1, -1, -3, 1, 3, -7, 3, 3, -7, -1, 5, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3450034114124121414350302101121005251452430130101210210110300100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3452014114104321214350104101123003251450450130121230010110102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5485
namespace Binary73.Delta112.L128.Q5486
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 12, 17, 18, 20, 21, 29, 31, 32, 36, 37, 40, 42, 48, 56, 59]
def rs : List Row := [(2, 8, 29), (2, 8, 40), (4, 8, 21), (4, 8, 32), (8, 17, 42), (8, 34, 48), (8, 36, 48), (8, 21, 48), (1, 20, 28), (1, 20, 36), (1, 20, 44), (2, 32, 49), (2, 21, 49), (2, 21, 57), (2, 32, 57), (4, 17, 27), (4, 17, 32), (4, 17, 34), (4, 17, 40), (4, 17, 42), (8, 17, 31), (6, 18, 27), (6, 9, 36), (6, 9, 44), (6, 9, 57), (6, 9, 49), (8, 18, 29), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 19), (1, 2, 21), (1, 2, 27), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 2, 57), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45855005196445117747630304912599293065714223877357555585724074574870808174848]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -3, -1, 1, 3, 1, 3, 1, 3, -3, -1, 1, 1, 3, 5, -1, 5, 3, -3, -5, 1, -5, -3, -1, -3, 3, -3, 3, 5, -1, -3, -1, 5, 3, 1, -1, 5, -1, 5, -9, -3, -5, 1, -1, 3, 1, -1, -3, -1, 1, -9, 1, 3, -7, -1, 5, -1, -7, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x6561036125032121103250101010321014141432321010100321212121212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5486
namespace Binary73.Delta112.L128.Q5487
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 12, 15, 17, 18, 20, 32, 36, 40, 42, 48, 53, 55, 56, 59]
def rs : List Row := [(2, 8, 40), (4, 8, 32), (7, 8, 48), (8, 34, 48), (8, 36, 48), (2, 8, 55), (4, 8, 63), (8, 34, 51), (3, 4, 12), (3, 4, 51), (3, 4, 59), (3, 17, 51), (3, 17, 59), (4, 32, 52), (4, 32, 60), (17, 33, 53), (10, 16, 32), (10, 16, 40), (17, 33, 61), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 53), (1, 2, 58), (1, 2, 61), (1, 4, 16), (1, 4, 24), (1, 4, 32), (1, 4, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115828906315941517218379847692199431958816127400665925611007801497452876048]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, -1, 3, 3, -1, 3, -1, 3, -1, -1, 3, 1, 5, 5, 1, 5, 1, -3, -7, 1, -3, -3, 1, -3, 1, -3, 1, 5, 1, -3, 1, 5, 1, 1, -3, 5, 1, 5, -7, -3, -7, 1, -3, 3, -1, -1, -5, -1, 3, -9, 3, 3, -9, -1, 3, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000001800000000000800000a00c240, 0x2000000000000000000000001800000000000800000a00c240)]
def targets : List Target := [(0, 0x3551135115135131404240202000020004240442420020001311311111311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5487
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases342 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 36, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 37, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 31, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 31, 32, 41, 44, 51, 53, 61, 62]]
def cats342 : List (List Nat) := [Q5472.cat, Q5473.cat, Q5474.cat, Q5475.cat, Q5476.cat, Q5477.cat, Q5478.cat, Q5479.cat, Q5480.cat, Q5481.cat, Q5482.cat, Q5483.cat, Q5484.cat, Q5485.cat, Q5486.cat, Q5487.cat]
theorem pick342 (xs : List J) (hx : xs ∈ cases342) (h : Reach 54 xs) : Hit 54 cats342.flatten := by
  simp only [cases342,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5472.route (finish h (by decide +kernel))
    have hm : Q5472.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5473.route (finish h (by decide +kernel))
    have hm : Q5473.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5474.route (finish h (by decide +kernel))
    have hm : Q5474.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5475.route (finish h (by decide +kernel))
    have hm : Q5475.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5476.route (finish h (by decide +kernel))
    have hm : Q5476.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5477.route (finish h (by decide +kernel))
    have hm : Q5477.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5478.route (finish h (by decide +kernel))
    have hm : Q5478.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5479.route (finish h (by decide +kernel))
    have hm : Q5479.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5480.route (finish h (by decide +kernel))
    have hm : Q5480.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5481.route (finish h (by decide +kernel))
    have hm : Q5481.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5482.route (finish h (by decide +kernel))
    have hm : Q5482.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5483.route (finish h (by decide +kernel))
    have hm : Q5483.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5484.route (finish h (by decide +kernel))
    have hm : Q5484.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5485.route (finish h (by decide +kernel))
    have hm : Q5485.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5486.route (finish h (by decide +kernel))
    have hm : Q5486.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5487.route (finish h (by decide +kernel))
    have hm : Q5487.cat ∈ cats342 := List.getElem_mem (l := cats342) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

