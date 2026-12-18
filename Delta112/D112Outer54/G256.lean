import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4096
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 45, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6, 17, 18]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 21, 24, 32, 34, 35, 36, 40, 42, 48, 53]
def rs : List Row := [(4, 8, 32), (8, 16, 32), (1, 10, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 4, 8), (1, 4, 32), (1, 4, 40), (5, 8, 16), (5, 8, 48), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 17), (1, 8, 16), (1, 8, 21), (1, 16, 32), (1, 16, 37), (1, 16, 40), (1, 16, 45), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a6,
  a1 ^^^ a2 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a4 ^^^ a6,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a6,
  0,
  a0 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a4 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4096
namespace Binary73.Delta112.L128.Q4097
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 34, 40, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 16, 32), (4, 8, 16), (6, 19, 40), (7, 8, 20), (8, 16, 32), (8, 19, 40), (12, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 50), (3, 4, 12), (3, 4, 24), (3, 8, 32), (3, 12, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 12, 33), (1, 12, 34), (1, 12, 49), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4097
namespace Binary73.Delta112.L128.Q4098
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 17, 19, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 32, 40), (2, 17, 32), (2, 17, 42), (4, 8, 16), (4, 8, 42), (4, 17, 34), (4, 17, 42), (5, 10, 22), (7, 8, 17), (7, 8, 20), (7, 8, 38), (7, 8, 55), (7, 17, 27), (8, 34, 55), (16, 32, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 57), (1, 4, 34), (1, 4, 42), (1, 4, 51), (1, 4, 59), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4098
namespace Binary73.Delta112.L128.Q4099
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 2, 32), (1, 34, 46), (2, 32, 40), (3, 4, 16), (3, 16, 32), (4, 8, 16), (4, 8, 42), (7, 10, 40), (8, 16, 32), (12, 16, 35), (12, 38, 51), (13, 21, 37), (1, 2, 21), (1, 22, 46), (2, 8, 20), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 57), (1, 6, 12), (1, 6, 24), (1, 6, 46), (1, 6, 57), (1, 8, 56), (1, 10, 57), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16343350071550440054560065434838480157518007013521019418397749855856087863568]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 3, -1, -1, 3, 5, -7, -3, 1, 5, -3, 1, 1, 5, 1, 1, 5, 5, 5, -3, -3, 3, -5, -1, -1, -5, -1, -5, -1, 5, 5, 5, -3, 1, -3, -3, -7, 3, -1, 3, -9, -1, -1, 3, 3, 3, -1, -1, -5, -1, -1, -9, -1, -3, -3, 1, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2422022215135131111351314240200033133331240002002040024011311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4099
namespace Binary73.Delta112.L128.Q4100
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 17, 19, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 32, 40), (2, 17, 32), (2, 17, 42), (4, 8, 16), (4, 8, 42), (4, 17, 34), (4, 17, 42), (5, 10, 22), (7, 8, 17), (7, 8, 20), (7, 8, 38), (7, 8, 55), (7, 17, 27), (8, 34, 55), (16, 32, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 57), (1, 4, 34), (1, 4, 42), (1, 4, 51), (1, 4, 59), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4100
namespace Binary73.Delta112.L128.Q4101
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 34, 40, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 16, 32), (4, 8, 16), (6, 19, 40), (7, 8, 20), (8, 16, 32), (8, 19, 40), (12, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 50), (3, 4, 12), (3, 4, 24), (3, 8, 32), (3, 12, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 12, 33), (1, 12, 34), (1, 12, 49), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4101
namespace Binary73.Delta112.L128.Q4102
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 21, 24, 32, 33, 40, 42, 46, 48, 59]
def rs : List Row := [(2, 17, 42), (4, 8, 16), (4, 17, 42), (7, 8, 20), (8, 16, 32), (8, 19, 40), (17, 33, 57), (9, 18, 33), (15, 33, 48), (15, 20, 46), (2, 16, 28), (2, 12, 57), (2, 17, 30), (4, 9, 51), (7, 18, 56), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 56), (1, 8, 59), (1, 8, 63), (1, 12, 18), (1, 12, 33), (1, 12, 57), (1, 14, 32), (1, 16, 58), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 58), (2, 4, 59), (2, 8, 40), (2, 8, 41), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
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
end Binary73.Delta112.L128.Q4102
namespace Binary73.Delta112.L128.Q4103
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 36]
def ys : List J := [1, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 24, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 16), (7, 8, 20), (8, 16, 32), (8, 34, 48), (8, 19, 40), (1, 18, 26), (8, 34, 51), (1, 16, 18), (2, 16, 24), (2, 16, 25), (2, 16, 32), (2, 16, 40), (2, 17, 34), (2, 17, 42), (3, 4, 16), (3, 4, 24), (3, 16, 48), (3, 16, 50), (3, 16, 56), (3, 16, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23128160994509018923056855452800389671245299824630551230292391668696008950288, 38446725049704242189276230169195200354803399799379062435941662835002246758928]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -3, -1, -1, 5, -7, -1, 3, 5, 5, 3, 3, 5, 1, -5, -1, 3, -5, -3, -3, -5, -1, -3, 1, 5, 1, 3, -1, 1, 1, -1, -9, 3, -1, 5, -7, -1, -1, 1, 1, 3, -1, 1, -3, -1, -1, -11, -3, -3, -7, -1, 3, 1, 1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x3322134226332031021340117120110002134451352011001140312000110210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5500134248112031203140115302110002134451352011001140312000110210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4103
namespace Binary73.Delta112.L128.Q4104
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 33, 34, 40, 42, 47, 48]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (4, 8, 16), (8, 16, 32), (8, 34, 48), (3, 16, 48), (4, 8, 18), (7, 16, 40), (7, 18, 56), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 32), (1, 16, 35), (2, 16, 24), (2, 8, 48), (2, 16, 28), (2, 12, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (1, 12, 33), (1, 12, 35), (1, 12, 49), (1, 12, 51), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15919300309098265226194952095295098212663272879168690298756889163622938382368]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 3, 1, 1, 3, 5, -5, -1, 1, 5, -5, -1, 1, 5, 3, 3, 5, 5, 3, -5, -3, 3, -7, -3, -1, -5, 1, -3, -1, 5, 3, 3, -3, 1, -1, -1, -7, 3, 1, 5, -9, -1, -3, 1, 3, 3, 1, 1, -5, -1, -3, -11, -1, -3, -5, -1, 1, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2332013236233201102350016310411014231441231001100150235010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4104
namespace Binary73.Delta112.L128.Q4105
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 10]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 24, 32, 40, 42, 46, 47, 48]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (8, 16, 32), (2, 16, 40), (4, 16, 42), (7, 16, 40), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 46), (1, 4, 62), (1, 6, 46), (1, 6, 62), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 8, 40), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4105
namespace Binary73.Delta112.L128.Q4106
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 21, 24, 32, 33, 40, 42, 46, 48, 59]
def rs : List Row := [(2, 17, 42), (4, 8, 16), (4, 17, 42), (7, 8, 20), (8, 16, 32), (8, 19, 40), (17, 33, 57), (9, 18, 33), (15, 33, 48), (15, 20, 46), (2, 16, 28), (2, 12, 57), (2, 17, 30), (4, 9, 51), (7, 18, 56), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 56), (1, 8, 59), (1, 8, 63), (1, 12, 18), (1, 12, 33), (1, 12, 57), (1, 14, 32), (1, 16, 58), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 58), (2, 4, 59), (2, 8, 40), (2, 8, 41), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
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
end Binary73.Delta112.L128.Q4106
namespace Binary73.Delta112.L128.Q4107
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 36]
def ys : List J := [1, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 24, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 16), (7, 8, 20), (8, 16, 32), (8, 34, 48), (8, 19, 40), (1, 18, 26), (8, 34, 51), (1, 16, 18), (2, 16, 24), (2, 16, 25), (2, 16, 32), (2, 16, 40), (2, 17, 34), (2, 17, 42), (3, 4, 16), (3, 4, 24), (3, 16, 48), (3, 16, 50), (3, 16, 56), (3, 16, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15468878968694750065549290023853873232331335505445597734724084222459128054288, 30787443023889973331768664740248683915889435480194108940373355388765365862928]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 5, 1, -1, 3, 3, -5, 1, 1, 5, -7, -1, 3, 3, 3, 5, 5, 5, 1, -5, -1, 3, -5, -3, -3, -3, 1, -5, -1, 5, 1, 3, -1, -1, -1, 1, -7, 5, 1, 3, -9, -1, -1, 1, 1, 5, 1, -1, -5, -1, -1, -11, -3, -3, -7, -1, 3, -1, -1, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2233134226333120021351006031110013024451352000111140203111000210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4411134248113120203151004213110013024451352000111140203111000210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4107
namespace Binary73.Delta112.L128.Q4108
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 4, 42), (2, 16, 44), (4, 8, 16), (4, 16, 32), (4, 16, 44), (4, 16, 46), (7, 8, 20), (15, 20, 46), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 32), (1, 4, 52), (3, 4, 12), (3, 4, 24), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4108
namespace Binary73.Delta112.L128.Q4109
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 21, 24, 32, 33, 40, 42, 46, 48, 59]
def rs : List Row := [(2, 17, 42), (4, 8, 16), (4, 17, 42), (7, 8, 20), (8, 16, 32), (8, 19, 40), (17, 33, 57), (9, 18, 33), (15, 33, 48), (15, 20, 46), (2, 16, 28), (2, 12, 57), (2, 17, 30), (4, 9, 51), (7, 18, 56), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 56), (1, 8, 59), (1, 8, 63), (1, 12, 18), (1, 12, 33), (1, 12, 57), (1, 14, 32), (1, 16, 58), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 58), (2, 4, 59), (2, 8, 40), (2, 8, 41), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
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
end Binary73.Delta112.L128.Q4109
namespace Binary73.Delta112.L128.Q4110
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 34, 40, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 16, 32), (4, 8, 16), (6, 19, 40), (7, 8, 20), (8, 16, 32), (8, 19, 40), (12, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 50), (3, 4, 12), (3, 4, 24), (3, 8, 32), (3, 12, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 12, 33), (1, 12, 34), (1, 12, 49), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4110
namespace Binary73.Delta112.L128.Q4111
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 24, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 16, 44), (4, 34, 48), (7, 8, 20), (7, 8, 38), (7, 8, 36), (7, 17, 33), (7, 17, 41), (8, 16, 33), (8, 32, 49), (8, 34, 48), (8, 33, 55), (16, 32, 57), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 16, 24), (2, 16, 25), (2, 16, 28), (2, 17, 30), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 17, 38), (2, 17, 46), (3, 4, 16), (3, 4, 18), (3, 4, 24), (3, 4, 26), (3, 4, 32), (3, 4, 34), (3, 4, 40), (3, 4, 42)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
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
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4111
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases256 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 45, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 35, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 38, 40, 51, 61, 62]]
def cats256 : List (List Nat) := [Q4096.cat, Q4097.cat, Q4098.cat, Q4099.cat, Q4100.cat, Q4101.cat, Q4102.cat, Q4103.cat, Q4104.cat, Q4105.cat, Q4106.cat, Q4107.cat, Q4108.cat, Q4109.cat, Q4110.cat, Q4111.cat]
theorem pick256 (xs : List J) (hx : xs ∈ cases256) (h : Reach 54 xs) : Hit 54 cats256.flatten := by
  simp only [cases256,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4096.route (finish h (by decide +kernel))
    have hm : Q4096.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4097.route (finish h (by decide +kernel))
    have hm : Q4097.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4098.route (finish h (by decide +kernel))
    have hm : Q4098.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4099.route (finish h (by decide +kernel))
    have hm : Q4099.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4100.route (finish h (by decide +kernel))
    have hm : Q4100.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4101.route (finish h (by decide +kernel))
    have hm : Q4101.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4102.route (finish h (by decide +kernel))
    have hm : Q4102.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4103.route (finish h (by decide +kernel))
    have hm : Q4103.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4104.route (finish h (by decide +kernel))
    have hm : Q4104.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4105.route (finish h (by decide +kernel))
    have hm : Q4105.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4106.route (finish h (by decide +kernel))
    have hm : Q4106.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4107.route (finish h (by decide +kernel))
    have hm : Q4107.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4108.route (finish h (by decide +kernel))
    have hm : Q4108.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4109.route (finish h (by decide +kernel))
    have hm : Q4109.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4110.route (finish h (by decide +kernel))
    have hm : Q4110.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4111.route (finish h (by decide +kernel))
    have hm : Q4111.cat ∈ cats256 := List.getElem_mem (l := cats256) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

