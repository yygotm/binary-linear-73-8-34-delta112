import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1440
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [4, 5, 6, 7, 8, 10, 11, 12, 16, 17, 24, 29, 32, 34, 36, 38, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (2, 5, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 3, -5, 3, 3, 5, -3, -3, -3, 3, 3, -1, -1, 1, 1, -3, -3, 5, -3, 1, 1, -5, 3, -1, -1, 5, 1, 5, 1, 3, -1, 3, -1, 3, -1, 3, -9, 1, -3, -7, -3, 3, -1, -1, -5, -3, -7, -7, 5, 1, -3, -3, 1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1440
namespace Binary73.Delta112.L118.Q1441
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [3, 4, 6, 7, 8, 10, 12, 16, 24, 29, 32, 33, 34, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 32, 38), (2, 36, 40), (3, 4, 34), (4, 8, 32), (4, 8, 34), (7, 48, 60), (7, 33, 60), (7, 26, 48), (8, 16, 32), (8, 16, 44), (8, 34, 56), (8, 18, 37), (8, 34, 63), (8, 21, 46), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 17, 51), (11, 33, 51), (11, 33, 52), (11, 33, 60), (12, 32, 48), (12, 32, 56), (17, 33, 63), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324571805319550849332166755285234358939847888597179611644815121334480736272]
def sp (z : J) : ℤ := ([17, -1, 1, 3, 3, 1, 3, 5, 3, -3, 3, 1, 5, -1, -3, -5, 3, 1, -1, 1, 1, -1, -3, -1, 5, -1, 1, -1, -5, 5, -1, -3, 5, 3, 5, -1, 3, 1, 3, -3, 3, -3, 3, -7, 1, -5, -7, -1, 3, 1, -1, -7, -3, -5, -7, 3, 1, -5, -3, 3, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4541145014544101145041414101101041051010141001015410014101011010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1441
namespace Binary73.Delta112.L118.Q1442
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 16, 18]
def ys : List J := [2, 3, 6, 7, 8, 10, 11, 12, 24, 29, 32, 34, 36, 38, 42, 48, 55, 59]
def rs : List Row := [(2, 32, 38), (2, 8, 34), (2, 36, 40), (3, 4, 8), (4, 8, 32), (4, 8, 34), (7, 11, 48), (12, 38, 59), (12, 36, 60), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 4, 16), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 44), (4, 17, 38), (4, 17, 42), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 1, 1, 3, 3, 5, -3, 3, 3, 5, -3, -5, -5, 1, 1, -1, -1, 1, 1, -1, -1, 5, -3, -1, -1, -3, 5, -1, -1, 5, 1, 3, -1, 5, 1, 3, -1, 1, -3, 3, -9, 1, -3, -5, -1, 5, 1, -1, -5, -3, -7, -9, 3, 1, -3, -1, 3, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1442
namespace Binary73.Delta112.L118.Q1443
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16]
def ys : List J := [2, 5, 6, 7, 8, 10, 12, 17, 24, 29, 32, 33, 34, 36, 38, 42, 48, 55]
def rs : List Row := [(2, 32, 38), (2, 5, 36), (2, 8, 34), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 33, 48), (12, 17, 38), (14, 22, 38), (1, 4, 6), (1, 4, 32), (1, 4, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (5, 9, 24), (5, 9, 62), (5, 11, 29), (5, 11, 59), (7, 9, 17), (7, 9, 20), (7, 9, 55), (7, 9, 50), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a3,
  a0,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 1, 3, 3, 5, 5, -5, 3, 1, 5, -1, -5, -3, 1, 3, -1, 1, 1, -1, -1, -3, 5, -1, -1, 1, -3, 3, -1, -3, 5, 3, 3, 1, 5, -1, 3, -3, 1, -1, 3, -7, 1, -5, -5, -3, 5, -1, -1, -7, -3, -5, -9, 5, 1, -5, -1, 1, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1443
namespace Binary73.Delta112.L118.Q1444
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, 5, 5, 5, -3, -1, 3, 3, -1, -3, -3, 3, -1, 1, 1, 1, 1, -1, -5, 3, -1, 1, 1, -3, 5, -5, -1, 5, 5, 3, -1, 3, -1, 1, 1, 5, -3, 3, -9, -1, -5, -3, -3, 3, -1, -3, -3, -3, -3, -9, 3, -1, -5, 1, 1, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 38, 39)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1444
namespace Binary73.Delta112.L118.Q1445
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, 3, 3, 3, -5, 1, 5, 3, -1, -3, -3, 5, 1, -1, -1, 1, 1, -1, -5, 3, -1, 1, 1, -5, 3, -3, 1, 3, 3, 5, 1, 3, -1, 1, 1, 5, -3, 3, -9, 1, -3, -5, -5, 3, -1, -3, -3, -5, -5, -7, 5, 1, -3, -1, -1, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(17, 26, 27)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1445
namespace Binary73.Delta112.L118.Q1446
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 5, -1, 3, 5, 3, -3, 1, 3, 3, 1, -3, -5, 5, -1, -1, 1, 1, -1, -1, -3, 3, 1, 1, -1, -5, 5, -3, -1, 3, 5, 5, -1, 3, 1, 1, -1, 5, -5, 3, -7, 1, -5, -5, -3, 3, 1, -3, -5, -5, -3, -7, 3, 1, -5, -1, 1, 5, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1446
namespace Binary73.Delta112.L118.Q1447
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 5, -1, 5, 3, 5, -5, 1, 3, 5, -1, -3, -5, 3, 1, -1, 1, -1, 1, -1, -3, 3, 1, -1, 1, -5, 5, -5, 1, 3, 5, 3, 1, 3, 1, -1, 1, 3, -3, 3, -7, -1, -3, -5, -3, 5, -1, -3, -5, -3, -5, -7, 3, 1, -5, 1, -1, 5, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(39, 58, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1447
namespace Binary73.Delta112.L118.Q1448
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, 3, 3, 5, -3, 1, 5, 3, -1, -5, -5, 3, -1, -1, -1, 1, 1, 1, -3, 3, -1, -1, -1, -3, 5, -3, 1, 3, 3, 3, -1, 5, 1, 1, 1, 3, -5, 3, -9, 1, -3, -3, -3, 5, 1, -3, -3, -5, -5, -9, 3, 1, -3, 1, 1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(49, 58, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1448
namespace Binary73.Delta112.L118.Q1449
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 3, 1, 3, 5, 5, -5, 1, 3, 3, 1, -5, -3, 3, 1, -1, 1, 1, -1, 1, -5, 3, 1, -1, 1, -3, 3, -3, -1, 3, 5, 3, 1, 5, -1, 1, -1, 3, -3, 3, -7, 1, -5, -3, -5, 5, -1, -3, -5, -5, -3, -9, 5, 1, -5, 1, -1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1449
namespace Binary73.Delta112.L118.Q1450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, 3, 3, 3, -5, 1, 5, 3, -1, -3, -3, 3, -1, 1, 1, -1, -1, 1, -3, 5, 1, -1, -1, -3, 5, -5, -1, 3, 3, 5, 1, 3, -1, 1, 1, 5, -3, 3, -9, 1, -3, -5, -5, 5, 1, -5, -5, -3, -3, -9, 3, -1, -5, 1, 1, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(49, 58, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1450
namespace Binary73.Delta112.L118.Q1451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 5, -1, 3, 5, 3, -3, 1, 3, 3, 1, -3, -5, 3, 1, 1, -1, -1, 1, 1, -5, 5, -1, -1, 1, -3, 3, -5, 1, 3, 5, 5, -1, 3, 1, 1, -1, 5, -5, 3, -7, 1, -5, -5, -3, 5, -1, -5, -3, -3, -5, -9, 5, -1, -3, 1, -1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1451
namespace Binary73.Delta112.L118.Q1452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 21, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 6, 32), (4, 32, 38), (2, 24, 36), (4, 8, 32), (7, 11, 39), (7, 11, 55), (7, 32, 48), (8, 16, 32), (8, 16, 44), (8, 21, 52), (11, 32, 48), (11, 34, 55), (11, 32, 55), (11, 23, 41), (12, 32, 56), (1, 20, 28), (1, 8, 52), (1, 26, 33), (1, 2, 6), (1, 2, 9), (1, 2, 21), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 41), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 20), (1, 4, 40), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1452
namespace Binary73.Delta112.L118.Q1453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 21, 24, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (8, 21, 34), (8, 21, 46), (12, 32, 48), (12, 34, 63), (12, 32, 56), (12, 34, 55), (1, 16, 20), (1, 6, 10), (1, 16, 24), (2, 4, 9), (4, 8, 15), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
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
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 5, -5, 3, 5, 3, -3, -3, -5, 3, 1, -3, -1, 1, 3, -1, -3, 3, -3, 1, -1, -3, 3, -1, 1, 3, 1, 5, -1, 5, -1, 3, 1, 3, -3, 1, -9, 1, -1, -5, -3, 5, -1, -1, -3, -5, -7, -7, 3, 1, -1, -1, 1, 3, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 36, 39)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1453
namespace Binary73.Delta112.L118.Q1454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 24, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 32, 36), (2, 5, 36), (2, 8, 32), (2, 33, 42), (2, 36, 40), (4, 8, 32), (4, 8, 34), (5, 9, 33), (5, 9, 35), (7, 11, 55), (7, 33, 48), (7, 35, 59), (8, 16, 32), (8, 16, 44), (8, 34, 52), (9, 17, 33), (9, 17, 42), (9, 17, 45), (9, 17, 38), (10, 34, 50), (10, 16, 44), (10, 32, 56), (10, 18, 34), (10, 32, 62), (10, 32, 54), (11, 33, 57), (11, 33, 55), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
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
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, 3, 1, 5, 5, -7, 3, 3, 3, -1, -3, -3, 3, 3, -3, 1, 1, 1, -1, -5, 3, -1, 1, 1, -3, 1, -1, -1, 3, 3, 5, 1, 5, -3, 3, -1, 3, -1, 1, -7, 1, -3, -5, -5, 5, -3, -1, -5, -5, -5, -7, 5, 1, -3, -1, -1, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1454
namespace Binary73.Delta112.L118.Q1455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (4, 17, 38), (7, 11, 33), (7, 11, 55), (7, 33, 48), (7, 33, 59), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (8, 34, 51), (8, 17, 60), (8, 17, 38), (8, 32, 58), (8, 18, 51), (8, 32, 54), (10, 32, 62), (10, 32, 54), (17, 33, 63), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1455
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases90 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 39, 42, 51, 57, 61, 62]]
def cats90 : List (List Nat) := [Q1440.cat, Q1441.cat, Q1442.cat, Q1443.cat, Q1444.cat, Q1445.cat, Q1446.cat, Q1447.cat, Q1448.cat, Q1449.cat, Q1450.cat, Q1451.cat, Q1452.cat, Q1453.cat, Q1454.cat, Q1455.cat]
theorem pick90 (xs : List J) (hx : xs ∈ cases90) (h : Reach 56 xs) : Hit 56 cats90.flatten := by
  simp only [cases90,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1440.route (finish h (by decide +kernel))
    have hm : Q1440.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1441.route (finish h (by decide +kernel))
    have hm : Q1441.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1442.route (finish h (by decide +kernel))
    have hm : Q1442.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1443.route (finish h (by decide +kernel))
    have hm : Q1443.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1444.route (finish h (by decide +kernel))
    have hm : Q1444.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1445.route (finish h (by decide +kernel))
    have hm : Q1445.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1446.route (finish h (by decide +kernel))
    have hm : Q1446.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1447.route (finish h (by decide +kernel))
    have hm : Q1447.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1448.route (finish h (by decide +kernel))
    have hm : Q1448.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1449.route (finish h (by decide +kernel))
    have hm : Q1449.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1450.route (finish h (by decide +kernel))
    have hm : Q1450.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1451.route (finish h (by decide +kernel))
    have hm : Q1451.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1452.route (finish h (by decide +kernel))
    have hm : Q1452.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1453.route (finish h (by decide +kernel))
    have hm : Q1453.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1454.route (finish h (by decide +kernel))
    have hm : Q1454.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1455.route (finish h (by decide +kernel))
    have hm : Q1455.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

