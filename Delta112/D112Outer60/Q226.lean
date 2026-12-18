import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q226
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 14, 16, 18, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 13, 17, 18, 24, 26, 32, 33, 34, 36, 40, 45, 48, 55]
def rs : List Row := [(1, 12, 33), (1, 2, 32), (4, 7, 12), (4, 7, 36), (7, 8, 32), (7, 8, 36), (7, 40, 48), (8, 11, 26), (12, 33, 3), (13, 18, 34), (13, 33, 34), (13, 33, 48), (17, 18, 48), (17, 44, 3), (24, 26, 55), (26, 45, 3), (40, 48, 3), (45, 55, 44), (1, 2, 5), (1, 4, 12), (1, 4, 24), (1, 4, 32), (1, 4, 55), (1, 4, 44), (1, 4, 35), (1, 4, 15), (1, 4, 47), (1, 4, 52), (1, 4, 27), (1, 8, 26), (1, 8, 25), (1, 8, 53), (1, 8, 54), (4, 8, 24), (4, 8, 26), (4, 8, 55), (4, 8, 25), (4, 8, 53), (4, 8, 52), (4, 8, 27), (4, 8, 54)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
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
end Binary73.Delta112.L101.Q226
