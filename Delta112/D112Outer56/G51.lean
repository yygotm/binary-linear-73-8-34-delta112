import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q816
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 20, 24, 25, 26, 32, 34, 36, 37, 40, 48, 53, 59]
def rs : List Row := [(1, 16, 24), (1, 16, 37), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (7, 34, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 17, 42), (8, 17, 36), (8, 17, 52), (8, 34, 53), (9, 16, 50), (9, 16, 58), (9, 34, 61), (9, 34, 53), (10, 20, 32), (10, 20, 40), (10, 20, 48), (10, 20, 56), (16, 32, 62), (16, 34, 61), (1, 8, 15), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, -3, -3, 3, 5, -1, 3, 1, 3, -3, 1, -1, 5, 3, -1, 1, 3, 1, -3, -1, 5, 3, 3, -3, -9, -3, -3, -1, 3, 1, 5, -1, 5, 3, -1, -7, 3, -7, 1, -5, 1, -1, -1, 1, 3, -3, -3, -5, 1, 3, -5, 1, -1, -7, -3, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q816
namespace Binary73.Delta112.L118.Q817
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9]
def ys : List J := [1, 2, 3, 8, 11, 12, 16, 17, 19, 21, 24, 32, 33, 34, 36, 47, 48, 55]
def rs : List Row := [(1, 2, 17), (1, 2, 32), (1, 16, 32), (2, 16, 32), (2, 16, 33), (3, 8, 16), (19, 34, 55), (11, 19, 36), (12, 35, 48), (2, 4, 17), (2, 4, 32), (2, 4, 51), (1, 2, 4), (1, 4, 17), (1, 4, 19), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (3, 4, 8), (3, 4, 27), (3, 8, 39), (3, 8, 52), (4, 8, 36), (4, 8, 39), (4, 8, 52), (4, 8, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 1, -1, -3, -1, 5, -5, 1, 3, 5, -1, 1, -1, 5, 3, 1, 3, 1, 3, -3, -5, 5, -1, 1, -1, -7, -1, -3, -1, 5, 3, 5, -1, 5, -1, -3, -5, 1, -5, 1, -9, 1, -1, 1, 3, 5, -1, -3, -5, 1, -1, -7, 3, -3, -5, -3, -1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q817
namespace Binary73.Delta112.L118.Q818
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 47, 48, 55]
def rs : List Row := [(1, 2, 17), (1, 16, 20), (2, 32, 40), (2, 16, 32), (2, 40, 48), (3, 8, 16), (3, 8, 18), (3, 16, 26), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 16, 25), (4, 16, 32), (5, 8, 42), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 39), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  0,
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, 1, -1, 1, 5, -5, 1, 3, 3, -3, -1, -3, 5, 3, 1, 3, 3, 5, -1, -3, 5, -1, 1, -1, -9, -3, -5, -3, 3, 1, 3, -3, 5, -1, -3, -5, 3, -3, 3, -7, 1, -1, 1, 3, 3, -3, -5, -7, 1, -1, -7, 3, -1, -3, -1, 1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q818
namespace Binary73.Delta112.L118.Q819
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 16, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 10, 32), (1, 20, 32), (2, 32, 53), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 8, 20), (1, 8, 52), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -1, -1, 5, -3, 1, 5, 3, -1, -1, -1, 5, 1, 1, 1, 3, 3, -1, -5, 5, 1, 1, 1, -9, -1, -5, -1, 3, 3, 3, -1, 5, 1, -3, -3, 3, -5, 3, -9, 1, -3, 1, 1, 3, -1, -5, -5, 1, 1, -7, 5, -1, -5, -1, -1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q819
namespace Binary73.Delta112.L118.Q820
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, -3, -1, 5, -5, 3, 5, 3, -3, 1, -1, 5, 3, -1, 1, 3, 5, -3, -5, 5, -1, 3, 1, -9, -3, -3, -1, 3, 1, 5, -1, 5, -1, -1, -3, 3, -3, 1, -9, 1, -1, -1, 1, 3, -3, -3, -5, 1, -1, -5, 5, -1, -3, -3, -1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q820
namespace Binary73.Delta112.L118.Q821
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17244573611955685537365948680243356710880198516962470324424531376565103173632]
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -5, -1, 3, -5, 3, 3, 5, -3, 1, 1, 5, 5, 1, 1, 3, 3, -5, -5, 3, -1, 3, -1, -7, -3, -3, 1, 5, 1, 5, 1, 3, -1, -1, -5, 3, -5, -1, -9, 1, 1, 1, 1, 5, -3, -3, -3, -1, -1, -5, 3, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2620153113112440222051315311200022241131531120002220113113112000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(17, 18, 19)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q821
namespace Binary73.Delta112.L118.Q822
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 3, -5, 3, 3, 3, -5, -1, -1, 3, 3, -1, -1, 3, 3, -5, -5, 5, 1, 5, 1, -7, -3, -3, 1, 5, 1, 5, 1, 5, 1, 1, -3, 3, -5, -1, -9, -1, -1, -1, -1, 3, -5, -5, -5, -1, -1, -5, 3, 1, -3, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q822
namespace Binary73.Delta112.L118.Q823
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -5, 1, 5, -5, 5, 3, 3, -3, -1, 1, 5, 3, 1, -1, 3, 5, -5, -3, 5, -1, 5, -1, -9, -3, -5, 1, 3, 1, 3, 1, 5, -1, 1, -5, 3, -3, -1, -7, 1, -1, 1, -1, 3, -3, -5, -3, 1, -1, -3, 3, -1, -3, -5, 1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q823
namespace Binary73.Delta112.L118.Q824
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 3, -5, 3, 3, 3, -5, -1, -1, 5, 5, 1, 1, 5, 5, -3, -3, 3, -1, 3, -1, -9, -5, -5, -1, 3, -1, 3, -1, 3, -1, -1, -5, 5, -3, 1, -7, 1, 1, 1, 1, 3, -5, -5, -5, -1, -1, -5, 3, 1, -3, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(17, 20, 21)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q824
namespace Binary73.Delta112.L118.Q825
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, -3, -1, 3, -3, 3, 5, 3, -3, -1, 1, 5, 3, 1, -1, 5, 3, -3, -5, 3, 1, 3, 1, -9, -3, -5, 1, 3, 1, 3, 1, 3, 1, -1, -3, 5, -5, 1, -9, 1, -1, 1, -1, 3, -3, -5, -3, -1, 1, -5, 5, 1, -5, -3, -1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q825
namespace Binary73.Delta112.L118.Q826
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -5, -1, 3, -5, 3, 3, 5, -3, 1, 1, 5, 5, 1, 1, 3, 3, -5, -5, 3, -1, 3, -1, -7, -3, -3, 1, 3, -1, 3, -1, 5, 1, 1, -3, 5, -3, 1, -7, -1, -1, -1, -1, 3, -5, -5, -5, 1, 1, -3, 5, 1, -3, -3, 1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 52, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q826
namespace Binary73.Delta112.L118.Q827
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17698646378791714797786302748693415282924578046340046151778866573962370953232]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -5, 1, 3, -3, 3, 5, 5, -5, 1, -1, 5, 3, 1, -1, 3, 5, -5, -3, 3, 1, 3, 1, -7, -5, -3, -1, 3, 1, 3, 1, 5, -1, 1, -5, 5, -5, 1, -9, -1, 1, -1, 1, 3, -3, -5, -3, 1, -1, -3, 3, 1, -5, -3, -1, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2721143012102541232150305210210132340121430130103230012103013010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(35, 36, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q827
namespace Binary73.Delta112.L118.Q828
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483235579765848494339453032149543362937448728573983432929643101363720233232]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, -3, -1, 3, -3, 5, 3, 5, -5, -1, 1, 5, 3, -1, 1, 3, 5, -3, -5, 3, 1, 5, -1, -7, -5, -5, 1, 3, 1, 5, -1, 5, -1, -1, -3, 5, -5, -1, -7, -1, 1, 1, -1, 3, -3, -3, -5, 1, -1, -5, 5, 1, -5, -5, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3621053003103441322141304310300123341021520121102330102112012110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 45, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q828
namespace Binary73.Delta112.L118.Q829
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, -3, -1, 5, -5, 5, 3, 5, -5, 1, -1, 3, 5, -1, 1, 3, 5, -5, -3, 3, 1, 3, 1, -9, -3, -5, 1, 3, 1, 3, 1, 3, 1, -1, -3, 3, -3, -1, -7, -1, 1, -1, 1, 5, -5, -3, -5, 1, -1, -3, 3, 1, -5, -3, -1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q829
namespace Binary73.Delta112.L118.Q830
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -5, -1, 5, -3, 3, 3, 5, -3, -1, -1, 3, 3, 1, 1, 3, 3, -3, -3, 3, -1, 5, 1, -9, -5, -3, 1, 3, -1, 5, 1, 3, -1, 1, -3, 3, -5, 1, -7, -1, -1, 1, 1, 5, -3, -5, -5, 1, 1, -5, 3, 1, -3, -5, -1, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q830
namespace Binary73.Delta112.L118.Q831
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -5, 1, 5, -5, 5, 3, 3, -3, -1, 1, 3, 5, -1, 1, 5, 3, -3, -5, 3, 1, 3, 1, -7, -5, -3, -1, 3, 1, 3, 1, 5, -1, 1, -5, 3, -3, -1, -7, 1, -1, 1, -1, 5, -5, -3, -5, -1, 1, -5, 5, 1, -5, -3, -1, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q831
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases51 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 53, 61, 62]]
def cats51 : List (List Nat) := [Q816.cat, Q817.cat, Q818.cat, Q819.cat, Q820.cat, Q821.cat, Q822.cat, Q823.cat, Q824.cat, Q825.cat, Q826.cat, Q827.cat, Q828.cat, Q829.cat, Q830.cat, Q831.cat]
theorem pick51 (xs : List J) (hx : xs ∈ cases51) (h : Reach 56 xs) : Hit 56 cats51.flatten := by
  simp only [cases51,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q816.route (finish h (by decide +kernel))
    have hm : Q816.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q817.route (finish h (by decide +kernel))
    have hm : Q817.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q818.route (finish h (by decide +kernel))
    have hm : Q818.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q819.route (finish h (by decide +kernel))
    have hm : Q819.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q820.route (finish h (by decide +kernel))
    have hm : Q820.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q821.route (finish h (by decide +kernel))
    have hm : Q821.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q822.route (finish h (by decide +kernel))
    have hm : Q822.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q823.route (finish h (by decide +kernel))
    have hm : Q823.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q824.route (finish h (by decide +kernel))
    have hm : Q824.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q825.route (finish h (by decide +kernel))
    have hm : Q825.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q826.route (finish h (by decide +kernel))
    have hm : Q826.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q827.route (finish h (by decide +kernel))
    have hm : Q827.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q828.route (finish h (by decide +kernel))
    have hm : Q828.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q829.route (finish h (by decide +kernel))
    have hm : Q829.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q830.route (finish h (by decide +kernel))
    have hm : Q830.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q831.route (finish h (by decide +kernel))
    have hm : Q831.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

