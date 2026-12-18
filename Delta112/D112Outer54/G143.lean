import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2288
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 17, 18, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (1, 6, 14), (6, 9, 20), (6, 27, 32), (1, 2, 14), (1, 2, 16), (1, 6, 18), (1, 8, 19), (1, 8, 21), (2, 12, 16), (2, 12, 17), (2, 17, 38), (2, 17, 42), (6, 8, 61), (7, 9, 48), (7, 19, 55), (7, 19, 57), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 55), (2, 4, 57), (2, 5, 38), (2, 5, 40), (2, 5, 53), (2, 5, 59), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (3, 4, 63), (3, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2288
namespace Binary73.Delta112.L128.Q2289
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 20, 22, 25, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 2, 32), (1, 6, 34), (2, 20, 35), (6, 16, 37), (7, 35, 55), (8, 32, 51), (12, 36, 55), (2, 20, 27), (2, 25, 34), (3, 12, 19), (6, 16, 31), (6, 25, 34), (7, 27, 34), (8, 20, 53), (1, 2, 13), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 55), (2, 4, 57), (2, 5, 22), (2, 5, 25), (2, 5, 53), (2, 5, 59), (2, 8, 32), (2, 8, 33), (3, 4, 16), (3, 4, 18), (3, 4, 31), (3, 4, 29), (3, 4, 51), (3, 4, 49), (3, 4, 63), (3, 4, 61), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2289
namespace Binary73.Delta112.L128.Q2290
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 29, 32, 34, 38, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 25, 34), (6, 32, 40), (8, 16, 32), (8, 34, 48), (11, 18, 48), (1, 24, 28), (1, 6, 28), (1, 6, 40), (1, 24, 40), (1, 26, 48), (5, 11, 25), (5, 11, 43), (5, 18, 42), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 42), (2, 4, 43), (2, 4, 63), (2, 5, 14), (2, 5, 18), (2, 5, 32), (2, 5, 61), (2, 8, 56), (2, 8, 57), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 4, 59), (3, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L128.Q2290
namespace Binary73.Delta112.L128.Q2291
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 17, 18, 20, 24, 29, 32, 34, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (9, 17, 29), (6, 32, 40), (8, 16, 32), (8, 34, 48), (7, 9, 29), (7, 26, 48), (14, 19, 40), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 6, 8), (1, 6, 28), (4, 17, 38), (4, 17, 42), (5, 8, 40), (5, 8, 48), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 42), (2, 4, 55), (2, 4, 63), (2, 5, 32), (2, 5, 40), (2, 5, 53), (2, 5, 61), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (3, 4, 59), (3, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2291
namespace Binary73.Delta112.L128.Q2292
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 22, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (7, 19, 55), (8, 32, 52), (20, 35, 62), (9, 33, 55), (9, 22, 42), (1, 6, 18), (1, 8, 32), (1, 8, 52), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 53), (1, 2, 60), (1, 4, 32), (1, 4, 52), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2292
namespace Binary73.Delta112.L128.Q2293
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 16, 18, 20, 21, 27, 29, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (7, 18, 48), (8, 32, 52), (8, 20, 34), (8, 21, 34), (11, 16, 52), (8, 52, 63), (6, 27, 36), (7, 27, 47), (1, 6, 20), (1, 6, 29), (1, 6, 36), (1, 6, 54), (1, 6, 63), (1, 18, 26), (1, 8, 34), (3, 4, 16), (3, 4, 32), (3, 4, 43), (3, 4, 60), (3, 8, 19), (3, 8, 20), (4, 16, 24), (4, 16, 27), (6, 18, 26), (6, 8, 35), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 26), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 54), (1, 2, 57), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25895161230031137093874469543161547980029460392316569316826747704693047173648]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 5, -3, 3, 3, 3, -1, 1, 5, 1, 1, -1, -1, 5, 1, 3, -1, 3, 3, 1, -7, 1, -3, -1, 3, -5, 3, -7, 1, 5, 1, 3, -1, 3, -5, 1, 1, 5, 1, 3, -9, -1, -1, -3, -3, 3, -1, 1, -3, -3, -3, -5, 3, -1, -5, -3, 1, 5, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3940245113222011221351200031112024151322601131001120003111202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2293
namespace Binary73.Delta112.L128.Q2294
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 11, 13, 16, 18, 20, 29, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (6, 11, 48), (11, 33, 61), (13, 16, 48), (28, 32, 61), (7, 16, 45), (4, 16, 58), (2, 4, 16), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (2, 32, 40), (2, 32, 60), (4, 32, 40), (4, 32, 42), (4, 32, 60), (4, 32, 62), (6, 11, 22), (6, 11, 28), (6, 11, 38), (6, 11, 42), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18686315210831367313216171713607976871407483967193911281891948073105786671648]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 5, -5, 3, 5, 3, 1, 1, 3, 1, 3, -1, -3, 5, -1, 3, 1, 3, 1, 1, -5, 1, -1, -1, 1, -5, 5, -7, -1, 5, 3, 3, -3, 3, -3, 1, -1, 5, -1, 3, -7, -1, -3, -3, -1, 3, 1, 1, -5, -3, -1, -5, 1, -1, -7, -3, 3, 5, -5, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2950146123123001122341301021211034052312502121102110102101301220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2294
namespace Binary73.Delta112.L128.Q2295
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 20]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 16, 18, 29, 32, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 4, 40), (2, 16, 44), (1, 6, 13), (1, 12, 28), (2, 4, 8), (2, 8, 40), (2, 8, 44), (2, 12, 16), (2, 12, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 28), (2, 5, 50), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2295
namespace Binary73.Delta112.L128.Q2296
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 21, 27, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 4, 40), (2, 16, 44), (7, 11, 27), (2, 16, 23), (1, 4, 6), (1, 4, 32), (1, 6, 29), (1, 26, 36), (1, 28, 32), (3, 4, 8), (3, 12, 60), (5, 16, 32), (5, 18, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 26), (1, 8, 29), (1, 8, 32), (1, 8, 36), (1, 8, 61), (1, 8, 62), (1, 10, 26), (1, 10, 29), (1, 10, 32), (1, 10, 36), (1, 12, 60), (1, 12, 63), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q2296
namespace Binary73.Delta112.L128.Q2297
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 21, 22, 29, 32, 33, 34, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 16, 44), (7, 18, 48), (8, 21, 34), (12, 32, 48), (14, 18, 34), (4, 8, 63), (1, 32, 36), (1, 6, 36), (1, 6, 58), (5, 11, 33), (5, 11, 59), (1, 4, 6), (2, 4, 12), (2, 4, 18), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 55), (2, 4, 62), (2, 4, 63), (2, 5, 14), (2, 5, 16), (2, 5, 42), (2, 5, 53), (2, 8, 20), (2, 8, 21), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2297
namespace Binary73.Delta112.L128.Q2298
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 21, 27, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 4, 40), (2, 16, 44), (7, 11, 27), (2, 16, 23), (1, 4, 6), (1, 4, 32), (1, 6, 29), (1, 26, 36), (1, 28, 32), (3, 4, 8), (3, 12, 60), (5, 16, 32), (5, 18, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 26), (1, 8, 29), (1, 8, 32), (1, 8, 36), (1, 8, 61), (1, 8, 62), (1, 10, 26), (1, 10, 29), (1, 10, 32), (1, 10, 36), (1, 12, 60), (1, 12, 63), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q2298
namespace Binary73.Delta112.L128.Q2299
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 22, 29, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 6, 20), (1, 20, 28), (2, 9, 20), (7, 19, 59), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (2, 5, 42), (2, 5, 62), (2, 8, 40), (2, 8, 60), (2, 9, 45), (2, 9, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2299
namespace Binary73.Delta112.L128.Q2300
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 20, 22, 27, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 6, 29), (1, 28, 32), (6, 18, 26), (7, 26, 48), (1, 2, 6), (1, 2, 60), (1, 4, 32), (2, 5, 40), (3, 4, 52), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 26), (1, 8, 28), (1, 8, 32), (1, 8, 37), (1, 8, 60), (1, 8, 63), (1, 10, 26), (1, 10, 28), (1, 10, 32), (1, 10, 37), (1, 12, 60), (1, 12, 63), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2300
namespace Binary73.Delta112.L128.Q2301
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 24, 27, 29, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 29), (2, 4, 24), (2, 16, 24), (2, 8, 40), (2, 8, 56), (2, 24, 60), (7, 26, 48), (11, 38, 60), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 28), (2, 5, 40), (2, 5, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a3,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25925198088444469467542072335287109360347767563839831377697994885256739557648]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 5, -3, 5, 5, 3, -1, -1, 3, 1, 1, -3, -3, 3, -1, 3, -1, 1, 1, 1, -7, 3, -1, -1, 3, -3, 5, -7, 1, 5, 1, 1, -3, 3, -5, -1, -1, 5, 1, 5, -7, -1, -1, -1, -1, 5, 1, 1, -3, -1, -1, -5, 3, -3, -7, -3, 1, 3, -5, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3951246213112000111340201131222024041311602231112220113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2301
namespace Binary73.Delta112.L128.Q2302
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 21, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 29), (5, 24, 36), (8, 16, 32), (2, 5, 16), (2, 5, 57), (2, 16, 40), (4, 32, 56), (1, 4, 6), (1, 4, 28), (1, 4, 32), (1, 4, 56), (1, 4, 58), (3, 5, 8), (3, 8, 56), (5, 8, 32), (5, 8, 56), (5, 8, 59), (5, 11, 33), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 29), (1, 8, 32), (1, 8, 37), (1, 8, 56), (1, 8, 59), (1, 8, 61), (1, 8, 62), (1, 10, 24), (1, 10, 29), (1, 10, 32), (1, 10, 37), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18659812100466662277627110426438363888773683521732209463476141737314293391648]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 5, -5, 5, 3, 3, 1, -1, 5, 1, 3, -3, -1, 3, 1, 3, 1, 1, 3, 1, -5, 3, -3, -1, 1, -3, 3, -7, -1, 5, 3, 1, -1, 3, -3, -1, 1, 5, -1, 5, -9, -1, -3, -1, -3, 5, -1, 1, -5, -1, -3, -5, 1, -3, -5, -3, 3, 3, -3, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2941145223213010212350300121121034142321501221011210012110302120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2302
namespace Binary73.Delta112.L128.Q2303
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 8, 11, 12, 16, 20, 21, 27, 29, 32, 33, 34, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 32), (1, 20, 35), (3, 8, 32), (6, 27, 48), (8, 21, 35), (11, 16, 32), (11, 35, 55), (12, 33, 60), (1, 16, 20), (1, 16, 32), (2, 4, 31), (2, 25, 34), (3, 5, 40), (3, 33, 45), (8, 49, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 49), (1, 8, 54), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 54), (1, 12, 33), (1, 12, 34), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2303
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases143 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 42, 51, 61, 62]]
def cats143 : List (List Nat) := [Q2288.cat, Q2289.cat, Q2290.cat, Q2291.cat, Q2292.cat, Q2293.cat, Q2294.cat, Q2295.cat, Q2296.cat, Q2297.cat, Q2298.cat, Q2299.cat, Q2300.cat, Q2301.cat, Q2302.cat, Q2303.cat]
theorem pick143 (xs : List J) (hx : xs ∈ cases143) (h : Reach 54 xs) : Hit 54 cats143.flatten := by
  simp only [cases143,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2288.route (finish h (by decide +kernel))
    have hm : Q2288.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2289.route (finish h (by decide +kernel))
    have hm : Q2289.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2290.route (finish h (by decide +kernel))
    have hm : Q2290.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2291.route (finish h (by decide +kernel))
    have hm : Q2291.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2292.route (finish h (by decide +kernel))
    have hm : Q2292.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2293.route (finish h (by decide +kernel))
    have hm : Q2293.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2294.route (finish h (by decide +kernel))
    have hm : Q2294.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2295.route (finish h (by decide +kernel))
    have hm : Q2295.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2296.route (finish h (by decide +kernel))
    have hm : Q2296.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2297.route (finish h (by decide +kernel))
    have hm : Q2297.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2298.route (finish h (by decide +kernel))
    have hm : Q2298.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2299.route (finish h (by decide +kernel))
    have hm : Q2299.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2300.route (finish h (by decide +kernel))
    have hm : Q2300.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2301.route (finish h (by decide +kernel))
    have hm : Q2301.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2302.route (finish h (by decide +kernel))
    have hm : Q2302.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2303.route (finish h (by decide +kernel))
    have hm : Q2303.cat ∈ cats143 := List.getElem_mem (l := cats143) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

