import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q224
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 23, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 4, 17]
def ys : List J := [3, 5, 7, 8, 11, 13, 16, 18, 20, 24, 26, 32, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(8, 16, 32), (8, 16, 18), (16, 18, 48), (16, 18, 56), (3, 8, 2), (5, 7, 13), (5, 7, 55), (5, 8, 48), (5, 8, 50), (3, 7, 8), (3, 7, 2), (3, 7, 10), (8, 16, 4), (8, 20, 48), (16, 18, 20), (16, 20, 26), (16, 20, 48), (16, 20, 56), (18, 20, 32), (18, 20, 40), (18, 20, 48), (18, 20, 56), (48, 15, 4), (55, 1, 15), (55, 9, 15), (56, 1, 10), (3, 5, 17), (3, 7, 17), (3, 8, 18), (3, 8, 20), (3, 8, 22), (3, 18, 48), (3, 18, 56), (3, 18, 2), (3, 18, 10), (3, 18, 50), (3, 18, 58), (3, 18, 52), (3, 18, 60), (3, 18, 54), (3, 18, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L101.Q224
