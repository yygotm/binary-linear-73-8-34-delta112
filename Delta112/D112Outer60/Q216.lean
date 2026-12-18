import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 10, 16, 19, 28, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 17, 18, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48]
def rs : List Row := [(4, 8, 32), (12, 20, 36), (1, 2, 32), (4, 7, 12), (4, 7, 21), (4, 7, 36), (4, 8, 18), (7, 8, 18), (7, 8, 32), (7, 8, 36), (7, 11, 21), (12, 17, 48), (12, 18, 48), (12, 20, 21), (12, 24, 26), (17, 18, 48), (17, 18, 60), (20, 21, 26), (21, 24, 26), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 26), (1, 4, 32), (1, 4, 44), (1, 4, 35), (1, 4, 15), (1, 4, 22), (1, 4, 47), (1, 4, 25), (1, 17, 33), (1, 17, 34), (1, 17, 45), (1, 17, 46), (4, 17, 32), (4, 17, 33), (4, 17, 34), (4, 17, 44), (4, 17, 35), (4, 17, 47), (4, 17, 45), (4, 17, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L101.Q216
