import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3264
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5]
def ys : List J := [2, 8, 12, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 48, 50, 60]
def rs : List Row := [(2, 36, 48), (8, 16, 32), (1, 20, 40), (8, 21, 40), (15, 18, 50), (15, 38, 50), (1, 2, 20), (2, 21, 32), (2, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 56), (4, 16, 34), (6, 18, 29), (6, 9, 52), (8, 20, 61), (12, 20, 59), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 6, 9), (1, 6, 29), (1, 6, 41), (1, 6, 61), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2,
  0,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3264
namespace Binary73.Delta112.L128.Q3265
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 35, 36, 38, 40, 42, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 24), (4, 9, 42), (4, 16, 34), (4, 17, 42), (4, 32, 50), (7, 17, 39), (7, 17, 35), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (4, 17, 22), (1, 8, 12), (1, 8, 16), (1, 8, 20), (1, 8, 34), (1, 8, 38), (1, 8, 58), (1, 8, 62), (3, 17, 25), (3, 8, 50), (3, 8, 54), (3, 17, 29), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3265
namespace Binary73.Delta112.L128.Q3266
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [4, 7, 8, 11, 12, 15, 16, 18, 20, 24, 32, 34, 36, 38, 40, 42, 50, 61]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (3, 4, 62), (3, 8, 58), (3, 8, 62), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 34), (2, 16, 38), (2, 16, 42), (2, 16, 46), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31691951790205593908539536522286625535681493496697778385141323019250729820208, 31691951790205593909321097322092891375794682474637380873514159377229668229168]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, -1, 1, 5, 5, 1, -1, 3, 5, -7, -1, 3, 5, 1, 3, -1, 5, 1, -5, -1, 3, -1, -3, 1, -5, -1, -3, 1, 3, -1, 5, 1, 3, -1, 5, -7, 5, 1, 3, -9, -3, 1, -5, -1, 1, -3, 3, -1, 1, -3, -5, -1, -1, -5, -3, 1, -1, 3, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(4, 0x4611025113403122132271006011201102332411350031001340130002112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4611025113403122330251204031003122130431152011201340130002112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3266
namespace Binary73.Delta112.L128.Q3267
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 24]
def ys : List J := [2, 7, 8, 9, 11, 12, 16, 18, 20, 21, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (2, 36, 48), (1, 2, 9), (1, 2, 20), (2, 16, 23), (2, 8, 32), (2, 36, 40), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 40), (4, 17, 42), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3267
namespace Binary73.Delta112.L128.Q3268
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 7, 8, 12, 15, 16, 17, 18, 20, 32, 34, 35, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 36, 48), (7, 17, 35), (7, 8, 53), (8, 32, 50), (12, 22, 36), (1, 16, 34), (1, 2, 16), (1, 2, 34), (1, 2, 50), (2, 17, 22), (2, 5, 48), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (3, 4, 12), (3, 4, 62), (3, 8, 18), (3, 8, 32), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a3,
  a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3268
namespace Binary73.Delta112.L128.Q3269
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 8, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (5, 16, 24), (5, 8, 42), (8, 16, 34), (8, 16, 38), (8, 16, 39), (8, 32, 50), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 4, 38), (1, 4, 46), (1, 4, 54), (1, 4, 62), (3, 17, 21), (3, 4, 50), (3, 4, 58), (3, 17, 29), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3269
namespace Binary73.Delta112.L128.Q3270
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 9]
def ys : List J := [2, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (11, 22, 36), (1, 2, 20), (3, 8, 21), (2, 16, 20), (4, 8, 22), (4, 8, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 36), (8, 21, 44), (8, 21, 58), (1, 2, 38), (1, 2, 48), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a5,
  a0,
  a2,
  a5,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3270
namespace Binary73.Delta112.L128.Q3271
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 18, 20, 21, 27, 32, 34, 36, 38, 40, 41, 48, 50, 55]
def rs : List Row := [(2, 5, 16), (2, 5, 50), (2, 36, 48), (5, 16, 48), (5, 16, 50), (7, 11, 16), (7, 11, 34), (8, 20, 38), (11, 16, 34), (11, 16, 37), (12, 36, 50), (1, 20, 22), (1, 22, 26), (1, 20, 36), (1, 20, 38), (1, 22, 40), (3, 8, 20), (3, 8, 38), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 49), (1, 4, 51), (1, 4, 62), (1, 6, 13), (1, 6, 26), (1, 6, 40), (1, 6, 63), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3271
namespace Binary73.Delta112.L128.Q3272
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 8, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (5, 16, 24), (5, 8, 42), (8, 16, 34), (8, 16, 38), (8, 16, 39), (8, 32, 50), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 4, 38), (1, 4, 46), (1, 4, 54), (1, 4, 62), (3, 17, 21), (3, 4, 50), (3, 4, 58), (3, 17, 29), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3272
namespace Binary73.Delta112.L128.Q3273
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [4, 7, 8, 11, 12, 15, 16, 18, 20, 24, 32, 34, 36, 38, 40, 42, 50, 61]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (3, 4, 62), (3, 8, 58), (3, 8, 62), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 34), (2, 16, 38), (2, 16, 42), (2, 16, 46), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31692068659791080442150978845008229626769039665425260721237901635733545820208, 31692068659791080442932539644814495466882228643364863209610737993712484229168]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 5, 1, -1, 3, 3, -1, 1, 5, 5, -7, -1, 3, 3, -1, 5, 1, 5, 1, -5, -1, 3, -1, -3, 1, -3, 1, -5, -1, 5, 1, 3, -1, 3, -1, 5, -7, 5, 1, 3, -9, -5, -1, -3, 1, 1, -3, 3, -1, -1, -5, -3, 1, 1, -3, -5, -1, -1, 3, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(4, 0x4611134002513122023371006011310013222411350020111340021113002030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4611134002513122221351204031112033020431152000311340021113002030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3273
namespace Binary73.Delta112.L128.Q3274
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 18, 20, 32, 36, 38, 40, 48, 50, 55, 56, 61]
def rs : List Row := [(2, 5, 10), (2, 5, 50), (2, 8, 48), (2, 8, 53), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 61), (7, 11, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (2, 4, 22), (2, 4, 30), (2, 4, 36), (2, 4, 44), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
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
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3274
namespace Binary73.Delta112.L128.Q3275
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 58), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 8), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L128.Q3275
namespace Binary73.Delta112.L128.Q3276
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 58), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 8), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L128.Q3276
namespace Binary73.Delta112.L128.Q3277
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 18, 20, 32, 36, 38, 40, 48, 50, 55, 56, 61]
def rs : List Row := [(2, 5, 10), (2, 5, 50), (2, 8, 48), (2, 8, 53), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 61), (7, 11, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (2, 4, 22), (2, 4, 30), (2, 4, 36), (2, 4, 44), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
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
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3277
namespace Binary73.Delta112.L128.Q3278
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 35, 36, 38, 40, 42, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 24), (4, 9, 42), (4, 16, 34), (4, 17, 42), (4, 32, 50), (7, 17, 39), (7, 17, 35), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (4, 17, 22), (1, 8, 12), (1, 8, 16), (1, 8, 20), (1, 8, 34), (1, 8, 38), (1, 8, 58), (1, 8, 62), (3, 17, 25), (3, 8, 50), (3, 8, 54), (3, 17, 29), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3278
namespace Binary73.Delta112.L128.Q3279
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 27, 32, 34, 36, 38, 40, 41, 42, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (7, 11, 27), (7, 11, 41), (7, 16, 34), (7, 18, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (11, 16, 34), (11, 39, 53), (11, 21, 53), (1, 20, 24), (1, 20, 38), (1, 20, 42), (1, 20, 22), (2, 16, 20), (2, 16, 23), (2, 16, 24), (2, 16, 27), (2, 16, 28), (2, 20, 25), (2, 16, 34), (2, 16, 38), (2, 16, 37), (2, 16, 42), (2, 16, 41), (2, 16, 46), (2, 20, 39), (2, 20, 43), (3, 4, 20), (3, 4, 22), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 40), (3, 4, 42)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a2,
  a2,
  0,
  0,
  a2,
  a2,
  a1 ^^^ a2,
  0,
  a1]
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
end Binary73.Delta112.L128.Q3279
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases204 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 45, 51, 61, 62]]
def cats204 : List (List Nat) := [Q3264.cat, Q3265.cat, Q3266.cat, Q3267.cat, Q3268.cat, Q3269.cat, Q3270.cat, Q3271.cat, Q3272.cat, Q3273.cat, Q3274.cat, Q3275.cat, Q3276.cat, Q3277.cat, Q3278.cat, Q3279.cat]
theorem pick204 (xs : List J) (hx : xs ∈ cases204) (h : Reach 54 xs) : Hit 54 cats204.flatten := by
  simp only [cases204,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3264.route (finish h (by decide +kernel))
    have hm : Q3264.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3265.route (finish h (by decide +kernel))
    have hm : Q3265.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3266.route (finish h (by decide +kernel))
    have hm : Q3266.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3267.route (finish h (by decide +kernel))
    have hm : Q3267.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3268.route (finish h (by decide +kernel))
    have hm : Q3268.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3269.route (finish h (by decide +kernel))
    have hm : Q3269.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3270.route (finish h (by decide +kernel))
    have hm : Q3270.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3271.route (finish h (by decide +kernel))
    have hm : Q3271.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3272.route (finish h (by decide +kernel))
    have hm : Q3272.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3273.route (finish h (by decide +kernel))
    have hm : Q3273.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3274.route (finish h (by decide +kernel))
    have hm : Q3274.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3275.route (finish h (by decide +kernel))
    have hm : Q3275.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3276.route (finish h (by decide +kernel))
    have hm : Q3276.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3277.route (finish h (by decide +kernel))
    have hm : Q3277.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3278.route (finish h (by decide +kernel))
    have hm : Q3278.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3279.route (finish h (by decide +kernel))
    have hm : Q3279.cat ∈ cats204 := List.getElem_mem (l := cats204) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

