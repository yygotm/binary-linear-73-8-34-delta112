import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3472
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 6, 8, 11, 18, 19, 20, 24, 29, 32, 33, 34, 36, 40, 42, 47, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (11, 19, 33), (11, 19, 59), (11, 36, 48), (11, 36, 57), (1, 18, 32), (1, 18, 34), (8, 32, 51), (4, 27, 32), (1, 32, 34), (2, 4, 22), (2, 4, 31), (2, 4, 32), (2, 4, 50), (2, 4, 59), (2, 32, 40), (2, 16, 27), (2, 9, 38), (2, 32, 51), (2, 33, 57), (3, 8, 32), (3, 8, 34), (3, 8, 51), (3, 8, 49), (4, 16, 25), (4, 16, 27), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 48), (1, 4, 50), (1, 4, 57), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2,
  0,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483235584722540379832540998027914694603813898425024648544520196367856971808, 24430244026822605184261971787699357501893884675225104305629060943079478923808, 38900707633314105288082075922739762182726567341980624476709495923289854316608]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 5, -1, 3, 1, 3, 1, 1, 3, 1, -1, -1, 1, -1, 1, 5, 3, 5, -1, -5, 1, 3, 1, 1, -5, -3, 3, -5, -3, 5, 3, 3, -3, 3, 1, 1, -5, 5, -1, 3, -7, -1, -7, -3, 3, 5, -5, 3, -3, -1, -3, -3, -1, 1, -5, -9, 5, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621053032214130124161105201211023123221053010030332120121103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3603073212234130126341305021211023123001251010212110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x5601053032212150124141303221211023125201251010032312120121101040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3472
namespace Binary73.Delta112.L128.Q3473
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 37, 43, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 19, 21, 26, 29, 32, 34, 36, 38, 40, 41, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 8, 21), (6, 19, 47), (6, 32, 58), (6, 26, 42), (10, 32, 60), (6, 26, 29), (1, 2, 6), (1, 2, 40), (1, 2, 46), (1, 26, 42), (1, 26, 44), (3, 16, 42), (3, 16, 44), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 27), (1, 8, 29), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 49), (1, 8, 55), (1, 10, 26), (1, 10, 28), (1, 10, 48), (1, 10, 54), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3473
namespace Binary73.Delta112.L128.Q3474
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 43, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 19, 21, 25, 26, 29, 31, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 29), (2, 8, 27), (2, 8, 29), (2, 8, 32), (2, 17, 42), (4, 8, 32), (4, 8, 34), (4, 17, 40), (4, 17, 42), (7, 16, 26), (7, 10, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (10, 16, 32), (10, 16, 44), (16, 32, 59), (11, 16, 54), (11, 16, 60), (11, 32, 61), (11, 32, 55), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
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
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3474
namespace Binary73.Delta112.L128.Q3475
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 33, 37, 43, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 6, 28), (1, 6, 32), (1, 6, 58), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3475
namespace Binary73.Delta112.L128.Q3476
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 42), (4, 34, 48), (4, 32, 63), (8, 16, 32), (8, 16, 36), (8, 34, 48), (8, 34, 52), (4, 17, 22), (3, 17, 59), (3, 17, 63), (3, 24, 56), (3, 24, 60), (5, 16, 40), (5, 16, 44), (1, 2, 5), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 57), (1, 2, 61), (1, 16, 24), (1, 8, 56), (1, 8, 60), (1, 16, 28), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3476
namespace Binary73.Delta112.L128.Q3477
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 39, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 34, 48), (8, 16, 32), (8, 16, 36), (8, 34, 48), (8, 21, 46), (8, 34, 52), (11, 19, 51), (11, 19, 59), (11, 21, 59), (11, 21, 51), (1, 20, 28), (1, 18, 34), (1, 18, 42), (1, 34, 56), (8, 16, 27), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 57), (1, 16, 20), (1, 4, 48), (1, 4, 56), (1, 16, 28), (2, 16, 20), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 16, 21), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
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
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3477
namespace Binary73.Delta112.L128.Q3478
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 24, 29, 31, 32, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 36, 40), (2, 16, 36), (2, 29, 38), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (8, 21, 44), (12, 16, 38), (12, 36, 54), (1, 28, 30), (1, 20, 28), (1, 20, 48), (1, 20, 56), (1, 28, 58), (3, 4, 28), (3, 4, 36), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 48), (1, 4, 56), (1, 4, 59), (1, 6, 8), (1, 6, 20), (1, 6, 44), (1, 6, 48), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3478
namespace Binary73.Delta112.L128.Q3479
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 36, 40), (2, 16, 36), (2, 17, 42), (3, 8, 16), (4, 8, 16), (4, 8, 32), (4, 17, 40), (5, 11, 16), (8, 16, 32), (8, 16, 36), (8, 19, 40), (11, 16, 48), (11, 16, 56), (11, 16, 54), (12, 16, 38), (1, 2, 42), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 30), (2, 5, 38), (2, 5, 54), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 32), (3, 4, 34), (3, 4, 48), (3, 4, 50)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3479
namespace Binary73.Delta112.L128.Q3480
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 24, 29, 31, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (1, 16, 28), (7, 24, 60), (1, 2, 29), (1, 2, 34), (1, 12, 32), (1, 16, 32), (1, 16, 44), (2, 8, 28), (2, 20, 32), (2, 20, 40), (2, 28, 33), (3, 4, 28), (3, 4, 32), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 48), (1, 4, 60), (1, 4, 63), (1, 6, 12), (1, 6, 16), (1, 6, 44), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (58, 60, 62)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3480
namespace Binary73.Delta112.L128.Q3481
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 39, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 12, 16, 20, 21, 24, 29, 32, 34, 36, 40, 42, 47, 48, 52, 55, 59]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (8, 21, 34), (12, 20, 59), (1, 20, 28), (1, 8, 34), (1, 20, 35), (1, 20, 43), (2, 32, 52), (2, 32, 60), (4, 8, 43), (4, 8, 63), (1, 2, 8), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 54), (1, 2, 62), (3, 32, 36), (3, 32, 44), (3, 32, 48), (3, 32, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3481
namespace Binary73.Delta112.L128.Q3482
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 39, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 11, 12, 16, 17, 19, 20, 21, 24, 29, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 32, 40), (2, 17, 42), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 17, 40), (8, 16, 32), (8, 16, 36), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 32, 51), (11, 16, 48), (11, 16, 56), (8, 16, 27), (1, 2, 10), (1, 2, 17), (1, 2, 25), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 16, 28), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3482
namespace Binary73.Delta112.L128.Q3483
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 35, 38, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 24, 31, 32, 34, 36, 38, 40, 42, 48, 52, 53, 59]
def rs : List Row := [(1, 18, 52), (4, 8, 15), (3, 4, 16), (3, 4, 36), (3, 8, 16), (3, 8, 23), (3, 8, 32), (3, 16, 32), (3, 16, 36), (3, 16, 43), (4, 8, 32), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 51), (4, 34, 48), (4, 18, 39), (18, 34, 53), (5, 18, 42), (5, 18, 46), (5, 34, 61), (5, 34, 57), (18, 34, 57), (18, 34, 61), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 57), (1, 2, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3483
namespace Binary73.Delta112.L128.Q3484
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 35, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 17, 19, 20, 24, 31, 32, 34, 36, 37, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 32, 40), (2, 17, 42), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (4, 8, 32), (4, 11, 48), (7, 8, 34), (7, 19, 42), (8, 16, 32), (8, 16, 36), (8, 37, 52), (8, 19, 40), (8, 19, 42), (8, 19, 44), (8, 19, 45), (10, 17, 52), (10, 17, 60), (10, 32, 52), (10, 32, 60), (11, 16, 48), (11, 16, 56), (17, 32, 60), (2, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 17), (1, 2, 22), (1, 2, 25), (1, 2, 30), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 54), (1, 2, 57), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3484
namespace Binary73.Delta112.L128.Q3485
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 35, 39, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 19, 20, 24, 29, 31, 32, 34, 36, 40, 41, 42, 48, 52]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (1, 10, 40), (1, 28, 40), (2, 29, 40), (7, 11, 35), (7, 11, 55), (1, 2, 10), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 2, 53), (1, 8, 28), (1, 8, 52), (2, 8, 28), (2, 8, 29), (2, 8, 52), (2, 8, 53), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3485
namespace Binary73.Delta112.L128.Q3486
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 20, 24, 31, 32, 36, 40, 42, 48, 52, 53, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (7, 24, 60), (22, 35, 60), (1, 6, 58), (1, 2, 6), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 52), (3, 4, 28), (3, 4, 32), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 20), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (2, 9, 18), (2, 9, 22), (2, 9, 42), (2, 9, 46), (3, 8, 24), (3, 8, 26), (3, 8, 28), (3, 8, 30), (3, 8, 32), (3, 8, 34), (3, 8, 36), (3, 8, 38)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3486
namespace Binary73.Delta112.L128.Q3487
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 39, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 31, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 20, 31), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3487
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases217 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 37, 43, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 43, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 33, 37, 43, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 39, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 39, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 39, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 35, 38, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 35, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 35, 39, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 39, 44, 51, 56, 61, 62]]
def cats217 : List (List Nat) := [Q3472.cat, Q3473.cat, Q3474.cat, Q3475.cat, Q3476.cat, Q3477.cat, Q3478.cat, Q3479.cat, Q3480.cat, Q3481.cat, Q3482.cat, Q3483.cat, Q3484.cat, Q3485.cat, Q3486.cat, Q3487.cat]
theorem pick217 (xs : List J) (hx : xs ∈ cases217) (h : Reach 54 xs) : Hit 54 cats217.flatten := by
  simp only [cases217,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3472.route (finish h (by decide +kernel))
    have hm : Q3472.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3473.route (finish h (by decide +kernel))
    have hm : Q3473.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3474.route (finish h (by decide +kernel))
    have hm : Q3474.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3475.route (finish h (by decide +kernel))
    have hm : Q3475.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3476.route (finish h (by decide +kernel))
    have hm : Q3476.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3477.route (finish h (by decide +kernel))
    have hm : Q3477.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3478.route (finish h (by decide +kernel))
    have hm : Q3478.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3479.route (finish h (by decide +kernel))
    have hm : Q3479.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3480.route (finish h (by decide +kernel))
    have hm : Q3480.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3481.route (finish h (by decide +kernel))
    have hm : Q3481.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3482.route (finish h (by decide +kernel))
    have hm : Q3482.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3483.route (finish h (by decide +kernel))
    have hm : Q3483.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3484.route (finish h (by decide +kernel))
    have hm : Q3484.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3485.route (finish h (by decide +kernel))
    have hm : Q3485.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3486.route (finish h (by decide +kernel))
    have hm : Q3486.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3487.route (finish h (by decide +kernel))
    have hm : Q3487.cat ∈ cats217 := List.getElem_mem (l := cats217) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

