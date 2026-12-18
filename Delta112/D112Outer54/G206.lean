import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3296
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 10, 12, 17, 18, 20, 21, 27, 29, 32, 34, 35, 36, 40, 41, 48, 50, 56]
def rs : List Row := [(4, 8, 21), (4, 8, 32), (6, 10, 27), (6, 10, 34), (6, 18, 34), (7, 35, 41), (7, 18, 36), (8, 17, 32), (8, 17, 56), (8, 36, 48), (10, 17, 40), (10, 36, 56), (12, 17, 32), (12, 17, 34), (12, 17, 40), (4, 17, 22), (3, 4, 32), (3, 17, 23), (1, 4, 7), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 6, 12), (1, 6, 29), (1, 6, 40), (1, 6, 57), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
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
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3296
namespace Binary73.Delta112.L128.Q3297
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 20, 32, 34, 36, 38, 40, 48, 50, 55, 56, 59, 61]
def rs : List Row := [(2, 4, 8), (2, 5, 10), (2, 5, 50), (2, 8, 32), (2, 8, 48), (2, 8, 53), (2, 12, 55), (2, 36, 48), (4, 8, 32), (4, 8, 34), (4, 8, 61), (4, 8, 63), (8, 36, 48), (8, 36, 50), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59), (4, 32, 52), (4, 32, 54), (4, 32, 60), (4, 32, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3297
namespace Binary73.Delta112.L128.Q3298
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 16]
def ys : List J := [2, 4, 6, 8, 10, 12, 20, 21, 29, 31, 32, 34, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 8, 29), (2, 8, 32), (2, 8, 48), (2, 36, 48), (2, 29, 38), (4, 8, 32), (4, 8, 34), (8, 36, 48), (8, 21, 44), (8, 21, 46), (8, 36, 50), (1, 20, 22), (1, 20, 28), (1, 20, 30), (1, 20, 48), (1, 20, 50), (1, 20, 56), (1, 20, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3298
namespace Binary73.Delta112.L128.Q3299
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 9, 10, 11, 12, 15, 20, 21, 32, 34, 36, 38, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 11), (2, 8, 32), (2, 8, 48), (2, 9, 50), (2, 12, 59), (2, 36, 48), (2, 32, 53), (4, 8, 32), (4, 8, 34), (8, 36, 48), (8, 36, 50), (9, 21, 57), (9, 21, 59), (12, 32, 53), (12, 32, 55), (13, 20, 56), (13, 20, 58), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 12, 21), (1, 12, 23), (1, 12, 57), (1, 12, 59), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3299
namespace Binary73.Delta112.L128.Q3300
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 8, 10, 12, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (5, 16, 24), (5, 10, 24), (5, 16, 50), (5, 18, 50), (10, 23, 44), (12, 16, 55), (12, 32, 55), (13, 22, 54), (14, 18, 37), (12, 20, 27), (1, 12, 15), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 54), (1, 8, 19), (1, 8, 35), (1, 8, 51), (1, 10, 59), (1, 10, 51), (2, 8, 12), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 13), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31268031834730197086116383100221552219792590393979306789217476058174259732768]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 5, 3, 1, -1, 3, 1, 3, 1, 5, -5, -3, 3, 3, 1, 3, 1, 5, 3, -3, -5, 3, 1, -1, -3, -3, 3, -7, -1, 5, -1, 5, -1, 3, -3, 3, -3, 5, -1, 1, -5, -5, -3, -1, 1, 1, -5, 5, -1, -1, -7, -5, 5, 1, -5, -7, 3, -1, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4521143003413032014332302141301014122321341021011430012112102120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3300
namespace Binary73.Delta112.L128.Q3301
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 50, 55, 61]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 11, 24), (4, 16, 34), (4, 32, 50), (4, 19, 36), (4, 10, 55), (1, 10, 14), (1, 10, 18), (1, 10, 22), (1, 10, 51), (1, 10, 55), (1, 18, 50), (1, 18, 54), (8, 16, 40), (8, 16, 44), (10, 34, 50), (10, 18, 50), (10, 18, 51), (10, 18, 34), (10, 18, 54), (10, 18, 55), (10, 18, 38), (10, 32, 52), (8, 16, 26), (8, 16, 30), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1,
  a1,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476657864121992215270789499133704636794524940908284568888684904475785179408]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 5, 1, 1, 1, 3, -1, 3, 3, 5, -7, -3, 5, 3, -1, 3, 3, 5, 1, -3, -3, 3, -1, -1, -1, -3, 1, -7, 1, 5, 1, 5, -3, 3, -1, 3, -5, 5, 1, 1, -7, -5, -1, -1, -1, 1, -3, 5, -3, -1, -5, -5, 3, 1, -3, -7, 1, -1, 3, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5511044013312042311342205111400024021331440011110440111102203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3301
namespace Binary73.Delta112.L128.Q3302
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [4, 5, 6, 8, 10, 11, 12, 15, 18, 20, 32, 34, 36, 40, 48, 50, 55, 56, 59, 61]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 10, 61), (6, 18, 34), (8, 36, 48), (10, 36, 56), (4, 11, 54), (6, 48, 59), (4, 8, 57), (1, 4, 12), (1, 4, 11), (1, 4, 49), (1, 4, 54), (1, 4, 57), (1, 8, 14), (1, 6, 61), (4, 8, 14), (2, 4, 22), (2, 4, 32), (2, 4, 44), (2, 4, 56), (2, 4, 57), (2, 8, 20), (4, 8, 15), (4, 8, 20), (4, 8, 22), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3302
namespace Binary73.Delta112.L128.Q3303
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 41, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (7, 8, 24), (7, 18, 24), (8, 23, 44), (10, 21, 38), (1, 12, 20), (1, 12, 40), (1, 14, 40), (7, 8, 32), (7, 16, 34), (1, 12, 14), (2, 8, 12), (2, 8, 15), (2, 8, 16), (2, 8, 20), (2, 8, 23), (2, 8, 32), (2, 8, 36), (2, 8, 39), (2, 8, 59), (2, 12, 21), (2, 12, 37), (2, 12, 57), (2, 13, 59), (2, 16, 34), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 8, 51), (3, 8, 49), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3303
namespace Binary73.Delta112.L128.Q3304
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 10, 12, 15, 18, 20, 21, 32, 34, 36, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 18, 34), (7, 8, 48), (7, 18, 48), (8, 36, 48), (9, 21, 37), (9, 21, 59), (10, 36, 56), (12, 34, 55), (15, 22, 54), (15, 22, 56), (4, 8, 63), (4, 33, 40), (6, 10, 57), (1, 8, 12), (1, 6, 9), (1, 6, 12), (1, 6, 20), (1, 6, 33), (1, 6, 36), (1, 6, 46), (1, 6, 54), (1, 6, 51), (1, 6, 57), (1, 8, 20), (1, 8, 36), (1, 8, 51), (1, 10, 19), (1, 10, 28), (4, 8, 14), (2, 4, 22), (2, 4, 23), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q3304
namespace Binary73.Delta112.L128.Q3305
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 10, 12, 17, 18, 20, 21, 31, 32, 34, 36, 40, 41, 48, 50, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 18, 34), (8, 36, 48), (10, 21, 46), (10, 36, 56), (18, 36, 59), (4, 17, 32), (1, 12, 40), (2, 4, 8), (2, 4, 22), (2, 4, 32), (2, 4, 44), (2, 4, 50), (2, 8, 20), (2, 8, 48), (13, 17, 31), (3, 13, 41), (3, 13, 37), (3, 37, 53), (3, 16, 42), (3, 17, 49), (3, 17, 37), (3, 32, 52), (3, 20, 54), (3, 20, 36), (3, 20, 56), (3, 20, 58), (3, 36, 58), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51), (4, 16, 29), (8, 16, 29), (5, 16, 26), (5, 16, 30), (8, 16, 31)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31211389664138859733190841335845699484406020756417677298711502795845255897888]
def sp (z : J) : ℤ := ([19, -3, -1, 1, 3, 1, 3, 1, 3, 1, 3, 1, 3, -3, -1, 1, 1, 3, 5, -1, 5, 3, -3, -5, 1, -1, 1, -1, -3, -1, -7, 3, 5, -1, 5, -1, 5, -5, 1, -1, 5, 3, 1, -9, -3, -1, -3, -1, 3, -3, 3, -3, -1, -3, -5, 1, 3, -7, -9, 5, -1, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4501054123234141323250101050101014143232541010100141010101012320, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3305
namespace Binary73.Delta112.L128.Q3306
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q3306
namespace Binary73.Delta112.L128.Q3307
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 12, 15, 17, 18, 20, 32, 36, 38, 40, 41, 48, 50, 55, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 17, 55), (7, 17, 56), (8, 33, 48), (8, 32, 50), (8, 18, 41), (8, 36, 48), (8, 32, 54), (12, 18, 51), (12, 18, 59), (1, 32, 36), (1, 32, 40), (1, 32, 44), (1, 32, 50), (1, 32, 54), (1, 32, 58), (1, 32, 62), (2, 5, 36), (2, 5, 44), (2, 5, 50), (2, 5, 58), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 19), (1, 2, 22), (1, 2, 27), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 50), (1, 2, 55), (1, 2, 58), (1, 2, 63)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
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
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3307
namespace Binary73.Delta112.L128.Q3308
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 48, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 17]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 15, 20, 24, 32, 34, 36, 38, 40, 48, 50, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 36, 48), (4, 8, 32), (6, 34, 58), (7, 8, 58), (1, 2, 6), (2, 5, 48), (3, 4, 12), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 58), (1, 8, 61), (1, 10, 58), (1, 10, 61), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (2, 12, 20), (4, 8, 28), (4, 8, 30), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3308
namespace Binary73.Delta112.L128.Q3309
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 49, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3309
namespace Binary73.Delta112.L128.Q3310
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 10, 12, 15, 17, 18, 19, 20, 29, 32, 36, 38, 40, 41, 48, 50, 55, 56]
def rs : List Row := [(2, 8, 48), (2, 17, 38), (2, 17, 56), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (12, 17, 36), (12, 17, 58), (17, 36, 56), (12, 17, 30), (1, 2, 13), (1, 2, 19), (1, 2, 28), (1, 2, 38), (1, 2, 41), (1, 2, 55), (1, 2, 56), (2, 8, 12), (2, 4, 30), (2, 4, 36), (2, 4, 58), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3310
namespace Binary73.Delta112.L128.Q3311
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 49, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 6, 8, 12, 20, 21, 24, 27, 29, 32, 34, 36, 38, 40, 41, 48, 50, 60]
def rs : List Row := [(2, 36, 48), (4, 8, 32), (1, 20, 40), (6, 27, 38), (8, 21, 40), (20, 38, 61), (1, 2, 20), (2, 21, 32), (1, 2, 4), (1, 4, 40), (1, 6, 61), (3, 4, 12), (3, 5, 24), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 61), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 61), (1, 12, 20), (1, 12, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3311
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases206 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 48, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 49, 51, 60, 61, 62]]
def cats206 : List (List Nat) := [Q3296.cat, Q3297.cat, Q3298.cat, Q3299.cat, Q3300.cat, Q3301.cat, Q3302.cat, Q3303.cat, Q3304.cat, Q3305.cat, Q3306.cat, Q3307.cat, Q3308.cat, Q3309.cat, Q3310.cat, Q3311.cat]
theorem pick206 (xs : List J) (hx : xs ∈ cases206) (h : Reach 54 xs) : Hit 54 cats206.flatten := by
  simp only [cases206,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3296.route (finish h (by decide +kernel))
    have hm : Q3296.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3297.route (finish h (by decide +kernel))
    have hm : Q3297.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3298.route (finish h (by decide +kernel))
    have hm : Q3298.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3299.route (finish h (by decide +kernel))
    have hm : Q3299.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3300.route (finish h (by decide +kernel))
    have hm : Q3300.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3301.route (finish h (by decide +kernel))
    have hm : Q3301.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3302.route (finish h (by decide +kernel))
    have hm : Q3302.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3303.route (finish h (by decide +kernel))
    have hm : Q3303.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3304.route (finish h (by decide +kernel))
    have hm : Q3304.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3305.route (finish h (by decide +kernel))
    have hm : Q3305.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3306.route (finish h (by decide +kernel))
    have hm : Q3306.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3307.route (finish h (by decide +kernel))
    have hm : Q3307.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3308.route (finish h (by decide +kernel))
    have hm : Q3308.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3309.route (finish h (by decide +kernel))
    have hm : Q3309.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3310.route (finish h (by decide +kernel))
    have hm : Q3310.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3311.route (finish h (by decide +kernel))
    have hm : Q3311.cat ∈ cats206 := List.getElem_mem (l := cats206) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

