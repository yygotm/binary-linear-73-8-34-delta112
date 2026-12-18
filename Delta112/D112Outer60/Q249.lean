import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q249
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 14, 16, 19, 26, 32, 47, 55, 62] : List J).toFinset
def xs : List J := [2, 4, 17]
def ys : List J := [1, 3, 5, 6, 8, 10, 11, 12, 16, 18, 22, 25, 32, 33, 36, 40, 48, 54, 61]
def rs : List Row := [(6, 16, 48), (11, 18, 54), (1, 3, 11), (1, 8, 32), (3, 6, 10), (5, 12, 36), (6, 54, 47), (11, 18, 2), (16, 18, 54), (16, 18, 61), (16, 25, 48), (1, 3, 5), (1, 5, 10), (1, 5, 33), (1, 5, 40), (1, 5, 9), (1, 6, 32), (1, 6, 41), (3, 5, 36), (3, 5, 45), (3, 6, 38), (3, 6, 47), (6, 11, 16), (6, 11, 25), (6, 11, 54), (6, 11, 63), (1, 3, 17), (1, 5, 17), (1, 6, 16), (1, 8, 17), (1, 10, 17), (1, 11, 22), (1, 11, 20), (1, 16, 32), (1, 16, 36), (1, 16, 38), (1, 16, 47), (1, 16, 41), (1, 16, 45), (1, 16, 34), (1, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0]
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
end Binary73.Delta112.L101.Q249
