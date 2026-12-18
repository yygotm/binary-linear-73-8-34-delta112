import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5760
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 41, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 24, 26, 32, 34, 37, 40, 42, 47, 48, 53, 55, 56]
def rs : List Row := [(2, 16, 32), (2, 16, 53), (2, 16, 40), (2, 24, 55), (4, 8, 16), (8, 16, 37), (8, 16, 39), (2, 32, 37), (5, 32, 40), (5, 32, 42), (5, 32, 48), (5, 32, 50), (5, 32, 56), (5, 32, 58), (1, 2, 5), (1, 2, 13), (1, 2, 21), (1, 2, 29), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5760
namespace Binary73.Delta112.L128.Q5761
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 33]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 24, 26, 32, 35, 36, 42, 46, 48, 52, 55]
def rs : List Row := [(4, 8, 16), (4, 32, 42), (4, 42, 48), (8, 18, 28), (6, 10, 26), (10, 16, 32), (10, 16, 36), (3, 32, 52), (1, 2, 22), (1, 2, 4), (1, 4, 20), (1, 4, 22), (3, 4, 32), (3, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 9, 35), (3, 9, 39), (3, 9, 51), (3, 9, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 33), (1, 8, 34), (1, 8, 37), (1, 8, 38), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a5,
  a2 ^^^ a4,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5761
namespace Binary73.Delta112.L128.Q5762
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 40, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [5, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 21, 24, 34, 36, 40, 48, 52, 55, 59]
def rs : List Row := [(3, 4, 52), (4, 8, 51), (4, 17, 51), (1, 2, 5), (1, 4, 17), (2, 4, 8), (2, 4, 38), (2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 8, 34), (8, 16, 32), (8, 16, 36), (8, 34, 51), (8, 34, 55), (1, 16, 24), (1, 16, 28), (2, 5, 8), (2, 5, 12), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38480280876765512261294552459373635475160640735706669436590127392865301631248]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 3, -1, -1, 3, 3, -1, 3, -1, 3, -5, -1, -1, 5, 5, 1, 1, 1, 5, 1, -3, 5, 1, 1, -3, -7, -7, -7, 1, 1, 1, 5, -3, 5, 1, -3, -7, 5, -7, 1, -3, 1, 1, 1, 1, 3, -5, -5, -5, 3, -1, -9, 3, -1, -5, -1, 3, -1, -1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5513113115313331020020406400202224662000200002003331113111311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5762
namespace Binary73.Delta112.L128.Q5763
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 41, 51, 54, 58, 61, 62] : List J).toFinset
def xs : List J := [43]
def ys : List J := [1, 2, 4, 8, 11, 15, 16, 18, 20, 24, 25, 34, 35, 36, 37, 40, 42, 44, 48, 53, 55]
def rs : List Row := [(2, 16, 53), (4, 16, 39), (11, 18, 39), (20, 39, 62), (1, 34, 42), (1, 8, 36), (1, 34, 45), (1, 24, 43), (1, 24, 45), (2, 9, 13), (2, 4, 16), (2, 4, 39), (2, 4, 40), (2, 4, 48), (2, 4, 55), (2, 9, 16), (2, 9, 55), (2, 48, 62), (2, 16, 50), (2, 16, 52), (2, 36, 60), (2, 24, 51), (2, 24, 53), (8, 32, 43), (3, 8, 52), (3, 8, 54), (3, 32, 41), (3, 12, 24), (3, 12, 26), (3, 32, 48), (3, 32, 50), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55), (8, 16, 29), (8, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5763
namespace Binary73.Delta112.L128.Q5764
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 39, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 14, 16, 17, 19, 21, 24, 32, 33, 34, 36, 47, 48, 55, 60]
def rs : List Row := [(1, 16, 32), (2, 8, 12), (2, 4, 17), (2, 4, 32), (2, 17, 32), (2, 17, 38), (1, 2, 10), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 8, 16), (2, 8, 16), (2, 8, 17), (2, 9, 38), (2, 9, 53), (4, 8, 17), (4, 8, 19), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (1, 8, 37), (1, 8, 39), (1, 8, 52), (1, 8, 54), (4, 8, 36), (4, 8, 37), (4, 8, 38), (4, 8, 39), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5764
namespace Binary73.Delta112.L128.Q5765
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 42, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 14, 16, 17, 19, 21, 24, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 8, 12), (2, 4, 17), (6, 10, 34), (6, 19, 36), (1, 2, 10), (1, 2, 17), (1, 8, 16), (1, 18, 48), (1, 24, 48), (2, 8, 16), (2, 8, 17), (3, 16, 52), (3, 25, 55), (4, 8, 17), (4, 8, 19), (9, 16, 36), (9, 16, 39), (10, 18, 34), (10, 18, 35), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 35), (1, 4, 41), (1, 4, 48), (1, 4, 58), (1, 6, 34), (1, 6, 40), (1, 6, 49), (1, 6, 59), (2, 4, 38), (2, 4, 39), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5765
namespace Binary73.Delta112.L128.Q5766
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 32, 33]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 34, 36, 40, 46, 48, 60]
def rs : List Row := [(4, 8, 16), (10, 34, 46), (6, 18, 34), (6, 18, 46), (6, 34, 58), (2, 4, 8), (2, 4, 16), (1, 2, 4), (1, 2, 16), (1, 2, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (2, 4, 32), (2, 8, 32), (2, 8, 38), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5766
namespace Binary73.Delta112.L128.Q5767
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 42, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [6, 9]
def ys : List J := [1, 2, 3, 4, 5, 8, 11, 16, 17, 20, 21, 24, 26, 34, 36, 40, 42, 44, 47, 48, 55]
def rs : List Row := [(2, 24, 40), (3, 8, 44), (5, 34, 42), (5, 42, 50), (8, 16, 34), (8, 16, 39), (1, 2, 4), (2, 4, 40), (2, 5, 24), (2, 5, 42), (2, 5, 50), (3, 4, 44), (3, 4, 46), (3, 5, 8), (3, 5, 39), (4, 16, 42), (4, 16, 47), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 21), (1, 8, 41), (1, 8, 42), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 63), (1, 10, 16), (1, 10, 21), (1, 10, 58), (1, 10, 63), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5767
namespace Binary73.Delta112.L128.Q5768
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 47, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 3, 4, 5, 8, 12, 16, 17, 20, 21, 24, 25, 26, 34, 36, 40, 42, 46, 47, 48, 55, 59]
def rs : List Row := [(1, 2, 24), (1, 4, 46), (1, 16, 24), (1, 8, 42), (1, 20, 24), (1, 16, 43), (1, 20, 35), (1, 26, 42), (2, 24, 40), (2, 25, 40), (2, 25, 50), (4, 8, 16), (4, 8, 17), (4, 8, 42), (4, 8, 43), (4, 8, 50), (4, 8, 51), (12, 20, 36), (12, 21, 36), (12, 21, 60), (12, 36, 62), (12, 36, 63), (20, 36, 62), (20, 36, 63), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 38), (2, 4, 39), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5768
namespace Binary73.Delta112.L128.Q5769
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 20, 21, 24, 32, 33, 36, 42, 44, 48, 55, 59]
def rs : List Row := [(5, 17, 33), (2, 5, 53), (5, 16, 48), (1, 16, 21), (1, 16, 32), (1, 16, 37), (4, 8, 16), (4, 8, 36), (8, 16, 32), (8, 16, 36), (10, 32, 49), (10, 32, 56), (12, 32, 59), (2, 8, 16), (2, 8, 40), (2, 8, 48), (2, 16, 53), (7, 16, 28), (7, 11, 39), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820509179923456042338794901110600002088667423457985807584552630147628404768]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, 3, -1, 5, 5, -9, 3, 1, 3, 1, -3, -1, 5, 3, -1, 1, 3, 5, 1, -1, 3, -3, 1, -1, -7, -1, -5, -3, 3, 5, 1, -1, 5, -5, -1, -7, 1, -1, 3, -3, 3, -3, 1, -1, 5, -1, -5, -7, -1, -3, -7, 3, -1, -3, 1, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2530122114234510302121126350100125163021100123101221217001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5769
namespace Binary73.Delta112.L128.Q5770
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 21, 24, 32, 33, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(1, 4, 32), (1, 10, 32), (2, 5, 32), (5, 16, 32), (8, 16, 32), (11, 32, 48), (1, 2, 5), (1, 2, 10), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 4, 8), (1, 4, 40), (2, 4, 8), (2, 4, 9), (2, 4, 40), (2, 4, 41), (3, 8, 24), (3, 8, 56), (3, 13, 24), (3, 13, 56), (5, 8, 16), (5, 8, 19), (5, 8, 48), (5, 8, 51), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5770
namespace Binary73.Delta112.L128.Q5771
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17, 18]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 21, 24, 32, 36, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (5, 8, 16), (1, 4, 12), (1, 2, 5), (1, 2, 8), (1, 2, 13), (4, 10, 32), (7, 11, 59), (1, 4, 17), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 17, 42), (4, 24, 36), (4, 25, 46), (8, 16, 48), (8, 16, 52), (8, 17, 59), (8, 17, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38533300145897662086818490300375595601256006849170521414809349872219638010128, 24059275191110440624965408967174109846216081590908359550621797219161758314768]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, 3, -1, 3, 3, -5, 3, -1, 3, -5, -1, 3, 5, 1, 1, 1, 1, 5, 1, 1, 5, 1, 1, -7, -7, -3, -7, 1, 5, 1, 1, 1, 5, 1, -3, -11, 1, -3, 5, -3, 1, -3, 1, 1, 3, -5, -5, -1, -1, -1, -5, -1, -1, -1, -1, 3, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5531133313113331022240206220020024444020000202001131315113111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3531113333113531002220206420220004444220200200001331115111113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5771
namespace Binary73.Delta112.L128.Q5772
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 12, 15, 16, 21, 24, 25, 26, 32, 33, 34, 36, 37, 42, 48, 59, 60]
def rs : List Row := [(7, 8, 34), (7, 34, 59), (10, 16, 32), (12, 21, 48), (15, 21, 37), (4, 26, 32), (24, 34, 60), (8, 16, 42), (4, 8, 58), (1, 32, 36), (1, 6, 24), (1, 6, 36), (1, 6, 58), (1, 32, 58), (5, 10, 32), (5, 10, 58), (6, 10, 31), (7, 8, 24), (1, 4, 6), (2, 4, 8), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 45), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 5, 10), (2, 5, 21), (2, 5, 47), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 19), (3, 4, 17), (3, 4, 43), (3, 4, 41), (3, 4, 52), (3, 4, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5772
namespace Binary73.Delta112.L128.Q5773
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 6]
def ys : List J := [4, 5, 8, 10, 12, 16, 19, 21, 24, 26, 32, 33, 34, 36, 42, 47, 48, 60]
def rs : List Row := [(10, 16, 32), (5, 16, 42), (8, 16, 42), (1, 4, 32), (5, 32, 42), (5, 10, 58), (5, 32, 58), (12, 19, 60), (1, 32, 34), (2, 8, 24), (2, 8, 34), (2, 8, 50), (2, 33, 50), (3, 12, 19), (3, 12, 35), (3, 12, 60), (3, 16, 34), (4, 8, 24), (4, 8, 56), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a3,
  a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31805028275119145962912699275380469987185689747512797022031639424756473733168, 31805029195126554849985457159595923942281360322844027877520928894120558133808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 3, 3, -3, 1, 3, -5, 5, 1, 3, -1, 1, 1, 5, -3, -1, 3, 1, 5, -1, -1, 5, 1, 3, -5, -7, 1, -5, -1, 5, 5, 3, -1, 5, 1, -1, -9, 1, -3, 3, -5, 1, -7, -1, 3, 3, -1, -3, -3, -1, -1, -3, 1, -1, -1, -3, 1, 3, -9, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x4651021102332411134031227100310013263100130013402011205102112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4651023322314431114251205300310013043100110211202231003102110230, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5773
namespace Binary73.Delta112.L128.Q5774
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 10, 12, 16, 19, 20, 21, 24, 26, 32, 33, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 5, 42), (2, 24, 40), (4, 16, 32), (5, 33, 45), (5, 16, 36), (10, 16, 32), (10, 16, 49), (4, 16, 43), (1, 4, 20), (1, 4, 32), (1, 4, 43), (1, 4, 48), (1, 4, 59), (1, 32, 42), (1, 32, 58), (2, 5, 9), (2, 5, 17), (2, 5, 48), (2, 5, 62), (2, 9, 40), (2, 9, 45), (4, 10, 16), (4, 10, 17), (4, 16, 27), (5, 9, 17), (1, 2, 5), (1, 2, 11), (1, 2, 14), (1, 2, 17), (1, 2, 20), (1, 2, 26), (1, 2, 31), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 48), (1, 2, 53), (1, 2, 59), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5774
namespace Binary73.Delta112.L128.Q5775
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 8]
def ys : List J := [1, 2, 4, 5, 10, 12, 15, 16, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 2, 18), (1, 4, 17), (2, 17, 42), (4, 16, 32), (12, 20, 36), (5, 17, 57), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 5, 40), (2, 5, 57), (3, 5, 15), (3, 9, 17), (5, 9, 17), (5, 9, 18), (5, 9, 45), (5, 9, 57), (5, 10, 42), (5, 10, 62), (1, 2, 8), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24145849374457681443618012296094797687527640937712059947106783983575741038608, 38563335169462783705631560948232649591175331567183919970334369248266326966288, 24142316543045595070584351165102396055614966803362601133196763963242209943568, 38559802338050697332696003477121321263607978442927490819114846446663540744208]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, 3, -3, 1, 1, -7, 3, -1, 5, -3, -1, 3, 5, 1, 3, 3, 1, 5, -1, -1, 3, -1, 1, -7, -5, -1, -7, 1, 5, 1, -1, -1, 5, 1, -1, -9, 3, -1, 5, -3, -1, -5, 1, 1, 3, -5, -7, -3, -1, -1, -3, 1, 1, 1, -1, 3, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3562110222132451023340317320130004134211310011201120314002110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5542130004134651003120115120310024154031310011201340114202110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x3560112222112431003320317120330004154231310211001320114004112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x5540132004114631023140115320110024134011310211001140314204112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5775
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases360 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 41, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 40, 47, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 38, 41, 51, 54, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 39, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 39, 42, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 42, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 47, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 37, 40, 44, 51, 61, 62]]
def cats360 : List (List Nat) := [Q5760.cat, Q5761.cat, Q5762.cat, Q5763.cat, Q5764.cat, Q5765.cat, Q5766.cat, Q5767.cat, Q5768.cat, Q5769.cat, Q5770.cat, Q5771.cat, Q5772.cat, Q5773.cat, Q5774.cat, Q5775.cat]
theorem pick360 (xs : List J) (hx : xs ∈ cases360) (h : Reach 54 xs) : Hit 54 cats360.flatten := by
  simp only [cases360,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5760.route (finish h (by decide +kernel))
    have hm : Q5760.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5761.route (finish h (by decide +kernel))
    have hm : Q5761.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5762.route (finish h (by decide +kernel))
    have hm : Q5762.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5763.route (finish h (by decide +kernel))
    have hm : Q5763.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5764.route (finish h (by decide +kernel))
    have hm : Q5764.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5765.route (finish h (by decide +kernel))
    have hm : Q5765.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5766.route (finish h (by decide +kernel))
    have hm : Q5766.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5767.route (finish h (by decide +kernel))
    have hm : Q5767.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5768.route (finish h (by decide +kernel))
    have hm : Q5768.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5769.route (finish h (by decide +kernel))
    have hm : Q5769.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5770.route (finish h (by decide +kernel))
    have hm : Q5770.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5771.route (finish h (by decide +kernel))
    have hm : Q5771.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5772.route (finish h (by decide +kernel))
    have hm : Q5772.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5773.route (finish h (by decide +kernel))
    have hm : Q5773.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5774.route (finish h (by decide +kernel))
    have hm : Q5774.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5775.route (finish h (by decide +kernel))
    have hm : Q5775.cat ∈ cats360 := List.getElem_mem (l := cats360) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

