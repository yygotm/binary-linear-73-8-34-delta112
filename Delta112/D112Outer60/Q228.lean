import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q228
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 14, 16, 26, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 20]
def ys : List J := [1, 4, 5, 7, 10, 11, 12, 16, 17, 18, 24, 26, 32, 33, 34, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 16), (1, 10, 32), (1, 16, 32), (7, 11, 55), (10, 16, 32), (10, 16, 18), (16, 18, 48), (16, 18, 58), (4, 12, 60), (5, 7, 55), (1, 4, 3), (1, 7, 11), (1, 7, 48), (1, 7, 59), (1, 7, 53), (1, 10, 2), (1, 10, 50), (1, 16, 2), (1, 16, 8), (1, 16, 50), (1, 16, 56), (4, 7, 12), (4, 7, 60), (4, 11, 49), (4, 48, 58), (1, 4, 16), (4, 7, 20), (4, 10, 16), (4, 10, 17), (4, 10, 19), (4, 11, 19), (4, 11, 25), (4, 16, 48), (4, 16, 49), (4, 16, 59), (4, 16, 58), (4, 16, 50), (4, 16, 56), (4, 16, 51), (4, 16, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L101.Q228
