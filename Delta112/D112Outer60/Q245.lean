import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q245
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 13, 16, 19, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 32]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 16, 17, 18, 21, 26, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(2, 5, 16), (7, 11, 35), (4, 5, 21), (11, 34, 35), (12, 36, 48), (16, 17, 26), (21, 41, 1), (34, 40, 48), (4, 8, 16), (2, 5, 1), (2, 8, 3), (2, 11, 16), (2, 11, 26), (2, 11, 23), (2, 16, 28), (2, 21, 1), (4, 5, 12), (4, 5, 28), (4, 7, 12), (4, 7, 28), (7, 35, 1), (7, 35, 10), (7, 36, 20), (7, 36, 24), (11, 18, 40), (11, 18, 47), (2, 4, 32), (2, 5, 32), (2, 7, 36), (2, 8, 32), (2, 11, 34), (2, 11, 36), (2, 11, 37), (2, 16, 32), (2, 17, 32), (2, 18, 36), (2, 18, 40), (2, 18, 41), (2, 18, 47), (2, 18, 37), (2, 18, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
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
end Binary73.Delta112.L101.Q245
