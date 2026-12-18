import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4112
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 38, 40, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q4112
namespace Binary73.Delta112.L128.Q4113
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 38, 40, 51, 58, 61, 62] : List J).toFinset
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
def cat : List Nat := [15919418097105226984463213431794830332079082666499233181016147076726448460288, 31237982152300450250682588148189641015637182641247744386665418243032686268928]
def sp (z : J) : ℤ := ([19, 5, 1, -1, 5, -1, -1, 5, 5, -5, -1, 1, 3, -7, 1, 3, 5, 3, 3, 5, 3, 1, -3, -1, 3, -3, -3, -5, -3, -1, -5, 1, 3, 1, 5, -1, 1, -1, -1, -7, 5, -1, 3, -7, -1, 1, 1, -1, 5, -1, -1, -3, -1, 1, -11, -5, -5, -7, 1, 3, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2332124336232130120341106130100103125441342101101041213001101200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4510124358012130302141104312100103125441342101101041213001101200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4113
namespace Binary73.Delta112.L128.Q4114
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (3, 20, 48), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 16, 44), (4, 17, 48), (4, 17, 34), (4, 19, 52), (8, 34, 48), (8, 34, 52), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (2, 16, 24), (2, 8, 48), (2, 8, 52), (2, 16, 28), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4114
namespace Binary73.Delta112.L128.Q4115
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 39, 40, 51, 56, 61, 62] : List J).toFinset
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
def cat : List Nat := [16343467859557401411047840045318486135676556440621885416009206267363406647568]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 5, 1, 1, 5, 5, -7, -3, 1, 3, -5, -1, -1, 5, 1, 1, 5, 3, 3, -5, -5, 3, -5, -1, -1, -3, 1, -3, 1, 3, 3, 3, -5, 1, -3, -3, -7, 5, 1, 5, -7, -1, -1, 3, 3, 5, 1, 1, -3, -1, -1, -9, -1, -5, -5, -1, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2422133315134020111340204240311122023331351102003151024000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4115
namespace Binary73.Delta112.L128.Q4116
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 33, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 16), (2, 4, 42), (2, 9, 40), (4, 16, 32), (7, 19, 35), (1, 20, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 4, 8), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L128.Q4116
namespace Binary73.Delta112.L128.Q4117
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 17, 48), (4, 8, 32), (4, 16, 32), (4, 17, 48), (7, 34, 40), (7, 18, 34), (2, 33, 42), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 10, 37), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 18, 37), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4117
namespace Binary73.Delta112.L128.Q4118
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 24]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 32, 33, 34, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 34, 48), (7, 11, 33), (7, 17, 33), (1, 32, 44), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 32, 40), (2, 33, 42), (2, 32, 44), (2, 32, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 17, 38), (3, 4, 16), (3, 4, 18), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (13, 14, 15)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4118
namespace Binary73.Delta112.L128.Q4119
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 59]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (3, 20, 48), (4, 8, 23), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 17, 48), (4, 17, 34), (4, 17, 42), (4, 19, 52), (8, 34, 51), (8, 34, 55), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (2, 17, 25), (2, 8, 51), (2, 8, 55), (2, 17, 29), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16767504686401573119797271920167671956240387690259201303747542892681400160768]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 5, -1, -1, 5, 3, -3, 1, -1, 5, -5, -1, 1, 5, 3, 3, 5, 3, 5, -3, -5, 1, -5, -1, -3, -1, -3, -7, 3, 5, 3, 3, -3, 3, -3, -3, -5, 5, -1, 3, -7, -5, 1, 5, -1, 3, 1, 1, -5, -3, -1, -9, -3, -1, -7, -3, 3, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2512124325123021102341103241411014234150320101100330302103301200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4119
namespace Binary73.Delta112.L128.Q4120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 59]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (3, 20, 48), (4, 8, 23), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 17, 48), (4, 17, 34), (4, 17, 42), (4, 19, 52), (8, 34, 51), (8, 34, 55), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (2, 17, 25), (2, 8, 51), (2, 8, 55), (2, 17, 29), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23525694709178869170172884791217163353764731265939001661053195465094410080768]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 3, 1, 1, 3, 5, -5, -1, 1, 5, -5, -1, 1, 5, 3, 3, 5, 5, 3, -5, -3, -1, -3, 1, -5, -1, -3, -7, 3, 3, 5, 5, -5, 3, -3, -3, -5, 5, -1, 3, -7, -3, -1, 3, 1, 5, -1, -1, -3, -3, -1, -9, -3, -1, -7, -3, 3, -1, 1, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3403124325122130013241103241500114235041231001100330213012211200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4120
namespace Binary73.Delta112.L128.Q4121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 33, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 16), (2, 4, 42), (2, 9, 40), (4, 16, 32), (7, 19, 35), (1, 20, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 4, 8), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L128.Q4121
namespace Binary73.Delta112.L128.Q4122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 24]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 32, 33, 34, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 34, 48), (7, 11, 33), (7, 17, 33), (1, 32, 44), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 32, 40), (2, 33, 42), (2, 32, 44), (2, 32, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 17, 38), (3, 4, 16), (3, 4, 18), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (13, 14, 15)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4122
namespace Binary73.Delta112.L128.Q4123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 9, 10]
def ys : List J := [1, 2, 3, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 56), (5, 16, 42), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 56), (2, 5, 42), (2, 5, 58), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a4,
  a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4123
namespace Binary73.Delta112.L128.Q4124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 9]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 20, 47), (10, 36, 48), (12, 18, 40), (1, 18, 58), (1, 16, 20), (4, 8, 32), (4, 16, 32), (1, 2, 46), (2, 8, 44), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 8, 22), (2, 8, 50), (2, 16, 43), (4, 8, 20), (4, 8, 22), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a1,
  a1 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4124
namespace Binary73.Delta112.L128.Q4125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 17, 18, 19, 21, 24, 32, 33, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (2, 17, 42), (3, 4, 17), (4, 17, 32), (4, 17, 42), (4, 18, 46), (4, 32, 56), (7, 8, 56), (7, 17, 48), (7, 17, 63), (7, 17, 59), (8, 32, 49), (8, 33, 55), (16, 32, 57), (17, 32, 60), (13, 19, 36), (13, 19, 53), (1, 2, 5), (1, 4, 9), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 32), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 56), (1, 4, 59), (1, 6, 9), (1, 6, 24), (1, 6, 32), (1, 6, 49), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a1,
  a1,
  a1,
  0,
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
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q4125
namespace Binary73.Delta112.L128.Q4126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 33, 36, 40, 46, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (2, 5, 10), (2, 5, 16), (4, 8, 32), (4, 33, 44), (4, 19, 40), (5, 8, 32), (5, 8, 36), (5, 10, 36), (5, 16, 32), (5, 16, 44), (5, 16, 43), (5, 18, 45), (5, 40, 59), (7, 8, 41), (7, 8, 44), (9, 32, 48), (9, 32, 53), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 59), (1, 2, 62), (1, 8, 17), (1, 8, 20), (1, 8, 56), (1, 8, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q4126
namespace Binary73.Delta112.L128.Q4127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 21, 29, 32, 33, 36, 40, 46, 47, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (1, 18, 46), (1, 32, 61), (3, 4, 17), (4, 8, 21), (4, 8, 32), (4, 17, 32), (4, 17, 44), (4, 18, 61), (7, 17, 40), (7, 17, 44), (10, 33, 48), (10, 17, 36), (10, 19, 46), (10, 19, 63), (12, 16, 49), (16, 32, 61), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 61), (1, 4, 62), (1, 6, 12), (1, 6, 29), (1, 6, 32), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L128.Q4127
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases257 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 37, 40, 49, 51, 61, 62]]
def cats257 : List (List Nat) := [Q4112.cat, Q4113.cat, Q4114.cat, Q4115.cat, Q4116.cat, Q4117.cat, Q4118.cat, Q4119.cat, Q4120.cat, Q4121.cat, Q4122.cat, Q4123.cat, Q4124.cat, Q4125.cat, Q4126.cat, Q4127.cat]
theorem pick257 (xs : List J) (hx : xs ∈ cases257) (h : Reach 54 xs) : Hit 54 cats257.flatten := by
  simp only [cases257,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4112.route (finish h (by decide +kernel))
    have hm : Q4112.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4113.route (finish h (by decide +kernel))
    have hm : Q4113.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4114.route (finish h (by decide +kernel))
    have hm : Q4114.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4115.route (finish h (by decide +kernel))
    have hm : Q4115.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4116.route (finish h (by decide +kernel))
    have hm : Q4116.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4117.route (finish h (by decide +kernel))
    have hm : Q4117.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4118.route (finish h (by decide +kernel))
    have hm : Q4118.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4119.route (finish h (by decide +kernel))
    have hm : Q4119.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4120.route (finish h (by decide +kernel))
    have hm : Q4120.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4121.route (finish h (by decide +kernel))
    have hm : Q4121.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4122.route (finish h (by decide +kernel))
    have hm : Q4122.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4123.route (finish h (by decide +kernel))
    have hm : Q4123.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4124.route (finish h (by decide +kernel))
    have hm : Q4124.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4125.route (finish h (by decide +kernel))
    have hm : Q4125.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4126.route (finish h (by decide +kernel))
    have hm : Q4126.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4127.route (finish h (by decide +kernel))
    have hm : Q4127.cat ∈ cats257 := List.getElem_mem (l := cats257) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

