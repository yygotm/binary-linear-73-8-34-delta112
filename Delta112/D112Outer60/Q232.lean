import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q232
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 22, 27, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9, 12]
def ys : List J := [1, 4, 7, 8, 10, 17, 18, 20, 21, 24, 26, 32, 34, 40, 41, 48, 50, 60]
def rs : List Row := [(1, 20, 40), (8, 18, 32), (18, 21, 40), (8, 10, 18), (8, 10, 40), (8, 10, 58), (17, 21, 41), (18, 47, 2), (40, 61, 2), (40, 47, 2), (1, 4, 41), (1, 4, 60), (1, 4, 3), (1, 7, 21), (1, 7, 40), (1, 7, 61), (1, 7, 16), (1, 7, 56), (1, 7, 45), (1, 8, 18), (1, 8, 40), (1, 8, 58), (1, 8, 2), (1, 8, 16), (1, 8, 42), (1, 8, 56), (1, 4, 8), (4, 7, 12), (4, 8, 17), (4, 8, 18), (4, 8, 40), (4, 8, 41), (4, 8, 58), (4, 8, 2), (4, 8, 16), (4, 8, 42), (4, 8, 56), (4, 8, 57), (4, 8, 19), (4, 8, 59), (4, 8, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L101.Q232
