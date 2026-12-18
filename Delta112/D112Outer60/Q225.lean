import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q225
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 25, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 10, 11, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 41, 45, 48, 55]
def rs : List Row := [(4, 16, 32), (4, 16, 17), (4, 41, 1), (10, 11, 26), (10, 11, 34), (20, 21, 55), (20, 32, 34), (20, 48, 55), (24, 48, 52), (34, 40, 52), (2, 17, 26), (2, 24, 52), (2, 5, 44), (4, 17, 24), (11, 16, 32), (2, 7, 3), (2, 11, 1), (2, 17, 1), (2, 20, 1), (2, 21, 24), (2, 21, 34), (2, 21, 54), (2, 21, 9), (2, 21, 46), (2, 21, 43), (2, 24, 3), (2, 26, 55), (2, 26, 62), (2, 41, 1), (2, 44, 28), (4, 7, 36), (4, 7, 48), (4, 7, 28), (4, 7, 13), (4, 10, 52), (4, 10, 54), (4, 10, 19), (4, 10, 43), (4, 11, 48), (4, 11, 62), (4, 11, 3), (4, 16, 41)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L101.Q225
