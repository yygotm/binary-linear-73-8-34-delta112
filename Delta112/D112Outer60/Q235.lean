import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q235
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 21, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [7, 8, 16, 17, 19, 20, 22, 24, 25, 30, 32, 34, 35, 36, 37, 40, 42, 45, 48]
def rs : List Row := [(7, 17, 25), (7, 19, 35), (8, 16, 32), (7, 8, 48), (7, 34, 35), (8, 16, 17), (8, 16, 22), (8, 34, 1), (8, 35, 48), (8, 35, 55), (8, 37, 1), (16, 17, 22), (16, 17, 30), (16, 48, 15), (16, 15, 56), (7, 17, 19), (8, 17, 19), (8, 17, 20), (7, 16, 19), (8, 16, 19), (8, 16, 20), (16, 17, 19), (16, 17, 20), (16, 17, 27), (16, 17, 28), (16, 19, 48), (16, 19, 55), (16, 19, 56), (16, 19, 63), (16, 32, 2), (16, 32, 5), (16, 32, 10), (16, 32, 13), (17, 19, 35), (17, 19, 36), (17, 19, 43), (17, 19, 44), (17, 24, 48), (17, 24, 55), (17, 24, 56), (17, 24, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L101.Q235
