import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 18, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 5, 7, 8, 12, 13, 16, 18, 19, 24, 26, 32, 33, 34, 36, 40, 41, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (8, 16, 32), (4, 5, 8), (4, 5, 36), (4, 5, 44), (7, 34, 42), (7, 34, 48), (7, 42, 48), (8, 18, 1), (8, 19, 36), (13, 16, 32), (13, 16, 40), (18, 19, 55), (19, 26, 55), (5, 7, 8), (5, 7, 48), (5, 7, 56), (5, 7, 37), (5, 7, 45), (5, 7, 21), (5, 7, 29), (5, 18, 36), (5, 18, 44), (5, 18, 1), (5, 18, 9), (4, 5, 7), (4, 7, 8), (4, 7, 13), (4, 7, 18), (4, 7, 26), (4, 7, 32), (4, 7, 40), (4, 7, 55), (4, 7, 37), (4, 7, 45), (4, 7, 63), (4, 7, 50), (4, 7, 58), (4, 7, 23), (4, 7, 31)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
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
end Binary73.Delta112.L101.Q220
