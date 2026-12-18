import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2640
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 31, 32, 33, 34, 36, 40, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (8, 21, 32), (2, 29, 32), (11, 20, 52), (1, 2, 18), (1, 2, 32), (1, 6, 34), (2, 17, 29), (3, 8, 16), (6, 8, 35), (6, 18, 45), (7, 11, 35), (7, 18, 47), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 47), (2, 4, 61), (2, 5, 14), (2, 5, 29), (2, 5, 45), (2, 5, 63), (2, 8, 61), (2, 9, 61), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 43), (3, 4, 41), (3, 4, 59), (3, 4, 57), (4, 8, 60), (4, 8, 61), (4, 8, 62), (4, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2640
namespace Binary73.Delta112.L128.Q2641
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 24, 29, 31, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 20, 31), (2, 9, 40), (8, 16, 32), (2, 16, 40), (1, 6, 20), (1, 8, 21), (1, 8, 32), (1, 18, 40), (1, 20, 32), (2, 20, 33), (4, 16, 24), (4, 8, 32), (4, 8, 48), (4, 18, 40), (4, 18, 56), (6, 19, 40), (6, 19, 58), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2641
namespace Binary73.Delta112.L128.Q2642
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (2, 4, 16), (8, 16, 29), (5, 19, 24), (5, 11, 33), (5, 16, 48), (5, 16, 36), (5, 32, 52), (5, 24, 48), (6, 8, 16), (6, 8, 21), (8, 16, 32), (8, 16, 37), (11, 16, 33), (11, 16, 36), (1, 4, 6), (1, 2, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 10, 32), (1, 10, 37), (1, 10, 48), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2642
namespace Binary73.Delta112.L128.Q2643
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 33]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 42, 48]
def rs : List Row := [(2, 36, 40), (6, 8, 21), (6, 8, 32), (2, 12, 31), (1, 16, 18), (1, 18, 20), (3, 8, 19), (8, 16, 32), (12, 20, 36), (2, 16, 40), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 56), (2, 5, 14), (2, 5, 29), (2, 8, 56), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24539980875945225526618773307095121955938404232121861054985565375483968884768]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -5, 3, 1, 5, -1, -1, 5, 3, 1, -3, -1, 3, -3, 5, 3, 5, 3, -1, -7, 1, -1, -5, -3, -5, 5, -3, 3, 3, 1, 1, -5, 5, -1, 3, 1, 5, -1, 3, -7, -1, -3, -3, -1, 3, -3, 1, -1, 1, -1, -9, 1, 1, -1, -1, 1, -1, -7, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(7, 0x3641231007301221144141102130302112034312411010411221033001321020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2643
namespace Binary73.Delta112.L128.Q2644
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 19, 55), (7, 42, 55), (13, 16, 32), (13, 35, 48), (14, 16, 32), (14, 16, 45), (14, 19, 36), (2, 33, 38), (2, 5, 40), (2, 33, 42), (2, 12, 18), (2, 16, 35), (2, 16, 45), (5, 8, 14), (3, 5, 35), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 63), (1, 4, 16), (1, 4, 30), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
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
end Binary73.Delta112.L128.Q2644
namespace Binary73.Delta112.L128.Q2645
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 42, 48]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 36, 40), (6, 8, 32), (7, 11, 18), (7, 11, 33), (14, 16, 32), (14, 36, 48), (2, 12, 18), (7, 19, 45), (1, 2, 18), (1, 2, 38), (1, 16, 32), (2, 17, 40), (3, 16, 46), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 57), (2, 5, 14), (2, 5, 28), (2, 5, 40), (2, 5, 59), (2, 8, 57), (2, 9, 57), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24543501686380463686513170071976412457674032491728779316437417858188750893088, 10065970583985881833048667231427562779051815676778378978964179147352483967008]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 1, -1, 3, 5, 5, -1, -1, 5, 3, 1, -3, -1, 3, -3, 5, 3, 5, 3, -1, -7, 1, 3, -5, 1, -5, 1, -3, -1, 3, 5, 1, -1, 5, -5, 3, -3, 5, -1, 3, -7, -1, -3, -3, -1, 3, -3, 1, -1, 1, -1, -9, 1, 1, -5, -1, -3, -1, -3, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3643213225321021342341304130120132030310431010211201013001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1641233007103221142161104130300112232312611010213221031001123020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2645
namespace Binary73.Delta112.L128.Q2646
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [4, 9]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 25, 32, 33, 34, 36, 40, 48, 50, 55]
def rs : List Row := [(6, 18, 21), (1, 18, 32), (6, 18, 34), (6, 19, 36), (7, 11, 18), (7, 18, 48), (7, 18, 54), (7, 25, 49), (11, 18, 35), (11, 18, 36), (1, 32, 34), (1, 32, 48), (3, 8, 17), (3, 8, 32), (3, 8, 50), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 4, 8), (3, 4, 26), (3, 4, 43), (3, 4, 57), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2646
namespace Binary73.Delta112.L128.Q2647
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33, 48]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (4, 18, 25), (1, 24, 28), (4, 8, 15), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 10, 24), (1, 10, 28), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2647
namespace Binary73.Delta112.L128.Q2648
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 51]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 29), (6, 11, 22), (7, 11, 27), (12, 23, 36), (2, 21, 38), (6, 27, 36), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 6, 13), (1, 6, 29), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 8, 32), (2, 8, 36), (2, 8, 49), (2, 12, 51), (4, 8, 57), (4, 8, 59), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2648
namespace Binary73.Delta112.L128.Q2649
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 38, 40, 55]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (4, 8, 16), (4, 8, 32), (9, 16, 28), (6, 19, 36), (8, 19, 36), (12, 21, 36), (1, 2, 4), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 4, 8), (1, 4, 24), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 8, 32), (2, 8, 36), (2, 8, 63), (2, 12, 61), (4, 8, 53), (4, 8, 55), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a1,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2649
namespace Binary73.Delta112.L128.Q2650
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 21, 24, 25, 29, 31, 32, 33, 34, 36, 38, 40, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (2, 25, 34), (4, 8, 16), (4, 8, 29), (4, 8, 32), (4, 17, 40), (4, 24, 57), (4, 25, 34), (7, 24, 33), (7, 24, 37), (8, 17, 40), (8, 17, 44), (8, 20, 53), (8, 20, 49), (2, 16, 57), (2, 16, 61), (4, 17, 22), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 2, 59), (1, 2, 63), (1, 16, 24), (1, 8, 57), (1, 8, 61), (1, 16, 28), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2650
namespace Binary73.Delta112.L128.Q2651
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 21, 24, 31, 32, 33, 34, 36, 38, 40]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 16), (4, 8, 15), (3, 4, 16), (3, 4, 22), (3, 4, 36), (3, 4, 34), (3, 16, 22), (3, 8, 16), (3, 8, 23), (3, 8, 32), (4, 8, 32), (4, 8, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2651
namespace Binary73.Delta112.L128.Q2652
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 41, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 31, 32, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (3, 4, 22), (3, 12, 48), (3, 21, 51), (4, 10, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (10, 21, 48), (11, 20, 46), (14, 21, 38), (15, 20, 60), (2, 8, 39), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 19), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38052606374647399870471686701302386160220258239693374735246455661687475286048]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, -1, 3, 5, 5, -1, 3, 5, 3, 1, -3, 3, 3, -3, 5, -1, 5, 3, -5, -7, 1, -1, -1, -3, -9, 1, -7, 3, 3, 1, 1, -1, 1, -5, 3, -3, 5, -1, -1, -7, -1, -3, -3, -5, 3, -3, 1, 3, 1, -1, -5, 1, 1, -1, -5, 1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5421031025321021342341304130120114252132431010211201013001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2652
namespace Binary73.Delta112.L128.Q2653
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 41, 48, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [9, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 18, 20, 24, 25, 32, 34, 40, 48, 52, 53, 59]
def rs : List Row := [(4, 8, 15), (4, 11, 48), (11, 18, 48), (1, 2, 6), (1, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 10, 24), (1, 10, 40), (1, 10, 49), (1, 10, 53), (1, 12, 24), (2, 8, 32), (2, 8, 33), (6, 10, 18), (6, 10, 19), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (2, 20, 32), (2, 20, 33), (2, 20, 42), (2, 20, 43), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2653
namespace Binary73.Delta112.L128.Q2654
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 41, 48, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 18, 20, 21, 24, 32, 33, 34, 40, 48, 52, 55]
def rs : List Row := [(7, 18, 48), (13, 21, 37), (4, 33, 52), (1, 6, 13), (1, 6, 20), (1, 10, 18), (1, 20, 32), (2, 4, 8), (2, 4, 17), (2, 8, 17), (2, 8, 32), (2, 8, 53), (4, 8, 17), (4, 8, 19), (6, 10, 18), (7, 10, 34), (7, 10, 55), (10, 17, 48), (10, 17, 37), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (1, 4, 33), (1, 4, 43), (1, 4, 52), (1, 4, 62), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635342293287102414303403389318575885069495661807364768614367836822481932288]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -5, 3, 5, 3, 1, 1, 3, 5, 3, -1, 1, -1, -3, 5, -1, 5, 3, -1, -7, 3, 1, -3, -1, -7, -1, -9, 1, 5, 3, 3, -3, -1, -3, 1, -5, 5, -5, -1, -7, -1, -3, -3, -1, 5, -5, -1, 1, 3, 1, -7, 3, 1, -1, -1, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441213214212330322141303023211005161421431030412110120101301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2654
namespace Binary73.Delta112.L128.Q2655
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 33, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 20, 31), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 9, 33), (7, 16, 38), (7, 18, 40), (8, 21, 40), (8, 23, 38), (10, 21, 58), (10, 23, 54), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 33), (1, 4, 47), (1, 4, 49), (1, 4, 61), (1, 6, 32), (1, 6, 46), (1, 6, 48), (1, 6, 60), (1, 8, 21), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2655
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases165 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 41, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 41, 48, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 41, 48, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 41, 42, 49, 51, 61, 62]]
def cats165 : List (List Nat) := [Q2640.cat, Q2641.cat, Q2642.cat, Q2643.cat, Q2644.cat, Q2645.cat, Q2646.cat, Q2647.cat, Q2648.cat, Q2649.cat, Q2650.cat, Q2651.cat, Q2652.cat, Q2653.cat, Q2654.cat, Q2655.cat]
theorem pick165 (xs : List J) (hx : xs ∈ cases165) (h : Reach 54 xs) : Hit 54 cats165.flatten := by
  simp only [cases165,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2640.route (finish h (by decide +kernel))
    have hm : Q2640.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2641.route (finish h (by decide +kernel))
    have hm : Q2641.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2642.route (finish h (by decide +kernel))
    have hm : Q2642.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2643.route (finish h (by decide +kernel))
    have hm : Q2643.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2644.route (finish h (by decide +kernel))
    have hm : Q2644.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2645.route (finish h (by decide +kernel))
    have hm : Q2645.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2646.route (finish h (by decide +kernel))
    have hm : Q2646.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2647.route (finish h (by decide +kernel))
    have hm : Q2647.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2648.route (finish h (by decide +kernel))
    have hm : Q2648.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2649.route (finish h (by decide +kernel))
    have hm : Q2649.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2650.route (finish h (by decide +kernel))
    have hm : Q2650.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2651.route (finish h (by decide +kernel))
    have hm : Q2651.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2652.route (finish h (by decide +kernel))
    have hm : Q2652.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2653.route (finish h (by decide +kernel))
    have hm : Q2653.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2654.route (finish h (by decide +kernel))
    have hm : Q2654.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2655.route (finish h (by decide +kernel))
    have hm : Q2655.cat ∈ cats165 := List.getElem_mem (l := cats165) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

