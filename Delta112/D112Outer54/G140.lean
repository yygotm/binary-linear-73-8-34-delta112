import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2240
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 15, 16, 18, 20, 29, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (1, 6, 54), (1, 28, 54), (4, 11, 32), (7, 8, 40), (7, 8, 54), (7, 32, 48), (2, 4, 16), (2, 4, 32), (2, 4, 52), (2, 32, 40), (2, 32, 60), (4, 11, 22), (4, 11, 50), (6, 16, 55), (6, 32, 55), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 54), (1, 2, 60), (1, 4, 11), (1, 4, 29), (1, 4, 43), (1, 4, 61), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2240
namespace Binary73.Delta112.L128.Q2241
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 16, 18, 20, 25, 29, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (11, 18, 48), (8, 33, 42), (4, 25, 48), (8, 33, 60), (3, 4, 41), (4, 16, 46), (1, 6, 20), (1, 6, 40), (1, 6, 58), (1, 20, 28), (1, 8, 60), (3, 4, 16), (3, 4, 62), (3, 8, 20), (4, 16, 25), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 21), (1, 2, 29), (1, 2, 32), (1, 2, 40), (1, 2, 47), (1, 2, 52), (1, 2, 59), (1, 2, 60), (1, 4, 9), (1, 4, 29), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2241
namespace Binary73.Delta112.L128.Q2242
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 29, 32, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 15), (4, 8, 32), (12, 32, 48), (1, 2, 6), (2, 4, 40), (2, 16, 44), (2, 5, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 12, 28), (1, 14, 28), (2, 8, 40), (2, 8, 44), (2, 9, 57), (2, 9, 62), (2, 12, 16), (2, 12, 17), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0,
  a1,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2242
namespace Binary73.Delta112.L128.Q2243
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 25, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 4, 40), (2, 16, 44), (1, 28, 32), (4, 25, 36), (1, 2, 6), (1, 2, 60), (1, 4, 29), (1, 4, 32), (1, 4, 61), (2, 4, 60), (2, 4, 61), (3, 4, 8), (3, 8, 56), (4, 8, 24), (4, 8, 56), (4, 8, 59), (4, 11, 25), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [33077152611478413960145212614571966739276156599908890424955298580192854884608]
def sp (z : J) : ℤ := ([19, 1, 3, -7, 3, -3, 3, 5, 3, 1, -1, 5, 3, -3, -1, 1, 5, -1, 5, -1, 1, -1, 1, -1, 1, 3, -3, -1, -3, 3, -7, -1, 5, 3, 1, -1, 5, -1, 1, -5, 5, -5, 5, -5, -3, -1, -3, -1, 3, -3, -1, 1, -1, -3, -5, 1, -1, -7, -1, 1, 3, 1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4921014323210121343230503010121034141210303230102321012101214100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2243
namespace Binary73.Delta112.L128.Q2244
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 25, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 4, 40), (2, 16, 44), (1, 28, 32), (4, 25, 36), (1, 2, 6), (1, 2, 60), (1, 4, 29), (1, 4, 32), (1, 4, 61), (2, 4, 60), (2, 4, 61), (3, 4, 8), (3, 8, 56), (4, 8, 24), (4, 8, 56), (4, 8, 59), (4, 11, 25), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39888348046199109748916008761415480921368231956113133436262045236861330276608]
def sp (z : J) : ℤ := ([19, 1, 3, -7, 5, -5, 5, 3, 5, -1, 1, 3, 3, -3, -1, 1, 3, 1, 3, 1, 1, -1, 1, -1, 1, 3, -3, -1, -5, 5, -9, 1, 5, 3, 1, -1, 3, 1, -1, -3, 3, -3, 3, -3, -3, -1, -3, -1, 5, -5, 1, -1, -1, -3, -5, 1, -1, -7, -1, 1, 5, -1, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5830014323211030343221412101121025051210303221012321103010304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2244
namespace Binary73.Delta112.L128.Q2245
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 33]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 22, 29, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 16, 44), (12, 32, 48), (14, 18, 34), (2, 4, 12), (2, 4, 18), (2, 4, 32), (2, 4, 40), (2, 4, 62), (2, 8, 20), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (7, 11, 29), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2245
namespace Binary73.Delta112.L128.Q2246
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 22, 29, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 2, 6), (2, 5, 62), (1, 2, 9), (1, 8, 28), (1, 10, 28), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 60), (2, 9, 57), (2, 16, 52), (3, 4, 20), (3, 4, 22), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2246
namespace Binary73.Delta112.L128.Q2247
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 20, 22, 25, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 28, 32), (4, 25, 36), (1, 2, 6), (1, 2, 60), (1, 4, 29), (1, 4, 32), (1, 4, 61), (2, 4, 60), (2, 4, 61), (3, 4, 11), (3, 4, 52), (4, 8, 32), (4, 11, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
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
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2247
namespace Binary73.Delta112.L128.Q2248
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 24, 25, 29, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (1, 24, 28), (2, 4, 56), (1, 4, 6), (1, 2, 9), (1, 8, 24), (1, 10, 24), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 56), (2, 9, 62), (2, 17, 53), (2, 32, 60), (2, 40, 53), (5, 24, 48), (5, 24, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q2248
namespace Binary73.Delta112.L128.Q2249
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 58), (1, 2, 6), (1, 2, 58), (1, 2, 60), (1, 4, 28), (1, 4, 32), (3, 4, 11), (3, 8, 56), (4, 8, 24), (4, 8, 32), (4, 8, 56), (4, 8, 59), (4, 11, 25), (4, 11, 33), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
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
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2249
namespace Binary73.Delta112.L128.Q2250
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 16, 18, 22, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (8, 34, 48), (4, 18, 56), (4, 32, 56), (6, 16, 40), (7, 26, 48), (1, 6, 28), (1, 28, 32), (6, 16, 27), (2, 4, 18), (2, 4, 24), (2, 4, 32), (2, 4, 42), (2, 4, 60), (2, 16, 24), (2, 8, 56), (4, 16, 24), (4, 8, 56), (4, 8, 58), (4, 16, 26), (6, 11, 38), (6, 11, 42), (6, 11, 54), (6, 11, 60), (7, 10, 26), (7, 10, 28), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2250
namespace Binary73.Delta112.L128.Q2251
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 12]
def ys : List J := [4, 6, 7, 8, 11, 16, 17, 18, 20, 31, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (11, 20, 48), (17, 42, 62), (7, 40, 60), (1, 4, 16), (1, 4, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 52), (2, 5, 42), (2, 5, 62), (2, 32, 40), (2, 36, 47), (2, 32, 60), (2, 36, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [33047233537688937195579195858370712603183168297770416748874702350321189933568]
def sp (z : J) : ℤ := ([19, 1, 1, -5, 5, -5, 3, 5, 3, 1, 1, 3, 1, -1, -1, 1, 5, 3, 3, -3, 3, 1, 1, -5, 1, -1, -1, 1, -5, 1, -7, 3, 5, -1, 3, 1, 3, -3, 1, -1, 5, -1, 3, -7, -1, 1, -3, -5, 3, -3, 1, -1, -3, -1, -5, 1, -1, -7, -3, 3, 5, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540)]
def targets : List Target := [(3, 0x4910124303121041342141101041213014052130302141100312100101505200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2251
namespace Binary73.Delta112.L128.Q2252
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 22, 31, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 16, 44), (12, 32, 48), (14, 18, 34), (1, 6, 8), (1, 6, 58), (6, 9, 22), (2, 4, 12), (2, 4, 18), (2, 4, 32), (2, 4, 40), (2, 4, 62), (2, 8, 20), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (7, 8, 24), (7, 8, 30), (7, 8, 58), (7, 8, 60), (7, 16, 50), (7, 16, 52), (7, 16, 58), (7, 16, 60), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2252
namespace Binary73.Delta112.L128.Q2253
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 20, 22, 29, 31, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (11, 20, 48), (7, 40, 60), (1, 6, 18), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (2, 5, 42), (2, 5, 62), (2, 8, 40), (2, 8, 60), (2, 9, 45), (2, 9, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q2253
namespace Binary73.Delta112.L128.Q2254
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 12]
def ys : List J := [4, 6, 7, 8, 11, 16, 17, 18, 20, 31, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (11, 20, 48), (17, 42, 62), (7, 40, 60), (1, 4, 16), (1, 4, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 52), (2, 5, 42), (2, 5, 62), (2, 32, 40), (2, 36, 47), (2, 32, 60), (2, 36, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32596577541266463465662878705263345586006195968967175009514808481979558871568]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, -5, 5, 5, 5, 1, -1, 3, 1, 1, -1, -1, 3, 3, 5, -3, 3, -1, 1, -3, 1, 1, -1, -1, -3, 1, -9, 3, 5, 1, 3, -1, 5, -3, -1, -1, 3, -1, 5, -7, -1, -1, -3, -3, 5, -3, -1, -1, -3, 1, -5, -1, -1, -9, -3, 5, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540)]
def targets : List Target := [(3, 0x4811025313021140243140111140312015043120203140111302110000514210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2254
namespace Binary73.Delta112.L128.Q2255
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 17, 18, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 16, 20, 32, 34, 40, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 32), (1, 4, 16), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 42), (2, 20, 40), (2, 21, 34), (5, 16, 48), (5, 16, 50), (5, 17, 57), (5, 17, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2255
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases140 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 38, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 38, 41, 42, 51, 61, 62]]
def cats140 : List (List Nat) := [Q2240.cat, Q2241.cat, Q2242.cat, Q2243.cat, Q2244.cat, Q2245.cat, Q2246.cat, Q2247.cat, Q2248.cat, Q2249.cat, Q2250.cat, Q2251.cat, Q2252.cat, Q2253.cat, Q2254.cat, Q2255.cat]
theorem pick140 (xs : List J) (hx : xs ∈ cases140) (h : Reach 54 xs) : Hit 54 cats140.flatten := by
  simp only [cases140,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2240.route (finish h (by decide +kernel))
    have hm : Q2240.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2241.route (finish h (by decide +kernel))
    have hm : Q2241.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2242.route (finish h (by decide +kernel))
    have hm : Q2242.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2243.route (finish h (by decide +kernel))
    have hm : Q2243.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2244.route (finish h (by decide +kernel))
    have hm : Q2244.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2245.route (finish h (by decide +kernel))
    have hm : Q2245.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2246.route (finish h (by decide +kernel))
    have hm : Q2246.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2247.route (finish h (by decide +kernel))
    have hm : Q2247.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2248.route (finish h (by decide +kernel))
    have hm : Q2248.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2249.route (finish h (by decide +kernel))
    have hm : Q2249.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2250.route (finish h (by decide +kernel))
    have hm : Q2250.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2251.route (finish h (by decide +kernel))
    have hm : Q2251.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2252.route (finish h (by decide +kernel))
    have hm : Q2252.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2253.route (finish h (by decide +kernel))
    have hm : Q2253.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2254.route (finish h (by decide +kernel))
    have hm : Q2254.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2255.route (finish h (by decide +kernel))
    have hm : Q2255.cat ∈ cats140 := List.getElem_mem (l := cats140) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

