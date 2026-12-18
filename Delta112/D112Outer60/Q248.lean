import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q248
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 14, 16, 19, 32, 42, 55, 62] : List J).toFinset
def xs : List J := [2, 5, 18]
def ys : List J := [1, 3, 4, 6, 8, 10, 11, 13, 16, 17, 20, 26, 32, 35, 36, 40, 48, 54, 61]
def rs : List Row := [(1, 10, 16), (3, 8, 32), (4, 16, 32), (6, 11, 54), (1, 3, 11), (4, 6, 13), (4, 6, 48), (4, 11, 16), (4, 11, 32), (4, 11, 48), (4, 11, 54), (1, 3, 5), (1, 4, 11), (1, 4, 16), (1, 4, 27), (1, 4, 9), (3, 4, 32), (3, 4, 43), (1, 3, 17), (3, 4, 16), (3, 4, 17), (3, 8, 18), (3, 10, 17), (3, 10, 20), (3, 10, 21), (3, 16, 32), (3, 16, 36), (3, 16, 43), (3, 16, 47), (3, 17, 35), (3, 17, 40), (3, 17, 39), (3, 17, 44), (6, 16, 48), (6, 16, 52), (6, 16, 59), (6, 16, 63), (6, 17, 54), (6, 17, 61), (6, 17, 50), (6, 17, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0]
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
end Binary73.Delta112.L101.Q248
