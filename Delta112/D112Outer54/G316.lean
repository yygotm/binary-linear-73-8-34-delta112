import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5056
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 10, 11, 16, 17, 18, 20, 26, 32, 33, 36, 40, 42, 48, 53, 59, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (10, 16, 32), (8, 18, 40), (1, 4, 16), (1, 4, 32), (1, 4, 52), (1, 10, 16), (1, 10, 32), (7, 18, 50), (2, 5, 16), (2, 5, 37), (2, 5, 48), (2, 8, 18), (2, 8, 50), (4, 16, 24), (4, 8, 32), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5056
namespace Binary73.Delta112.L128.Q5057
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 32, 36, 40, 42, 48, 53, 55, 59, 60]
def rs : List Row := [(2, 8, 40), (2, 16, 32), (4, 8, 32), (12, 32, 48), (2, 48, 55), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 4, 8), (1, 12, 16), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (2, 9, 50), (2, 9, 53), (2, 12, 16), (2, 12, 17), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5057
namespace Binary73.Delta112.L128.Q5058
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 27, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 40), (2, 16, 32), (4, 8, 32), (12, 32, 48), (7, 11, 27), (2, 16, 23), (1, 4, 17), (1, 4, 32), (1, 10, 17), (1, 10, 32), (1, 16, 32), (2, 5, 32), (2, 8, 18), (4, 16, 32), (4, 16, 33), (4, 16, 44), (5, 16, 34), (7, 11, 55), (8, 16, 34), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23605086359906706928725142566162644485212265478665490869562575010992797786368]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, -5, 1, 3, 5, -1, 5, 3, 3, -3, -1, -3, 3, 5, 3, 1, 1, 3, -3, -5, 1, -1, 1, 3, -5, 1, -9, 1, 5, 3, -3, -1, 3, 1, -1, 1, 3, -3, 3, -7, -3, -1, 1, -1, 5, -1, -3, -5, -1, 1, -5, 1, -1, -11, -1, 1, 5, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3430016323013430103261212121321005051230341201014321101010502100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5058
namespace Binary73.Delta112.L128.Q5059
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 26, 27, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 20), (4, 16, 32), (8, 32, 52), (10, 16, 32), (8, 18, 40), (2, 5, 16), (2, 5, 50), (2, 8, 18), (2, 8, 40), (2, 8, 50), (4, 16, 24), (4, 8, 32), (4, 17, 36), (5, 16, 48), (5, 16, 52), (5, 16, 50), (7, 11, 39), (7, 11, 55), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5059
namespace Binary73.Delta112.L128.Q5060
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 18, 24, 26, 27, 32, 36, 40, 42, 46, 48, 53, 55, 60]
def rs : List Row := [(2, 8, 40), (2, 16, 32), (4, 32, 42), (8, 16, 32), (8, 16, 34), (10, 17, 36), (10, 18, 46), (14, 32, 50), (14, 32, 56), (1, 10, 54), (2, 48, 55), (5, 48, 56), (5, 48, 58), (5, 11, 55), (5, 11, 61), (7, 17, 53), (7, 17, 63), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 26), (1, 2, 34), (1, 2, 40), (1, 2, 50), (1, 2, 55), (1, 2, 56), (1, 2, 61), (1, 4, 18), (1, 4, 24), (1, 4, 32), (1, 4, 42), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5060
namespace Binary73.Delta112.L128.Q5061
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 10, 11, 16, 17, 18, 21, 24, 27, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (4, 32, 56), (1, 10, 17), (1, 10, 32), (1, 16, 32), (8, 16, 26), (2, 8, 40), (2, 8, 48), (4, 17, 32), (7, 18, 50), (7, 18, 48), (7, 27, 39), (7, 27, 48), (8, 16, 44), (8, 32, 60), (11, 32, 60), (16, 32, 60), (1, 16, 20), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  0,
  a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635356959498092356475838518618090699441091279701169931581801855401143046688]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -5, -1, 5, 3, 1, 5, 3, 1, -1, -1, -3, 3, 5, 5, -1, 1, 3, -1, -7, 3, -3, 1, 3, -3, -1, -9, 1, 5, 3, -1, -3, 3, 1, 1, -1, 5, -5, 3, -7, -1, -3, 1, -1, 5, -1, -5, -3, -1, 1, -7, 3, -3, -9, -1, 1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3441235214212510122341301021211025141021631230012110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5061
namespace Binary73.Delta112.L128.Q5062
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 20, 24, 26, 32, 33, 36, 40, 42, 48, 53, 55, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 24, 40), (17, 33, 53), (8, 16, 32), (1, 2, 48), (1, 2, 5), (1, 4, 16), (1, 4, 32), (1, 4, 49), (1, 4, 51), (3, 4, 8), (3, 4, 56), (4, 8, 16), (4, 8, 32), (4, 11, 17), (4, 11, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 16), (1, 10, 20), (1, 10, 32), (1, 10, 36), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5062
namespace Binary73.Delta112.L128.Q5063
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 8, 11, 12, 16, 20, 21, 24, 26, 27, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 24, 40), (8, 16, 32), (1, 2, 26), (1, 20, 24), (1, 24, 32), (3, 8, 24), (11, 19, 55), (4, 8, 16), (4, 8, 32), (4, 8, 56), (8, 19, 36), (8, 19, 60), (11, 33, 52), (12, 21, 44), (12, 21, 52), (1, 2, 45), (1, 2, 53), (2, 24, 28), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 6, 13), (1, 6, 21), (1, 6, 33), (1, 6, 57), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5063
namespace Binary73.Delta112.L128.Q5064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 20, 26, 32, 33, 40, 48, 53, 55, 59, 60]
def rs : List Row := [(1, 2, 10), (1, 8, 32), (2, 9, 53), (3, 4, 8), (9, 33, 53), (7, 26, 59), (7, 8, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 6, 32), (1, 6, 40), (2, 5, 53), (2, 5, 62), (4, 9, 20), (4, 10, 16), (7, 9, 25), (7, 9, 29), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 39), (1, 16, 41), (1, 16, 46), (1, 18, 32), (1, 18, 39), (1, 18, 41), (1, 18, 46), (2, 16, 48), (2, 16, 49), (2, 16, 54), (2, 16, 55), (2, 16, 56), (2, 16, 57), (2, 16, 62), (2, 16, 63)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5064
namespace Binary73.Delta112.L128.Q5065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 18]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 26, 27, 32, 33, 40, 48, 55, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (1, 2, 10), (1, 4, 8), (1, 8, 32), (1, 12, 48), (1, 10, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (4, 10, 16), (4, 10, 17), (6, 10, 54), (6, 10, 55), (10, 16, 48), (10, 16, 49), (10, 20, 60), (10, 20, 61), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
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
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1,
  a0,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5065
namespace Binary73.Delta112.L128.Q5066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 20, 21, 26, 32, 33, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(1, 2, 10), (1, 8, 32), (4, 8, 32), (4, 16, 32), (10, 16, 36), (21, 33, 59), (1, 20, 32), (2, 8, 44), (2, 9, 55), (2, 44, 60), (2, 36, 62), (2, 24, 44), (3, 8, 12), (3, 4, 52), (3, 8, 51), (3, 8, 52), (3, 8, 54), (4, 8, 16), (7, 8, 18), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 20), (1, 6, 28), (1, 6, 32), (1, 6, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31294508256518655114947568842919559273641552033002178020965728037770684796928, 31294521197293058359475811784839104393419007934180752733038024640602253037568, 31298054945553129831900348862622374465311893171828368784584864407865885995008]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -5, -1, 1, 5, -1, 3, 5, 3, -3, -3, -1, 3, 1, 1, -1, 5, 3, -1, -3, 1, -1, 3, 1, -5, 1, -7, -1, 5, 3, -1, -3, 3, 1, 1, -1, 3, -7, 1, -9, 1, -1, 3, 1, 5, -1, -5, -3, -1, 1, -7, 3, -1, -7, 1, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4530106114032330213252413001211016052132211030011421013023301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4530124114032510011270411021431034050112431010211241013021501000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4532124316032310013270613021231034030110411012211221011001503000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5066
namespace Binary73.Delta112.L128.Q5067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 34]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 26, 27, 32, 33, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 16), (4, 8, 16), (7, 16, 48), (8, 16, 32), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 4, 8), (1, 4, 24), (1, 6, 33), (1, 6, 49), (1, 8, 32), (1, 8, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (6, 8, 32), (6, 8, 33), (6, 8, 48), (6, 8, 49), (1, 2, 32), (2, 4, 34), (2, 4, 35), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5067
namespace Binary73.Delta112.L128.Q5068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 9]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 20, 24, 26, 32, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 24, 40), (8, 16, 32), (3, 4, 8), (4, 8, 16), (4, 8, 32), (4, 8, 56), (1, 16, 36), (1, 2, 5), (1, 4, 16), (1, 4, 36), (1, 4, 52), (1, 6, 52), (2, 4, 24), (2, 4, 40), (2, 4, 48), (2, 4, 49), (3, 8, 48), (3, 8, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 16), (1, 10, 20), (1, 10, 32), (1, 10, 36), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5068
namespace Binary73.Delta112.L128.Q5069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 29, 32, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 18, 37), (3, 8, 18), (7, 11, 26), (7, 19, 55), (7, 26, 48), (8, 18, 37), (2, 17, 22), (2, 5, 40), (2, 16, 47), (3, 8, 32), (3, 16, 32), (3, 25, 51), (5, 32, 40), (5, 42, 51), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 29), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 6, 13), (1, 6, 28), (1, 6, 37), (1, 6, 54), (1, 8, 55), (1, 10, 55), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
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
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q5069
namespace Binary73.Delta112.L128.Q5070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 26, 32, 33, 37, 40, 48, 55]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (1, 10, 16), (1, 16, 32), (4, 16, 33), (7, 11, 27), (7, 16, 48), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 8, 32), (1, 8, 48), (3, 4, 8), (3, 4, 24), (4, 8, 33), (4, 8, 49), (7, 8, 32), (7, 8, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 41), (1, 4, 49), (1, 4, 57), (1, 6, 33), (1, 6, 41), (1, 6, 49), (1, 6, 57), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5070
namespace Binary73.Delta112.L128.Q5071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4]
def ys : List J := [1, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 36, 37, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 12, 36), (6, 10, 18), (8, 16, 32), (10, 18, 42), (1, 16, 40), (17, 41, 59), (1, 10, 56), (1, 2, 10), (1, 2, 16), (1, 2, 40), (1, 2, 50), (1, 2, 57), (1, 6, 18), (1, 6, 49), (1, 6, 58), (1, 8, 16), (1, 8, 40), (1, 10, 20), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5071
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases316 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 38, 41, 51, 61, 62]]
def cats316 : List (List Nat) := [Q5056.cat, Q5057.cat, Q5058.cat, Q5059.cat, Q5060.cat, Q5061.cat, Q5062.cat, Q5063.cat, Q5064.cat, Q5065.cat, Q5066.cat, Q5067.cat, Q5068.cat, Q5069.cat, Q5070.cat, Q5071.cat]
theorem pick316 (xs : List J) (hx : xs ∈ cases316) (h : Reach 54 xs) : Hit 54 cats316.flatten := by
  simp only [cases316,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5056.route (finish h (by decide +kernel))
    have hm : Q5056.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5057.route (finish h (by decide +kernel))
    have hm : Q5057.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5058.route (finish h (by decide +kernel))
    have hm : Q5058.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5059.route (finish h (by decide +kernel))
    have hm : Q5059.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5060.route (finish h (by decide +kernel))
    have hm : Q5060.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5061.route (finish h (by decide +kernel))
    have hm : Q5061.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5062.route (finish h (by decide +kernel))
    have hm : Q5062.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5063.route (finish h (by decide +kernel))
    have hm : Q5063.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5064.route (finish h (by decide +kernel))
    have hm : Q5064.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5065.route (finish h (by decide +kernel))
    have hm : Q5065.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5066.route (finish h (by decide +kernel))
    have hm : Q5066.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5067.route (finish h (by decide +kernel))
    have hm : Q5067.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5068.route (finish h (by decide +kernel))
    have hm : Q5068.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5069.route (finish h (by decide +kernel))
    have hm : Q5069.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5070.route (finish h (by decide +kernel))
    have hm : Q5070.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5071.route (finish h (by decide +kernel))
    have hm : Q5071.cat ∈ cats316 := List.getElem_mem (l := cats316) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

