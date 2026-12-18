import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q238
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 13, 16, 22, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 18, 19, 21, 24, 32, 34, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 9, 32), (6, 7, 21), (7, 11, 19), (8, 9, 32), (12, 24, 48), (21, 41, 1), (2, 32, 38), (6, 7, 38), (6, 18, 34), (7, 11, 32), (2, 6, 1), (2, 7, 11), (2, 7, 32), (2, 7, 38), (2, 7, 43), (2, 9, 1), (2, 9, 33), (6, 7, 12), (6, 7, 44), (6, 8, 1), (6, 8, 33), (6, 11, 19), (6, 11, 20), (6, 11, 54), (6, 12, 48), (7, 11, 61), (7, 12, 60), (2, 6, 18), (2, 7, 18), (2, 7, 20), (2, 8, 16), (2, 9, 16), (2, 11, 21), (2, 11, 20), (2, 18, 34), (2, 18, 40), (2, 18, 41), (2, 18, 36), (2, 18, 37), (2, 18, 35), (2, 18, 46), (2, 18, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L101.Q238
