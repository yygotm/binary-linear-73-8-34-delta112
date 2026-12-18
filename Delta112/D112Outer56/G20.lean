import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q320
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 30, 32, 36, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 9, 20, 33]
def ys : List J := [2, 8, 11, 12, 16, 18, 19, 24, 32, 36, 38, 40, 48]
def rs : List Row := [(8, 16, 32), (1, 2, 18), (3, 8, 16), (4, 8, 32), (1, 2, 4), (2, 4, 36), (2, 16, 32), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 8, 36), (2, 8, 48), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 256
def a1 := (a0 / (2^128 + 1)) <<< 128
def a2 := (a0 / (2^64 + 1)) <<< 64
def a3 := (a0 / (2^32 + 1)) <<< 32
def a4 := (a0 / (2^16 + 1)) <<< 16
def a5 := (a0 / (2^8 + 1)) <<< 8
def a6 := (a0 / (2^4 + 1)) <<< 4
def a7 := (a0 / (2^2 + 1)) <<< 2
def a8 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a7,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7,
  a0 ^^^ a3 ^^^ a5 ^^^ a7,
  a0 ^^^ a1 ^^^ a4 ^^^ a5 ^^^ a7,
  a0,
  a0 ^^^ a2 ^^^ a6,
  a1 ^^^ a2 ^^^ a6,
  a0 ^^^ a2,
  a3 ^^^ a7,
  a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a7,
  a0,
  a8,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a8,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a3 ^^^ a5 ^^^ a8,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a6 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a6,
  a0 ^^^ a4 ^^^ a8,
  a0,
  a0 ^^^ a2 ^^^ a8,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5 ^^^ a8,
  a3 ^^^ a7,
  a1 ^^^ a2 ^^^ a4 ^^^ a7 ^^^ a8,
  a0 ^^^ a3 ^^^ a7,
  a4 ^^^ a7 ^^^ a8,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a8,
  a0 ^^^ a7,
  a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a7,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 1, -3, 1, 1, 5, -3, 1, 5, 5, 1, -3, -3, 5, 1, 5, 5, 1, 1, -3, -7, 5, 1, -3, -3, -7, 1, -3, 1, 5, -3, 1, -3, 5, 1, 5, -3, 5, -3, 1, -3, -3, 1, -3, -3, 5, -7, -3, -3, 1, 1, -3, 1, 1, -3, -7, 1, -3, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q320
namespace Binary73.Delta112.L118.Q321
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 38, 42, 48]
def rs : List Row := [(1, 16, 20), (1, 16, 24), (1, 10, 24), (1, 20, 24), (2, 32, 36), (2, 8, 16), (2, 8, 17), (2, 8, 34), (2, 36, 40), (2, 16, 32), (2, 36, 48), (5, 8, 14), (3, 5, 9), (3, 5, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 31), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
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
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L118.Q321
namespace Binary73.Delta112.L118.Q322
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 42, 48, 55]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 16), (2, 8, 34), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 19, 25), (7, 11, 25), (7, 11, 19), (7, 18, 48), (7, 19, 37), (7, 19, 55), (7, 24, 48), (7, 24, 54), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 18, 35), (10, 18, 37), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q322
namespace Binary73.Delta112.L118.Q323
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 35, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 42, 45, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 16), (2, 8, 34), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 19, 25), (7, 10, 42), (7, 11, 25), (7, 11, 19), (7, 11, 39), (7, 11, 45), (7, 18, 32), (7, 18, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 18, 33), (10, 18, 39), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q323
namespace Binary73.Delta112.L118.Q324
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 16), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (11, 17, 55), (1, 10, 16), (1, 10, 44), (1, 10, 54), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 38), (1, 2, 44), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, 1, 1, 3, -1, 5, 5, 5, -3, -5, -1, 3, 3, 5, 1, 5, 1, -5, -5, 5, 1, -1, -1, -9, -1, -3, 1, 5, -3, 3, -1, 3, -1, 5, -3, 3, -1, 1, -7, 1, 1, -5, -1, 3, -5, 1, -3, 1, -3, -5, 3, 1, -3, -9, -1, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000300000000000280000220241c0, 0x200000000000000000000000300000000000280000220241c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 42, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q324
namespace Binary73.Delta112.L118.Q325
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 16), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 19, 25), (7, 11, 25), (7, 11, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, -3, 1, 3, 3, 1, 5, 3, 5, -1, -5, -3, 3, 1, 5, 3, 5, -1, -5, -3, 5, 3, -1, -3, -9, 1, -3, -1, 5, -1, 3, -3, 3, 1, 5, -5, 3, -3, 1, -5, 1, -1, -5, 1, 3, -3, 1, -5, 1, -1, -5, 1, 1, -5, -9, 1, -1, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 42, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q325
namespace Binary73.Delta112.L118.Q326
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 16, 17, 33, 40]
def ys : List J := [2, 8, 10, 11, 12, 18, 20, 24, 32, 36, 38, 48]
def rs : List Row := [(1, 2, 10), (1, 4, 8), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 36), (6, 10, 18), (6, 18, 34), (2, 4, 16), (2, 8, 16), (2, 8, 22), (2, 16, 32), (2, 16, 38), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 512
def a1 := (a0 / (2^256 + 1)) <<< 256
def a2 := (a0 / (2^128 + 1)) <<< 128
def a3 := (a0 / (2^64 + 1)) <<< 64
def a4 := (a0 / (2^32 + 1)) <<< 32
def a5 := (a0 / (2^16 + 1)) <<< 16
def a6 := (a0 / (2^8 + 1)) <<< 8
def a7 := (a0 / (2^4 + 1)) <<< 4
def a8 := (a0 / (2^2 + 1)) <<< 2
def a9 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a7,
  a0,
  a1 ^^^ a2 ^^^ a6 ^^^ a7,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a2 ^^^ a4 ^^^ a5 ^^^ a7,
  a0,
  a2 ^^^ a6 ^^^ a7,
  a0 ^^^ a6,
  a0 ^^^ a1 ^^^ a7,
  a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a7,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a8,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a8,
  a9,
  a2 ^^^ a8 ^^^ a9,
  a3 ^^^ a5 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a8 ^^^ a9,
  a3 ^^^ a9,
  a1 ^^^ a2 ^^^ a4 ^^^ a8 ^^^ a9,
  a0 ^^^ a3 ^^^ a9,
  a4 ^^^ a8 ^^^ a9,
  a0,
  a1 ^^^ a6 ^^^ a7 ^^^ a8,
  a3 ^^^ a5 ^^^ a6,
  a2 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8,
  a3 ^^^ a6,
  a0 ^^^ a4 ^^^ a7 ^^^ a8,
  a3,
  a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8,
  a6 ^^^ a9,
  a1 ^^^ a2 ^^^ a7 ^^^ a8 ^^^ a9,
  a3 ^^^ a5 ^^^ a9,
  a0 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a9,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a6 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8 ^^^ a9]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 1, -3, 1, 1, 5, 1, 5, 5, 5, -3, -7, -3, 1, 1, 5, 1, 5, 1, -3, -3, 5, 1, -3, -3, -7, 1, -3, 1, 5, -3, 1, -3, 5, 1, 5, -3, 1, -3, 1, -7, 1, 1, -3, 1, 5, -3, 1, -3, 1, -3, -7, 1, 1, -3, -7, 1, -3, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000000600000000001200002200a4c0, 0x2000000000000000000000002c000000000026000034024240), (0x20000000000000000000000032000000000030000038014bc0, 0x2000000000000000000000002800000000000c00002a0187c0), (0x20000000000000000000000010000000000012000034018040, 0x20000000000000000000000010000000000012000034018040), (0x2000000000000000000000002c00000000000800003800a240, 0x2000000000000000000000002c00000000000800003800a240), (0x2000000000000000000000002c000000000026000034024240, 0x2000000000000000000000000600000000001200002200a4c0), (0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0), (0x2000000000000000000000000600000000000c0000040144c0, 0x2000000000000000000000000600000000000c0000040144c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 36, 38), (36, 48, 52), (42, 50, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q326
namespace Binary73.Delta112.L118.Q327
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 40]
def ys : List J := [2, 7, 8, 10, 11, 12, 17, 18, 19, 20, 24, 25, 32, 36, 38, 48, 55]
def rs : List Row := [(10, 18, 25), (2, 8, 17), (2, 17, 38), (7, 11, 19), (7, 19, 55), (1, 2, 10), (1, 2, 19), (1, 2, 25), (3, 16, 32), (3, 4, 8), (3, 4, 16), (3, 4, 27), (3, 4, 32), (3, 4, 51), (3, 17, 36), (3, 17, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a1 ^^^ a3,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 1, -1, 1, 3, 5, -1, 5, 3, 5, -1, -7, -1, 1, 3, 5, 3, 5, -1, -3, -5, 5, 3, -3, -1, -7, -1, -3, -1, 5, -1, 1, -1, 5, -1, 5, -5, 1, -1, 1, -5, 1, -1, -3, -1, 5, -5, 1, -5, 1, -1, -7, 3, 1, -5, -7, -1, -3, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000002800000000000c00002a0188c0, 0x20000000000000000000000032000000000030000038014d40), (0x200000000000000000000000100000000000120000340186c0, 0x200000000000000000000000100000000000120000340186c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 36, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q327
namespace Binary73.Delta112.L118.Q328
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 48]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 24), (1, 18, 25), (1, 20, 24), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 16, 32), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794137608921798162501666604212462033763715596576588708891308493524922535952]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, 1, 3, 5, -1, 1, 3, 5, -1, -7, -5, 5, 3, 5, 3, 5, 3, -3, -5, 5, 3, -3, -5, -7, -1, -7, -1, 3, -3, 3, -3, 3, -3, 3, -3, 3, -3, 3, -3, -1, 1, -1, 1, 3, -7, -1, -3, -1, -3, -5, 1, -1, -3, -5, 1, -1, -3, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2521252125212161212121212121212114145410541010105410101010101010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q328
namespace Binary73.Delta112.L118.Q329
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 16, 24), (1, 10, 24), (1, 20, 24), (2, 32, 36), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 17, 38), (2, 36, 48), (2, 32, 53), (5, 8, 14), (3, 5, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 24, 48), (5, 24, 52), (5, 24, 50), (5, 24, 54), (8, 16, 31), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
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
  a0,
  a0,
  0,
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
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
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
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, -1, -1, 1, 5, -1, 3, 5, 5, -1, -5, -3, 5, 3, 3, 1, 5, 3, -5, -7, 5, 3, -1, -3, -7, -1, -5, 1, 3, -3, 5, -1, 3, -3, 5, -1, 3, -3, 1, -5, -1, 1, -3, -1, 3, -7, 1, -1, -1, -3, -3, 3, -1, -3, -7, -1, -1, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 24, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q329
namespace Binary73.Delta112.L118.Q330
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 16), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 19, 25), (7, 11, 25), (7, 11, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, -3, -1, 3, 5, 1, 3, 3, 5, 1, -5, -5, 5, 1, 3, 3, 5, 1, -5, -5, 5, 5, -1, -5, -7, 1, -5, -1, 3, -1, 5, -3, 3, -1, 5, -3, 3, -5, 1, -3, -1, -1, -3, 1, 3, -5, 1, -3, -1, -1, -3, 1, -1, -5, -7, 1, -1, -5, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(21, 24, 25)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q330
namespace Binary73.Delta112.L118.Q331
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 42, 45, 48]
def rs : List Row := [(2, 32, 36), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (2, 40, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 11, 19), (7, 11, 45), (7, 19, 33), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (11, 19, 33), (1, 6, 10), (1, 6, 18), (1, 6, 30), (1, 6, 32), (1, 6, 44), (1, 6, 52), (1, 6, 56), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, -3, 1, 5, 5, -3, 1, 5, 5, -3, -7, -3, 5, 1, 5, 5, 5, 1, -3, -3, 5, 1, -3, -3, -7, -3, -7, 1, 3, -1, 3, -5, 3, -1, 3, -5, 3, -1, 3, -5, -1, 3, -1, -1, 3, -5, -1, -5, -1, -1, -5, -1, -1, -1, -5, -1, -1, -1, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 24, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q331
namespace Binary73.Delta112.L118.Q332
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 25, 32, 34, 36, 40, 42, 45, 48]
def rs : List Row := [(1, 16, 18), (1, 6, 18), (1, 16, 24), (1, 18, 25), (1, 20, 24), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 8, 15), (2, 5, 40), (2, 8, 16), (2, 8, 17), (2, 16, 32), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 9, 36), (4, 9, 38), (4, 16, 32), (4, 16, 34), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 16, 32), (5, 16, 36), (5, 16, 34), (5, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  0,
  a0,
  a0,
  0,
  0,
  0,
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
end Binary73.Delta112.L118.Q332
namespace Binary73.Delta112.L118.Q333
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 40, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (6, 18, 25), (7, 10, 24), (7, 10, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 3, -5, 3, 3, 5, 1, 1, 5, 3, -1, -5, -1, 5, 1, 5, 1, 3, -1, -1, -5, 5, 5, -3, -3, -9, -1, -5, 3, 3, -1, 3, -1, 5, 1, 1, -3, 3, -5, 3, -5, 1, 1, -3, -3, 3, -5, -1, -1, 1, 1, -7, 1, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 24, 25)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q333
namespace Binary73.Delta112.L118.Q334
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 45, 48]
def rs : List Row := [(1, 16, 24), (1, 10, 24), (2, 32, 36), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 9, 36), (2, 36, 40), (2, 16, 32), (2, 36, 48), (2, 45, 50), (8, 16, 27), (4, 8, 16), (4, 8, 25), (4, 8, 18), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 16, 25), (4, 9, 36), (4, 9, 38), (4, 16, 27), (4, 16, 32), (4, 16, 34), (8, 16, 29), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 16, 32), (5, 16, 36), (5, 16, 34), (5, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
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
end Binary73.Delta112.L118.Q334
namespace Binary73.Delta112.L118.Q335
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 16), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (7, 19, 25), (7, 11, 25), (7, 11, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -5, 1, 5, 5, 1, 3, 3, 3, -1, -3, -3, 5, 1, 3, 3, 3, -1, -3, -3, 5, 5, -1, -5, -9, -1, -3, 1, 3, -1, 5, -3, 5, 1, 3, -5, 3, -5, 1, -3, 1, 1, -5, -1, 3, -5, 1, -3, 1, 1, -5, -1, -1, -5, -7, 1, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q335
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases20 : List (List J) := [[1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 30, 32, 36, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 35, 36, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 43, 51, 61, 62]]
def cats20 : List (List Nat) := [Q320.cat, Q321.cat, Q322.cat, Q323.cat, Q324.cat, Q325.cat, Q326.cat, Q327.cat, Q328.cat, Q329.cat, Q330.cat, Q331.cat, Q332.cat, Q333.cat, Q334.cat, Q335.cat]
theorem pick20 (xs : List J) (hx : xs ∈ cases20) (h : Reach 56 xs) : Hit 56 cats20.flatten := by
  simp only [cases20,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q320.route (finish h (by decide +kernel))
    have hm : Q320.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q321.route (finish h (by decide +kernel))
    have hm : Q321.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q322.route (finish h (by decide +kernel))
    have hm : Q322.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q323.route (finish h (by decide +kernel))
    have hm : Q323.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q324.route (finish h (by decide +kernel))
    have hm : Q324.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q325.route (finish h (by decide +kernel))
    have hm : Q325.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q326.route (finish h (by decide +kernel))
    have hm : Q326.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q327.route (finish h (by decide +kernel))
    have hm : Q327.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q328.route (finish h (by decide +kernel))
    have hm : Q328.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q329.route (finish h (by decide +kernel))
    have hm : Q329.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q330.route (finish h (by decide +kernel))
    have hm : Q330.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q331.route (finish h (by decide +kernel))
    have hm : Q331.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q332.route (finish h (by decide +kernel))
    have hm : Q332.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q333.route (finish h (by decide +kernel))
    have hm : Q333.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q334.route (finish h (by decide +kernel))
    have hm : Q334.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q335.route (finish h (by decide +kernel))
    have hm : Q335.cat ∈ cats20 := List.getElem_mem (l := cats20) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

