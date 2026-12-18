import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 10, 16, 19, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 21, 26, 32, 36, 37, 40, 42, 48]
def rs : List Row := [(4, 8, 32), (1, 2, 16), (4, 7, 12), (4, 7, 21), (4, 8, 18), (7, 8, 18), (7, 11, 21), (21, 26, 48), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 36), (1, 16, 32), (2, 4, 40), (2, 21, 42), (4, 16, 32), (4, 17, 32), (4, 17, 44), (4, 21, 42), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 36), (1, 8, 22), (1, 8, 49), (1, 8, 53), (1, 11, 37), (1, 11, 48), (1, 11, 33), (1, 11, 52), (2, 8, 40), (2, 8, 44), (2, 8, 61), (2, 8, 57), (2, 11, 42), (2, 11, 63), (2, 11, 46), (2, 11, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1]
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
end Binary73.Delta112.L101.Q217
