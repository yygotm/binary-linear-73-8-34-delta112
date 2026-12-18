import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1568
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 16, 17, 19, 20, 21, 24, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 17), (2, 32, 40), (2, 17, 42), (4, 16, 23), (4, 8, 16), (4, 17, 24), (8, 16, 32), (9, 17, 57), (2, 4, 8), (3, 9, 33), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 57), (1, 8, 16), (1, 8, 20), (1, 8, 56), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513244025780193551849165859025730513066108156773837917642042446993865851168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, -1, 5, 3, 5, 3, -3, -1, 3, -3, -5, 1, 5, 3, 1, 3, 3, 5, -1, -3, 3, 1, -1, -7, -3, -1, -7, -1, 3, -3, 3, 1, 1, -1, 1, -5, 5, -1, 5, -5, -1, -3, -1, 1, 5, -9, 1, -1, -1, -3, -5, -3, -5, -3, -1, 5, 1, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3632012323233250012350103210014114324101230110100541321010104120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1568
namespace Binary73.Delta112.L128.Q1569
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 20, 24), (4, 8, 16), (4, 8, 34), (6, 32, 40), (6, 19, 40), (8, 16, 32), (8, 34, 48), (12, 21, 46), (13, 21, 61), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 34), (2, 4, 42), (2, 16, 32), (2, 16, 40), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 19), (6, 10, 61), (6, 18, 31), (6, 11, 46), (7, 10, 34), (7, 10, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a2,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1569
namespace Binary73.Delta112.L128.Q1570
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 38), (4, 16, 43), (6, 32, 40), (7, 9, 21), (7, 9, 47), (8, 16, 32), (8, 34, 48), (9, 17, 33), (16, 32, 59), (14, 20, 47), (6, 11, 26), (6, 11, 32), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 17), (1, 6, 20), (1, 6, 26), (1, 6, 32), (1, 6, 46), (1, 6, 43), (1, 6, 57), (1, 8, 16), (1, 8, 42), (1, 8, 56), (1, 10, 49), (1, 10, 63), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q1570
namespace Binary73.Delta112.L128.Q1571
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 19, 20, 21, 24, 29, 32, 34, 40, 41, 42, 47, 48]
def rs : List Row := [(2, 5, 42), (2, 32, 40), (4, 8, 16), (5, 16, 24), (5, 8, 40), (5, 8, 42), (5, 32, 42), (5, 16, 32), (6, 10, 47), (6, 19, 35), (7, 8, 20), (7, 19, 37), (8, 16, 32), (8, 16, 37), (8, 19, 34), (8, 19, 48), (8, 19, 37), (8, 20, 61), (19, 35, 62), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 28), (1, 4, 33), (1, 4, 35), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 6, 21), (1, 6, 29), (1, 6, 48), (1, 6, 56), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10035933836374241103897812210136531287969065654588087792410768117161614385408, 24513244022423312632029233713150395700376095082217947451872097993685870838048]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, 3, 5, 3, 5, -1, -3, -1, 3, -3, -5, -3, 5, -1, 1, 3, 3, 5, -1, -7, 3, 1, -1, -3, -3, 3, -7, -1, 3, -3, 3, -3, 1, -5, 1, -5, 5, 3, 5, -5, -1, -3, -1, 5, 5, -5, 1, -1, -1, -3, -5, 1, -5, -3, -1, 1, 1, -5, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1630232323413030032150105032212116122301410112302521321010102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3632012303431230012350105230212134122121630110102521123010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1571
namespace Binary73.Delta112.L128.Q1572
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (5, 16, 24), (5, 8, 42), (6, 32, 40), (6, 8, 47), (6, 18, 41), (6, 33, 61), (6, 32, 61), (8, 16, 32), (8, 18, 41), (8, 18, 47), (13, 16, 48), (13, 16, 56), (13, 34, 48), (13, 34, 56), (4, 16, 37), (4, 16, 45), (1, 4, 12), (1, 4, 20), (1, 4, 19), (1, 4, 28), (1, 4, 27), (1, 4, 33), (1, 4, 38), (1, 4, 41), (1, 4, 46), (1, 4, 49), (1, 4, 57), (1, 16, 22), (1, 6, 53), (1, 6, 61), (1, 16, 30), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1572
namespace Binary73.Delta112.L128.Q1573
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (6, 8, 21), (6, 19, 40), (8, 19, 40), (8, 19, 46), (1, 18, 50), (1, 18, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1573
namespace Binary73.Delta112.L128.Q1574
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 17, 42), (2, 20, 59), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 17, 42), (4, 18, 61), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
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
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (37, 38, 39)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1574
namespace Binary73.Delta112.L128.Q1575
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (14, 19, 40), (1, 18, 52), (1, 20, 52), (2, 16, 36), (8, 21, 32), (14, 33, 53), (14, 20, 36), (1, 2, 18), (1, 2, 38), (1, 2, 52), (1, 16, 20), (1, 4, 52), (2, 12, 17), (2, 12, 55), (3, 36, 44), (3, 36, 62), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 57), (2, 5, 14), (2, 5, 31), (2, 5, 42), (2, 5, 59), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1575
namespace Binary73.Delta112.L128.Q1576
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (4, 8, 32), (4, 16, 32), (4, 17, 40), (2, 16, 36), (2, 16, 57), (4, 16, 57), (7, 18, 43), (8, 36, 54), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 18, 44), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 8, 18), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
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
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10035712924985374671738005798785290603625113814340620846904228954040943255808, 24513244027563481904610000005853394881186393858911584780960604120211390464288]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 3, 1, -1, -3, 5, -1, -3, -1, 5, 3, 5, 3, 3, 5, -1, -7, 1, -1, -3, -5, -1, 1, -9, 1, 5, -5, 1, -1, 3, -3, 3, -3, 5, 3, 5, -5, -5, -3, -1, 1, 3, -7, -1, -3, -3, -1, -3, -1, -1, -3, -1, 5, 1, -5, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1630032114322341232350102121303025215212410110103210230112302100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3632012334122161012350102121123007035230630110101230212110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1576
namespace Binary73.Delta112.L128.Q1577
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (14, 19, 40), (1, 18, 52), (1, 20, 52), (2, 16, 36), (8, 21, 32), (14, 33, 53), (14, 20, 36), (1, 2, 18), (1, 2, 38), (1, 2, 52), (1, 16, 20), (1, 4, 52), (2, 12, 17), (2, 12, 55), (3, 36, 44), (3, 36, 62), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 57), (2, 5, 14), (2, 5, 31), (2, 5, 42), (2, 5, 59), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1577
namespace Binary73.Delta112.L128.Q1578
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (4, 8, 32), (4, 16, 32), (4, 17, 40), (2, 16, 36), (2, 16, 57), (4, 16, 57), (7, 18, 43), (8, 36, 54), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 18, 44), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 8, 18), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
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
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10009313743629216484380667190432431300166838741839624282837333137431130615808, 24486844846207323717252661397500535577728118786410588216893708303601577824288]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 5, -1, -1, -3, 5, -1, -5, 1, 5, 3, 3, 5, 5, 3, -1, -7, -1, 1, -3, -5, -1, 1, -7, -1, 3, -3, 1, -1, 3, -3, 5, -5, 5, 3, 3, -3, -3, -5, -1, 1, 5, -9, -1, -3, -3, -1, -5, 1, -1, -3, 1, 3, -1, -3, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1621122105322350233241103021302134215203411001102310231012213000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3623102325122170013241103021122116035221631001100330213010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1578
namespace Binary73.Delta112.L128.Q1579
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (6, 8, 21), (6, 19, 40), (8, 19, 40), (8, 19, 46), (1, 18, 50), (1, 18, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1579
namespace Binary73.Delta112.L128.Q1580
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 17, 42), (2, 20, 59), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 17, 42), (4, 18, 61), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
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
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (37, 38, 39)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1580
namespace Binary73.Delta112.L128.Q1581
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 8, 21), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 27, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (2, 8, 19), (2, 8, 21), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1581
namespace Binary73.Delta112.L128.Q1582
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [4, 6, 7, 8, 12, 16, 17, 18, 20, 21, 32, 34, 36, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 18, 41), (7, 18, 47), (12, 36, 54), (4, 17, 44), (6, 42, 59), (7, 16, 58), (1, 16, 20), (1, 6, 17), (1, 6, 20), (1, 6, 41), (1, 6, 44), (1, 6, 59), (1, 16, 41), (4, 16, 22), (2, 4, 32), (2, 4, 52), (2, 4, 56), (2, 4, 57), (2, 32, 40), (2, 12, 18), (4, 16, 23), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2346511833707440107175812181685419645366336696827513121583868093058130129408]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -1, 3, 5, 3, 1, 1, -1, 5, -1, -5, -3, 5, 3, 3, 1, 3, 5, 1, -5, 1, -1, -1, -3, -1, 1, -11, -1, 5, -5, 3, 1, 3, -3, 1, -5, 5, 3, 3, -7, -5, -3, 1, 3, 3, -7, 1, -1, -3, -1, -5, -3, -1, -3, -3, 3, 1, -5, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x530142143323041122361105021013018212312300121102510300101303200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1582
namespace Binary73.Delta112.L128.Q1583
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (1, 2, 6), (1, 4, 20), (3, 4, 44), (4, 8, 21), (4, 16, 43), (1, 4, 8), (1, 8, 17), (1, 8, 21), (8, 16, 32), (8, 16, 36), (9, 16, 43), (9, 16, 47), (2, 32, 48), (2, 32, 52), (3, 5, 21), (3, 5, 17), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1583
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases98 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 52, 61, 62]]
def cats98 : List (List Nat) := [Q1568.cat, Q1569.cat, Q1570.cat, Q1571.cat, Q1572.cat, Q1573.cat, Q1574.cat, Q1575.cat, Q1576.cat, Q1577.cat, Q1578.cat, Q1579.cat, Q1580.cat, Q1581.cat, Q1582.cat, Q1583.cat]
theorem pick98 (xs : List J) (hx : xs ∈ cases98) (h : Reach 54 xs) : Hit 54 cats98.flatten := by
  simp only [cases98,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1568.route (finish h (by decide +kernel))
    have hm : Q1568.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1569.route (finish h (by decide +kernel))
    have hm : Q1569.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1570.route (finish h (by decide +kernel))
    have hm : Q1570.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1571.route (finish h (by decide +kernel))
    have hm : Q1571.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1572.route (finish h (by decide +kernel))
    have hm : Q1572.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1573.route (finish h (by decide +kernel))
    have hm : Q1573.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1574.route (finish h (by decide +kernel))
    have hm : Q1574.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1575.route (finish h (by decide +kernel))
    have hm : Q1575.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1576.route (finish h (by decide +kernel))
    have hm : Q1576.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1577.route (finish h (by decide +kernel))
    have hm : Q1577.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1578.route (finish h (by decide +kernel))
    have hm : Q1578.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1579.route (finish h (by decide +kernel))
    have hm : Q1579.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1580.route (finish h (by decide +kernel))
    have hm : Q1580.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1581.route (finish h (by decide +kernel))
    have hm : Q1581.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1582.route (finish h (by decide +kernel))
    have hm : Q1582.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1583.route (finish h (by decide +kernel))
    have hm : Q1583.cat ∈ cats98 := List.getElem_mem (l := cats98) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

