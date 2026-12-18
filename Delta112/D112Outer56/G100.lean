import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1600
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 30, 32, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 20, 21, 24, 31, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(1, 10, 21), (2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 17, 38), (6, 10, 30), (6, 18, 34), (6, 18, 42), (7, 18, 24), (7, 11, 21), (7, 11, 31), (7, 18, 48), (7, 19, 37), (7, 19, 55), (7, 24, 48), (7, 24, 54), (8, 32, 56), (8, 17, 32), (8, 17, 56), (8, 17, 34), (8, 17, 38), (8, 17, 62), (8, 33, 51), (8, 18, 49), (8, 18, 55), (8, 34, 54), (8, 34, 55), (8, 32, 62), (8, 32, 63), (16, 32, 57), (9, 16, 43), (9, 16, 35), (10, 16, 46), (10, 16, 47), (10, 16, 38), (10, 16, 39), (16, 32, 63), (1, 8, 10), (1, 8, 12)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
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
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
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
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, -3, 1, 3, 5, -1, 3, 5, 3, -3, -3, -1, 1, 3, -1, 1, 3, 5, -3, -1, 5, -1, -1, -7, -5, -3, 1, 3, 5, -1, 3, -3, 3, -3, 5, -1, 5, -1, -1, -7, -1, 1, -3, -1, 5, -1, -1, 1, -5, -3, -7, 3, 5, -1, -5, -3, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1600
namespace Binary73.Delta112.L118.Q1601
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 28, 32, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 12, 20, 21, 23, 24, 32, 34, 36, 38, 40, 47, 48, 55, 56]
def rs : List Row := [(2, 32, 36), (2, 21, 34), (4, 8, 32), (7, 40, 48), (8, 32, 56), (8, 36, 48), (8, 23, 32), (8, 23, 56), (12, 16, 32), (12, 16, 40), (16, 32, 63), (1, 6, 38), (1, 2, 6), (1, 2, 21), (1, 2, 32), (1, 2, 38), (1, 2, 53), (1, 4, 20), (1, 4, 52), (2, 4, 20), (2, 4, 21), (2, 4, 52), (2, 4, 53), (3, 4, 12), (3, 4, 28), (3, 4, 44), (3, 4, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -5, -1, 3, 5, 1, 1, 1, 3, -1, -1, -1, 1, 1, -3, 1, 3, 3, -1, 3, 5, 1, 1, -7, -5, -1, -1, -1, 5, 1, 5, -3, 3, -1, 3, -5, 5, -3, -3, -7, -1, -1, -1, 3, 5, 1, -3, -3, -5, -1, -5, 3, 5, -3, -3, 1, -1, -9, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000038000017022840, 0x20000000000000000000000010000000000038000017022840)]
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1601
namespace Binary73.Delta112.L118.Q1602
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 31, 32, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [4, 6, 7, 8, 12, 17, 20, 23, 24, 32, 34, 36, 38, 40, 47, 48, 55, 56]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (6, 17, 38), (7, 40, 48), (8, 32, 56), (8, 36, 48), (8, 23, 32), (8, 23, 56), (12, 16, 32), (12, 16, 40), (16, 32, 63), (1, 6, 17), (1, 6, 38), (1, 6, 49), (2, 4, 20), (2, 4, 52), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (3, 4, 12), (3, 4, 28), (3, 4, 44), (3, 4, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -3, 1, 1, 3, -1, 3, 3, 5, 1, 1, 1, 3, -1, -1, -1, 1, 5, 1, 1, 3, -1, -5, 3, 5, 1, 1, -7, -5, -1, -1, -1, 5, 1, 5, -3, 3, -1, 3, -5, 5, 1, 1, -7, -1, -5, -5, 3, 5, 1, -3, -3, -5, -1, -5, 3, 5, -7, -7, 1, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000038000017031c80, 0x20000000000000000000000010000000000038000017031c80)]
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1602
namespace Binary73.Delta112.L118.Q1603
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, -3, 3, -3, 5, 3, 5, -1, -1, 5, 3, 1, -3, -1, 3, 5, 1, -1, 1, -1, -1, 1, 3, 1, 1, -5, -3, -1, -5, 1, 5, -1, 3, 1, 3, 1, 1, -5, 5, -5, 3, -3, -1, 1, -3, -5, 3, 1, -3, -1, -3, -1, -9, 5, -1, -7, 1, -1, 5, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(45, 55, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1603
namespace Binary73.Delta112.L118.Q1604
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 23, 24, 26, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (2, 24, 36), (4, 8, 32), (6, 17, 38), (7, 11, 55), (7, 16, 48), (7, 16, 60), (8, 16, 32), (8, 16, 44), (11, 32, 48), (11, 17, 32), (11, 17, 55), (11, 32, 55), (12, 32, 56), (17, 32, 60), (2, 4, 24), (1, 6, 13), (1, 6, 17), (1, 6, 26), (1, 6, 38), (1, 6, 45), (1, 6, 49), (1, 6, 58), (2, 4, 8), (2, 4, 20), (2, 4, 40), (2, 4, 52), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, -1, 3, -3, 3, 5, 5, -1, 1, 3, 3, 1, -1, -3, 3, 5, -1, 1, 1, -1, -3, 3, 3, 1, 3, -7, -3, -1, -3, -1, 5, -1, 5, -1, 3, 1, 3, -7, 5, -5, 1, -1, -1, 1, -5, -3, 3, 1, -1, -3, -3, -1, -7, 3, -1, -7, -1, 1, 5, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1604
namespace Binary73.Delta112.L118.Q1605
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 17, 24, 26, 32, 34, 36, 40, 42, 45, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (7, 11, 45), (7, 11, 55), (7, 33, 48), (7, 33, 59), (12, 36, 60), (1, 6, 10), (1, 6, 32), (1, 6, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (2, 5, 20), (2, 5, 24), (2, 5, 50), (2, 5, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0,
  a3,
  a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a0 ^^^ a3,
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
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q1605
namespace Binary73.Delta112.L118.Q1606
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [4, 6, 7, 8, 11, 12, 17, 23, 24, 32, 34, 36, 38, 40, 45, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (6, 17, 38), (7, 11, 55), (11, 38, 55), (12, 36, 60), (12, 32, 55), (2, 24, 36), (1, 6, 49), (6, 34, 54), (1, 2, 6), (1, 2, 26), (1, 4, 44), (2, 5, 62), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 40), (1, 8, 44), (1, 8, 49), (1, 8, 54), (1, 10, 40), (1, 10, 44), (1, 10, 49), (1, 10, 54), (1, 12, 24), (1, 12, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059172066169025974296771941100092108039744638992458021643015378005107228672, 24059158316806027558528942357332490999794633771735120546294269336568911175712]
def sp (z : J) : ℤ := ([17, 1, 1, -3, 3, -1, 3, 3, 5, -3, 1, 5, 3, -1, -1, -1, 1, 5, 1, 1, -1, -1, -1, 3, 5, 1, 1, -7, -1, -1, -5, -1, 5, -3, 5, 1, 3, -1, 3, -5, 5, -3, 1, -3, -1, 3, -5, -5, 5, 1, -3, -3, -1, -1, -9, 3, -3, -7, 1, 1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3531024215332200331122403131202033334000133120021331022011114000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3531004417312200331142205111202035314000133122003311022011112020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 40, 42), (35, 48, 49)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1606
namespace Binary73.Delta112.L118.Q1607
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 21, 23, 24, 32, 34, 36, 40, 42, 45, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 17), (2, 4, 21), (2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 17, 38), (2, 17, 42), (4, 8, 32), (4, 8, 34), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (6, 8, 16), (6, 16, 32), (6, 16, 44), (6, 16, 61), (7, 48, 58), (7, 48, 60), (7, 16, 48), (7, 16, 54), (8, 16, 32), (8, 16, 49), (8, 16, 42), (8, 16, 59), (8, 16, 44), (8, 16, 61), (8, 16, 38), (8, 16, 55), (8, 32, 49), (8, 32, 51), (8, 32, 53), (8, 32, 55), (16, 32, 57), (9, 32, 59), (9, 32, 51), (9, 32, 61), (9, 32, 53), (16, 32, 63), (1, 8, 10), (1, 8, 12)]
def a0 := flood 1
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
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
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
  a0,
  0,
  0,
  a0,
  a0,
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
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0]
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
end Binary73.Delta112.L118.Q1607
namespace Binary73.Delta112.L118.Q1608
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 3, -5, 3, 3, 3, -1, -1, 3, 5, 1, -3, 1, 3, 3, -1, -1, 1, 1, 1, 1, 5, 1, 1, -3, -5, -1, -5, -1, 5, 1, 5, 1, 3, -1, -1, -5, 3, -5, 3, -5, 1, 1, -3, -3, 3, -1, -5, -1, -3, 1, -7, 5, 1, -7, 1, 1, 3, -5, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 56, 58)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1608
namespace Binary73.Delta112.L118.Q1609
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 16]
def ys : List J := [1, 2, 7, 8, 11, 12, 17, 21, 23, 24, 32, 34, 36, 45, 48, 55, 59]
def rs : List Row := [(2, 21, 34), (7, 11, 48), (17, 36, 60), (2, 9, 53), (1, 2, 9), (3, 4, 8), (4, 17, 36), (15, 23, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 49), (1, 4, 58), (1, 6, 49), (1, 6, 58), (2, 4, 21), (2, 4, 32), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63), (2, 9, 17), (2, 9, 36), (4, 9, 17), (4, 9, 19), (4, 9, 36), (4, 9, 38), (1, 2, 17), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 57), (1, 16, 59), (1, 16, 61), (1, 16, 63)]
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
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a4,
  a3,
  a2 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [54362462267364566695000309570796373403672797311213603774063618523659569729552]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 1, -5, 1, 3, 5, -1, 1, 3, 5, -1, -3, -1, 1, 3, -3, -1, 1, 3, 1, 3, 5, -1, 1, -5, -3, -1, -3, -1, 5, -1, 5, -1, 5, -1, 1, -5, 1, -5, 1, -5, 1, 3, -3, -1, 5, -1, -3, -1, -3, -1, -7, 3, 1, -5, 1, 3, 1, -5, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000002c000000000008000038002040, 0x2000000000000000000000002c000000000008000038002040)]
def targets : List Target := [(0, 0x7830103216123210341232325230101012123210121232101230101012301010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1609
namespace Binary73.Delta112.L118.Q1610
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 31, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 10, 12, 16, 17, 23, 24, 32, 34, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 32, 38), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 17, 38), (6, 17, 42), (7, 48, 60), (7, 16, 48), (7, 16, 60), (8, 16, 32), (8, 16, 44), (10, 32, 49), (10, 32, 55), (11, 32, 55), (12, 32, 56), (1, 6, 10), (1, 6, 17), (1, 6, 29), (1, 6, 38), (1, 6, 42), (1, 6, 49), (1, 6, 61), (2, 4, 20), (2, 4, 24), (2, 4, 52), (2, 4, 56), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1,
  a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a2]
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
end Binary73.Delta112.L118.Q1610
namespace Binary73.Delta112.L118.Q1611
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -5, 3, -5, 5, 5, 5, 1, -1, 3, 3, -1, -3, 1, 3, 3, 1, 1, 1, 1, -1, -1, 3, -1, 1, -3, -3, 1, -5, -1, 5, 1, 3, -1, 3, -1, 1, -3, 5, -3, 3, -5, -1, -1, -3, -3, 3, -1, -3, 1, -3, 1, -9, 3, -1, -9, 1, 1, 5, -3, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1611
namespace Binary73.Delta112.L118.Q1612
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 29, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -5, 3, -3, 3, 5, 3, 1, -1, 5, 5, -1, -3, -1, 3, 5, -1, 1, 1, -1, 1, -1, 5, -1, 1, -5, -5, 1, -5, 1, 5, -1, 5, -1, 3, 1, -1, -3, 3, -3, 3, -3, 1, -1, -3, -5, 3, 1, -5, 1, -3, -1, -7, 3, 1, -9, 1, -1, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 56, 58)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1612
namespace Binary73.Delta112.L118.Q1613
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 30, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -5, 3, -5, 5, 5, 3, -1, 1, 5, 5, 1, -5, -1, 3, 3, 1, 1, 1, 1, -1, -1, 5, 1, -1, -5, -5, -1, -3, 1, 5, 1, 3, -1, 3, -1, 1, -3, 3, -5, 5, -3, 1, 1, -5, -5, 3, -1, -3, 1, -3, 1, -9, 3, 1, -7, -1, -1, 3, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 42, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1613
namespace Binary73.Delta112.L118.Q1614
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -5, 5, -3, 3, 3, 3, -1, 1, 5, 3, -1, -3, 1, 5, 5, -1, -1, 1, 1, -1, -1, 3, -1, 1, -3, -5, -1, -3, 1, 3, -1, 5, 1, 3, -1, 1, -3, 5, -3, 3, -5, 1, 1, -5, -5, 3, -1, -3, 1, -5, -1, -7, 5, 1, -7, -1, -1, 5, -3, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1614
namespace Binary73.Delta112.L118.Q1615
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, -3, 5, -5, 3, 5, 3, 1, 1, 3, 3, 1, -3, -1, 5, 3, -1, 1, 1, -1, -1, 1, 3, 1, 1, -5, -5, 1, -3, -1, 3, 1, 5, -1, 3, 1, 1, -5, 5, -5, 3, -3, 1, -1, -5, -3, 3, 1, -3, -1, -5, 1, -7, 3, 1, -9, -1, 1, 5, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1615
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases100 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 30, 32, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 28, 32, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 31, 32, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 32, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 28, 32, 38, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 31, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 25, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 29, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 30, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 25, 32, 38, 41, 43, 51, 61, 62]]
def cats100 : List (List Nat) := [Q1600.cat, Q1601.cat, Q1602.cat, Q1603.cat, Q1604.cat, Q1605.cat, Q1606.cat, Q1607.cat, Q1608.cat, Q1609.cat, Q1610.cat, Q1611.cat, Q1612.cat, Q1613.cat, Q1614.cat, Q1615.cat]
theorem pick100 (xs : List J) (hx : xs ∈ cases100) (h : Reach 56 xs) : Hit 56 cats100.flatten := by
  simp only [cases100,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1600.route (finish h (by decide +kernel))
    have hm : Q1600.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1601.route (finish h (by decide +kernel))
    have hm : Q1601.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1602.route (finish h (by decide +kernel))
    have hm : Q1602.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1603.route (finish h (by decide +kernel))
    have hm : Q1603.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1604.route (finish h (by decide +kernel))
    have hm : Q1604.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1605.route (finish h (by decide +kernel))
    have hm : Q1605.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1606.route (finish h (by decide +kernel))
    have hm : Q1606.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1607.route (finish h (by decide +kernel))
    have hm : Q1607.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1608.route (finish h (by decide +kernel))
    have hm : Q1608.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1609.route (finish h (by decide +kernel))
    have hm : Q1609.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1610.route (finish h (by decide +kernel))
    have hm : Q1610.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1611.route (finish h (by decide +kernel))
    have hm : Q1611.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1612.route (finish h (by decide +kernel))
    have hm : Q1612.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1613.route (finish h (by decide +kernel))
    have hm : Q1613.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1614.route (finish h (by decide +kernel))
    have hm : Q1614.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1615.route (finish h (by decide +kernel))
    have hm : Q1615.cat ∈ cats100 := List.getElem_mem (l := cats100) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

