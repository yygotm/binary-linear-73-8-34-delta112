import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2832
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 20, 21, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 21, 34), (1, 6, 54), (1, 6, 62), (1, 20, 28), (1, 48, 62), (1, 20, 54), (1, 20, 62), (4, 8, 15), (3, 4, 50), (3, 4, 58), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (1, 4, 20), (1, 4, 28), (1, 4, 34), (1, 4, 42), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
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
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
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
end Binary73.Delta112.L128.Q2832
namespace Binary73.Delta112.L128.Q2833
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 20, 21, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 21, 34), (1, 6, 54), (1, 6, 62), (1, 20, 28), (1, 48, 62), (1, 20, 54), (1, 20, 62), (4, 8, 15), (3, 4, 50), (3, 4, 58), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (1, 4, 20), (1, 4, 28), (1, 4, 34), (1, 4, 42), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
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
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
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
end Binary73.Delta112.L128.Q2833
namespace Binary73.Delta112.L128.Q2834
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 17, 20, 21, 24, 32, 34, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 34), (4, 16, 34), (4, 17, 42), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (11, 21, 59), (1, 6, 16), (1, 6, 62), (1, 16, 56), (1, 16, 58), (1, 16, 62), (5, 11, 21), (5, 11, 59), (1, 4, 6), (2, 4, 12), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 58), (2, 4, 59), (2, 5, 14), (2, 5, 30), (2, 5, 32), (2, 5, 48), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a1,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31692067854349458692514370866042053218879863566574092898434431879245943816208, 31752140651182804399752320935748187322660851147652390827424165240426006077968]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, -3, 3, 3, 3, -1, 1, 5, 5, 1, -5, -1, 3, 3, 1, 1, 5, 5, -5, -5, 3, -1, 1, -3, -3, 1, -5, -1, 5, 1, 3, -1, -1, -5, 5, 1, 5, -3, 3, -5, -1, -1, -3, -3, 5, -7, 3, -1, -1, -5, -3, 1, -3, -3, -5, 3, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4611132222311160223151202033310033022231350002113500021111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4633132202333140221351200031112013222011350020111520003111206210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2834
namespace Binary73.Delta112.L128.Q2835
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 20, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (7, 17, 55), (8, 16, 32), (8, 16, 34), (8, 16, 38), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 16, 28), (1, 12, 38), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (6, 10, 23), (6, 10, 33), (6, 10, 49), (6, 16, 29), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2835
namespace Binary73.Delta112.L128.Q2836
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 34, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 11, 12, 16, 17, 20, 21, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 34), (4, 16, 34), (4, 17, 38), (4, 17, 42), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (11, 21, 59), (11, 21, 51), (8, 21, 30), (1, 16, 20), (1, 16, 24), (1, 16, 28), (1, 16, 50), (1, 16, 54), (1, 16, 58), (1, 16, 62), (3, 5, 21), (3, 5, 29), (3, 5, 51), (3, 5, 59), (1, 2, 4), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 34), (1, 2, 39), (1, 2, 42), (1, 2, 47), (1, 2, 50), (1, 2, 55), (1, 2, 58), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2836
namespace Binary73.Delta112.L128.Q2837
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 20, 24, 29, 32, 34, 36, 38, 40, 42, 48, 50, 55, 59, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (1, 16, 28), (1, 16, 54), (1, 16, 58), (7, 32, 48), (7, 32, 60), (2, 32, 36), (2, 32, 40), (2, 32, 44), (2, 32, 48), (2, 32, 52), (2, 32, 56), (2, 32, 60), (6, 11, 32), (6, 11, 44), (6, 11, 48), (6, 11, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2837
namespace Binary73.Delta112.L128.Q2838
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 50, 59, 60]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 42), (8, 16, 34), (8, 16, 38), (1, 16, 58), (1, 16, 62), (4, 40, 47), (3, 40, 56), (3, 40, 60), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 42), (1, 2, 46), (1, 2, 58), (1, 2, 62), (2, 32, 40), (2, 32, 44), (2, 32, 56), (2, 32, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2838
namespace Binary73.Delta112.L128.Q2839
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 20, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (7, 17, 55), (8, 16, 32), (8, 16, 34), (8, 16, 38), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 16, 28), (1, 12, 38), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (6, 10, 23), (6, 10, 33), (6, 10, 49), (6, 16, 29), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2839
namespace Binary73.Delta112.L128.Q2840
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 17, 20, 21, 24, 32, 34, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 34), (4, 16, 34), (4, 17, 42), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (11, 21, 59), (1, 6, 16), (1, 6, 62), (1, 16, 56), (1, 16, 58), (1, 16, 62), (5, 11, 21), (5, 11, 59), (1, 4, 6), (2, 4, 12), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 58), (2, 4, 59), (2, 5, 14), (2, 5, 30), (2, 5, 32), (2, 5, 48), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a1,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39351233008794952663234455650348875010204605691553906980030282574765446152208, 39411305805628298370472405720055009113985593272632204909020015935945508413968]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, -3, 3, 3, 5, 1, -1, 3, 3, -1, -3, 1, 5, 5, -1, -1, 3, 3, -3, -3, 3, -1, 1, -3, -3, 1, -5, -1, 3, -1, 5, 1, 1, -3, 3, -1, 5, -3, 3, -5, -1, -1, -3, -3, 5, -7, 3, -1, -1, -5, -3, 1, -5, -5, -3, 5, 1, 1, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5700023322311160223151203122201133022231241113002411130011204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5722023302333140221351201120003113222011241131000431112011206210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2840
namespace Binary73.Delta112.L128.Q2841
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 50, 59, 60]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 42), (8, 16, 34), (8, 16, 38), (1, 16, 58), (1, 16, 62), (4, 40, 47), (3, 40, 56), (3, 40, 60), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 42), (1, 2, 46), (1, 2, 58), (1, 2, 62), (2, 32, 40), (2, 32, 44), (2, 32, 56), (2, 32, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2841
namespace Binary73.Delta112.L128.Q2842
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 11, 12, 16, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 48, 50, 55, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (8, 21, 34), (1, 20, 28), (1, 20, 54), (1, 20, 62), (8, 32, 43), (3, 32, 52), (3, 32, 60), (1, 2, 9), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 54), (1, 2, 62), (2, 32, 36), (2, 32, 44), (2, 32, 48), (2, 32, 56), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2842
namespace Binary73.Delta112.L128.Q2843
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 17, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 48, 50, 55, 59, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 38), (4, 17, 42), (7, 48, 56), (8, 16, 34), (8, 16, 38), (4, 8, 15), (1, 16, 20), (1, 16, 24), (1, 16, 28), (1, 16, 50), (1, 16, 54), (1, 16, 58), (1, 16, 62), (3, 32, 48), (3, 32, 52), (3, 32, 56), (3, 32, 60), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2843
namespace Binary73.Delta112.L128.Q2844
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 20, 21, 24, 29, 32, 34, 38, 40, 42, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 21, 34), (1, 6, 54), (1, 6, 62), (1, 20, 28), (1, 48, 62), (1, 20, 54), (1, 20, 62), (4, 8, 15), (3, 4, 50), (3, 4, 58), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (1, 4, 20), (1, 4, 28), (1, 4, 34), (1, 4, 42), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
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
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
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
end Binary73.Delta112.L128.Q2844
namespace Binary73.Delta112.L128.Q2845
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 17, 38), (4, 17, 42), (4, 34, 48), (7, 17, 55), (7, 17, 51), (1, 16, 32), (1, 16, 36), (4, 17, 22), (8, 17, 32), (8, 17, 36), (1, 2, 5), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (2, 32, 40), (2, 32, 44), (2, 32, 57), (2, 32, 61), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2845
namespace Binary73.Delta112.L128.Q2846
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (7, 18, 48), (8, 21, 34), (11, 22, 52), (1, 36, 40), (1, 20, 36), (8, 21, 36), (2, 16, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (6, 11, 22), (6, 11, 34), (6, 11, 46), (6, 34, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 19), (1, 8, 21), (1, 8, 49), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937295515478468258551546549432596652571390318675759237834159055983771402768]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, 1, -1, 3, 3, -1, 1, 5, 5, -3, -1, -1, 5, 1, 3, -1, 3, 3, -3, -3, 1, 1, -1, -1, -1, 3, -7, -3, 5, 1, 3, -1, 3, -5, 5, -3, 5, -3, 3, -5, -5, -1, -3, 1, 3, -5, 1, 1, -3, -7, -1, 3, -1, -5, -3, 1, 1, 1, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3722025313420051223331202031110046131100441131203120001111004210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2846
namespace Binary73.Delta112.L128.Q2847
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 24]
def ys : List J := [4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 32, 34, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 17, 42), (4, 34, 48), (4, 17, 22), (4, 48, 59), (1, 16, 20), (1, 2, 5), (1, 2, 16), (1, 2, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (2, 17, 42), (2, 17, 46), (3, 5, 11), (3, 5, 15), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32142607789775047084089167676427305222671892628092986255796992822429522866208, 33047247290644894812209042465853920616690345893217181724041852247142952874528]
def sp (z : J) : ℤ := ([19, 1, 1, -5, 5, -1, -1, 5, 3, 1, 1, 3, 5, -1, -1, -3, 5, 3, 3, -3, 3, 5, -3, -5, 1, -1, -1, 1, -1, 1, -7, -1, 5, -1, 3, 1, 3, -7, 5, -1, 5, -1, 3, -7, -5, 1, -3, -1, 3, -3, 1, -1, -3, -5, -1, 1, -1, -7, -3, 3, 1, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x4710124121321241122361103041211034010332340121104310120103103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x4910144123321041322341101041011014012332540141104110100101103220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2847
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases177 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 34, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 38, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 45, 51, 61, 62]]
def cats177 : List (List Nat) := [Q2832.cat, Q2833.cat, Q2834.cat, Q2835.cat, Q2836.cat, Q2837.cat, Q2838.cat, Q2839.cat, Q2840.cat, Q2841.cat, Q2842.cat, Q2843.cat, Q2844.cat, Q2845.cat, Q2846.cat, Q2847.cat]
theorem pick177 (xs : List J) (hx : xs ∈ cases177) (h : Reach 54 xs) : Hit 54 cats177.flatten := by
  simp only [cases177,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2832.route (finish h (by decide +kernel))
    have hm : Q2832.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2833.route (finish h (by decide +kernel))
    have hm : Q2833.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2834.route (finish h (by decide +kernel))
    have hm : Q2834.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2835.route (finish h (by decide +kernel))
    have hm : Q2835.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2836.route (finish h (by decide +kernel))
    have hm : Q2836.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2837.route (finish h (by decide +kernel))
    have hm : Q2837.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2838.route (finish h (by decide +kernel))
    have hm : Q2838.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2839.route (finish h (by decide +kernel))
    have hm : Q2839.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2840.route (finish h (by decide +kernel))
    have hm : Q2840.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2841.route (finish h (by decide +kernel))
    have hm : Q2841.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2842.route (finish h (by decide +kernel))
    have hm : Q2842.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2843.route (finish h (by decide +kernel))
    have hm : Q2843.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2844.route (finish h (by decide +kernel))
    have hm : Q2844.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2845.route (finish h (by decide +kernel))
    have hm : Q2845.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2846.route (finish h (by decide +kernel))
    have hm : Q2846.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2847.route (finish h (by decide +kernel))
    have hm : Q2847.cat ∈ cats177 := List.getElem_mem (l := cats177) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

