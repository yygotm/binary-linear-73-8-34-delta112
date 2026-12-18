import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q2256
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 27, 28, 32, 38, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 14, 17, 21, 24, 32, 34, 36, 42, 48, 53, 59]
def rs : List Row := [(2, 8, 12), (2, 4, 32), (2, 8, 34), (4, 8, 32), (4, 8, 34), (4, 17, 36), (4, 17, 42), (10, 32, 49), (10, 32, 53), (1, 2, 6), (1, 4, 49), (3, 4, 27), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 49), (1, 10, 53), (3, 9, 24), (3, 9, 28), (1, 2, 16), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 48), (1, 16, 52), (1, 16, 58), (1, 16, 62), (1, 18, 48), (1, 18, 52), (1, 18, 58), (1, 18, 62), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, 1, 5, 5, 1, 3, -1, 3, -1, 5, 1, 1, 5, -1, -5, -1, 3, 1, -3, 5, 1, -1, -5, -9, -5, -3, 1, 5, 1, 3, -1, 3, -1, -3, -7, 1, -3, 3, -9, -5, -1, 1, -3, 5, 1, -1, -5, -1, 3, -3, 1, 1, -3, -1, 3, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000001000000000001100002a035600, 0x2000000000000000000000001000000000001100002a035600), (0xe000000000000000000000009000000000011000004035040, 0xe000000000000000000000009000000000011000004035040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(9, 14, 15)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2256
namespace Binary73.Delta112.L118.Q2257
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 28, 32, 35, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 42), (8, 16, 32), (1, 2, 5), (1, 2, 32), (1, 4, 34), (2, 4, 8), (2, 4, 34), (2, 4, 35), (2, 4, 42), (4, 16, 32), (4, 16, 33), (4, 16, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15976177138631857832472117962049420242600843587439040995930782620595301458192]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -3, 1, -1, 5, -5, -1, 1, 5, 3, -1, 1, 3, 5, 1, -1, 3, 1, 1, -5, -7, -5, -5, 1, 5, 3, 3, -3, -1, 1, 1, -9, 3, 1, 5, -9, -3, -1, 3, 1, 5, -1, -5, -7, -5, 1, -3, -1, -1, 1, 1, -1, -3, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x2352322112234310011250217023211005343221300103102330102112012110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(37, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2257
namespace Binary73.Delta112.L118.Q2258
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 28, 32, 35, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 12, 16, 20, 21, 24, 25, 26, 32, 33, 34, 37, 38, 40, 42, 48, 53]
def rs : List Row := [(8, 32, 42), (2, 24, 40), (4, 33, 38), (4, 8, 16), (4, 8, 34), (4, 16, 37), (4, 16, 34), (16, 32, 53), (7, 33, 49), (7, 33, 53), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 32, 58), (16, 33, 56), (9, 19, 33), (9, 19, 49), (9, 21, 43), (9, 21, 59), (1, 2, 5), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 32), (1, 2, 39), (1, 2, 42), (1, 2, 48), (1, 2, 55), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 42), (1, 4, 58), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16456532213869439575309667700767399586615233171440067177714211611246171586592]
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, 1, 1, 5, 1, -3, 1, 3, 3, -1, -1, 3, 3, 3, -5, -7, -3, -3, 1, 5, 5, 5, -3, -1, 3, 3, -9, 3, -1, 3, -9, -3, -3, 1, 1, 5, 1, -3, -7, -5, 3, -1, -1, -1, -1, -1, -1, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2462113111136400202251315113200022243111131104202220311113110020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2258
namespace Binary73.Delta112.L118.Q2259
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 42), (8, 16, 32), (1, 2, 5), (1, 2, 32), (1, 4, 34), (2, 4, 8), (2, 4, 34), (2, 4, 35), (2, 4, 42), (4, 16, 32), (4, 16, 33), (4, 16, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22734264038039686318906750877301608106647580412276717740970458428334713938192]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -3, 1, -1, 5, -5, -1, 1, 3, 5, 1, -1, 5, 3, -1, 1, 5, -1, -1, -3, -9, -3, -3, -1, 5, 3, 3, -3, -1, 1, 1, -9, 3, 1, 5, -9, -3, -1, 3, 1, 3, 1, -3, -9, -3, -1, -5, 1, 1, -1, -1, 1, -5, -3, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000008000000000010000004021880, 0x20000000000000000000000008000000000010000004021880)]
def targets : List Target := [(5, 0x3243233003325201011250217023211014252330211012012330102112012110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(18, 20, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2259
namespace Binary73.Delta112.L118.Q2260
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 8, 12, 15, 16, 17, 20, 24, 32, 33, 34, 37, 40, 42, 46, 48, 49, 55]
def rs : List Row := [(16, 32, 49), (2, 32, 40), (4, 8, 16), (4, 8, 42), (4, 33, 46), (4, 16, 33), (8, 16, 32), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 8, 16), (1, 8, 48), (2, 33, 53), (2, 41, 53), (3, 8, 12), (3, 4, 42), (4, 8, 49), (7, 8, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 57), (1, 6, 16), (1, 6, 24), (1, 6, 49), (1, 6, 57), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a2,
  a1,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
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
end Binary73.Delta112.L118.Q2260
namespace Binary73.Delta112.L118.Q2261
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 4, 8, 10, 12, 15, 16, 17, 20, 21, 24, 32, 33, 34, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (8, 32, 42), (4, 8, 16), (4, 8, 34), (4, 17, 38), (8, 16, 32), (2, 32, 49), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 4, 34), (1, 4, 51), (2, 8, 16), (2, 8, 48), (3, 12, 16), (3, 12, 34), (4, 8, 50), (5, 10, 50), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 5, 10), (2, 5, 26), (2, 5, 40), (2, 5, 56), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a2,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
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
end Binary73.Delta112.L118.Q2261
namespace Binary73.Delta112.L118.Q2262
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 18]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 20, 24, 32, 33, 34, 37, 38, 40, 42, 48, 49]
def rs : List Row := [(16, 32, 49), (8, 32, 42), (4, 33, 38), (4, 8, 16), (4, 8, 34), (4, 16, 33), (8, 16, 32), (1, 2, 32), (1, 2, 5), (1, 4, 16), (1, 4, 33), (1, 4, 34), (1, 4, 49), (2, 4, 8), (2, 4, 42), (4, 8, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a3,
  a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a3,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, 1, 1, 3, 3, -1, -1, 5, 1, -3, 1, 5, 1, 1, -3, -9, -1, -1, -1, 5, 5, 5, -3, -1, 3, 3, -9, 3, -1, 3, -9, -3, -3, 1, 1, 3, 3, -1, -9, -3, 1, -3, 1, 1, -3, -3, 1, -5, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x22000000000000000000000008000000000004000010003080, 0x210000000000000000000000040000000000100000080010c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2262
namespace Binary73.Delta112.L118.Q2263
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 8, 10, 12, 17, 20, 21, 24, 32, 33, 34, 37, 38, 42, 46, 48, 49]
def rs : List Row := [(1, 32, 49), (1, 20, 49), (2, 8, 34), (2, 8, 38), (2, 32, 44), (8, 32, 44), (4, 16, 32), (4, 16, 33), (4, 40, 48), (16, 32, 53), (8, 32, 46), (8, 16, 32), (8, 16, 36), (1, 2, 4), (1, 2, 32), (1, 2, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, -1, -1, 1, 5, -1, 3, 1, 5, -5, -1, 1, 1, 3, -1, -3, 5, 3, -1, 1, 5, -1, -1, -3, -7, -1, -1, 1, 5, 3, 3, -3, 1, 3, 3, -7, 1, -1, 3, -11, -3, -1, 3, 1, 5, 3, -1, -7, -3, -1, -5, 1, 1, -1, -1, 1, -7, -5, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000028000000000030000024011a80, 0x20000000000000000000000028000000000030000024011a80)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2263
namespace Binary73.Delta112.L118.Q2264
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16]
def ys : List J := [2, 7, 8, 10, 12, 15, 17, 20, 24, 32, 33, 34, 38, 42, 46, 48, 55]
def rs : List Row := [(2, 8, 34), (8, 34, 46), (7, 8, 38), (7, 33, 48), (1, 32, 40), (9, 17, 33), (1, 2, 8), (1, 2, 32), (1, 2, 40), (2, 20, 35), (3, 4, 34), (3, 4, 42), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (2, 5, 20), (2, 5, 53), (2, 9, 17), (2, 9, 48), (5, 9, 17), (5, 9, 19), (5, 9, 48), (5, 9, 50), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -3, 3, -1, 5, -3, -1, 3, 1, 5, -1, -1, 5, 1, -1, -1, 5, 1, -1, -1, -7, -3, -1, -1, 5, 5, 3, -1, 1, 1, 3, -9, 1, 1, 3, -9, -3, -3, 3, -1, 5, 1, -1, -9, -3, 1, -5, 3, 1, -3, -1, -1, -7, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56), (36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2264
namespace Binary73.Delta112.L118.Q2265
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 42), (8, 16, 32), (1, 2, 5), (1, 2, 32), (1, 4, 34), (2, 4, 8), (2, 4, 34), (2, 4, 35), (2, 4, 42), (4, 16, 32), (4, 16, 33), (4, 16, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23184803166450163237820674285242565206395327573330353187262521282602034344192]
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, 1, 5, 5, -3, -1, -1, 3, -5, 1, 1, 5, 5, -1, -1, 3, 3, 1, 1, 5, 1, -1, -5, -9, -5, -3, 1, 3, 3, 5, -3, 1, 1, -1, -9, 3, -1, 5, -7, -3, 1, 3, -1, 3, -1, -3, -7, -3, 1, -5, -1, -1, -1, 1, 1, -3, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000008000000000010000004021880, 0x20000000000000000000000008000000000010000004021880)]
def targets : List Target := [(5, 0x3342223113224211110240317122201104353320201113002231112002113100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(17, 22, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2265
namespace Binary73.Delta112.L118.Q2266
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 32, 40), (4, 8, 16), (4, 8, 42), (8, 16, 32), (1, 2, 5), (1, 2, 32), (1, 4, 34), (2, 4, 8), (2, 4, 34), (2, 4, 35), (2, 4, 42), (4, 16, 32), (4, 16, 33), (4, 16, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22734264038039686319273107502210797822321024226002051987494948531043347538192]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -3, 1, -1, 5, -5, -1, 1, 5, 3, -1, 1, 3, 5, 1, -1, 3, 1, 1, -5, -7, -5, -5, 1, 3, 5, 5, -5, 1, -1, -1, -7, 5, -1, 3, -7, -5, 1, 5, -1, 3, 1, -3, -9, -3, -1, -5, 1, 1, -1, -1, 1, -5, -3, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x3243233003325201100341306132300105343221300103102330102112012110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(36, 40, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2266
namespace Binary73.Delta112.L118.Q2267
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 8, 12, 14, 15, 16, 17, 20, 21, 24, 31, 32, 33, 34, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 14, 17), (1, 16, 32), (2, 32, 40), (2, 12, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 10, 20), (4, 10, 21), (4, 16, 31), (4, 11, 42), (4, 16, 32), (4, 16, 33), (4, 17, 38), (5, 10, 32), (5, 10, 36), (8, 32, 46), (6, 10, 26), (6, 10, 30), (6, 16, 32), (6, 16, 49), (6, 16, 36), (6, 16, 53), (6, 32, 49), (6, 32, 53), (6, 24, 55), (6, 24, 51), (6, 40, 55), (6, 40, 51), (8, 16, 31), (7, 16, 30), (7, 16, 26), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (1, 4, 6)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  a0,
  a0,
  0,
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
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, -3, 1, 3, -5, 1, 1, 5, -3, 3, 3, 5, 5, -1, -1, 3, 3, -3, -3, 3, -1, 1, -3, -7, -3, -1, 3, 3, 3, 5, -3, 1, 1, 3, -5, 5, 1, 3, -9, -5, -1, 1, -3, 3, -1, -3, -7, -3, 1, -1, 3, 1, 1, -1, -1, -5, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(41, 56, 57)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2267
namespace Binary73.Delta112.L118.Q2268
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 26, 31, 32, 33, 34, 40, 42, 46, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 26), (2, 32, 40), (2, 24, 40), (2, 29, 42), (4, 8, 16), (4, 8, 21), (4, 8, 42), (4, 16, 49), (4, 16, 34), (4, 17, 49), (4, 17, 33), (4, 17, 38), (4, 24, 48), (4, 40, 50), (4, 40, 55), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 16, 28), (5, 16, 26), (5, 10, 32), (5, 10, 36), (5, 10, 40), (5, 10, 44), (9, 32, 47), (6, 10, 26), (6, 10, 27), (6, 10, 30), (6, 10, 31), (6, 16, 29), (7, 16, 25), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (1, 4, 6)]
def a0 := flood 1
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
  0,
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
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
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
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -1, 3, 3, -5, 1, 1, 3, -5, 1, 1, 3, 3, -3, -3, 3, 3, -3, -3, 5, 1, 3, -1, -7, -3, -1, 3, 3, 3, 5, -3, -1, -1, 1, -7, 5, 1, 3, -9, -3, 1, 3, -1, 5, 1, -1, -5, -3, 1, -1, 3, -1, -1, -3, -3, -5, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(11, 14, 15)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2268
namespace Binary73.Delta112.L118.Q2269
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 18]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 20, 24, 32, 33, 34, 37, 38, 40, 42, 48, 53]
def rs : List Row := [(1, 16, 32), (2, 32, 40), (2, 12, 42), (4, 33, 38), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 32, 49), (16, 32, 53), (8, 32, 46), (8, 16, 32), (8, 16, 36), (1, 2, 32), (1, 2, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L118.Q2269
namespace Binary73.Delta112.L118.Q2270
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 20, 24, 25, 26, 32, 33, 34, 40, 42, 46, 48, 49, 53]
def rs : List Row := [(1, 32, 48), (1, 24, 48), (2, 32, 40), (2, 24, 40), (4, 8, 16), (4, 8, 42), (4, 16, 49), (4, 16, 34), (4, 24, 49), (7, 33, 41), (7, 33, 45), (7, 33, 49), (7, 33, 53), (7, 41, 49), (7, 41, 53), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 37), (8, 16, 38), (8, 32, 58), (16, 32, 57), (9, 18, 32), (9, 18, 40), (9, 18, 48), (9, 18, 56), (1, 8, 10), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 5, -1, -1, 5, 3, -3, 1, -1, 3, -3, 1, -1, 3, 1, -3, -1, 3, 1, -3, -1, 5, 3, 3, -3, -7, -1, -1, 1, 3, 5, 5, -5, -1, 1, 1, -9, 5, -1, 3, -7, -3, -1, 3, 1, 5, 3, -1, -7, -3, 3, -1, 1, -1, -3, -3, -1, -5, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 37, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2270
namespace Binary73.Delta112.L118.Q2271
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 8, 12, 16, 17, 20, 21, 24, 31, 32, 33, 34, 36, 37, 38, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 32), (2, 32, 40), (2, 8, 38), (2, 32, 44), (8, 32, 44), (4, 10, 21), (4, 16, 32), (4, 16, 33), (4, 40, 48), (16, 32, 53), (8, 32, 46), (8, 16, 32), (8, 16, 36), (10, 17, 32), (10, 17, 36), (1, 2, 4), (1, 2, 32), (1, 2, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L118.Q2271
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases141 : List (List J) := [[1, 2, 4, 5, 6, 8, 10, 16, 17, 27, 28, 32, 38, 48, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 28, 32, 35, 40, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 28, 32, 35, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 40, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 35, 51, 53, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 38, 40, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 40, 47, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 42, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 42, 51, 56, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 43, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 43, 51, 56, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 44, 51, 52, 61, 62]]
def cats141 : List (List Nat) := [Q2256.cat, Q2257.cat, Q2258.cat, Q2259.cat, Q2260.cat, Q2261.cat, Q2262.cat, Q2263.cat, Q2264.cat, Q2265.cat, Q2266.cat, Q2267.cat, Q2268.cat, Q2269.cat, Q2270.cat, Q2271.cat]
theorem pick141 (xs : List J) (hx : xs ∈ cases141) (h : Reach 56 xs) : Hit 56 cats141.flatten := by
  simp only [cases141,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2256.route (finish h (by decide +kernel))
    have hm : Q2256.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2257.route (finish h (by decide +kernel))
    have hm : Q2257.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2258.route (finish h (by decide +kernel))
    have hm : Q2258.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2259.route (finish h (by decide +kernel))
    have hm : Q2259.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2260.route (finish h (by decide +kernel))
    have hm : Q2260.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2261.route (finish h (by decide +kernel))
    have hm : Q2261.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2262.route (finish h (by decide +kernel))
    have hm : Q2262.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2263.route (finish h (by decide +kernel))
    have hm : Q2263.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2264.route (finish h (by decide +kernel))
    have hm : Q2264.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2265.route (finish h (by decide +kernel))
    have hm : Q2265.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2266.route (finish h (by decide +kernel))
    have hm : Q2266.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2267.route (finish h (by decide +kernel))
    have hm : Q2267.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2268.route (finish h (by decide +kernel))
    have hm : Q2268.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2269.route (finish h (by decide +kernel))
    have hm : Q2269.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2270.route (finish h (by decide +kernel))
    have hm : Q2270.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2271.route (finish h (by decide +kernel))
    have hm : Q2271.cat ∈ cats141 := List.getElem_mem (l := cats141) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

