import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1520
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 6, 10), (1, 12, 17), (7, 11, 47), (11, 36, 48), (2, 16, 29), (2, 29, 38), (6, 11, 20), (6, 25, 32), (7, 8, 40), (8, 17, 40), (8, 20, 47), (11, 18, 35), (12, 17, 40), (1, 6, 38), (2, 8, 15), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 49), (1, 2, 59), (1, 4, 16), (1, 4, 29), (1, 4, 49), (1, 4, 59), (1, 8, 32), (1, 8, 39), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002632909546214861867604518301458111714420446784465069580036960123355140368]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, -3, 5, 5, 3, -1, 3, 3, 5, -3, -7, -3, 3, 3, 3, -1, 5, 1, 1, 1, -1, -5, -1, -1, -3, 5, -7, -3, 5, -3, 1, -3, 3, -1, 3, -5, 5, 1, 1, -7, -1, -1, -1, 3, 5, -3, 1, -3, -1, -5, -9, -1, 1, -3, -3, 5, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3511024035332040111340205131222024043133020031112620113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1520
namespace Binary73.Delta112.L128.Q1521
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 17, 18, 20, 32, 34, 36, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 16, 32), (6, 18, 34), (6, 18, 58), (8, 32, 52), (8, 20, 34), (11, 32, 48), (6, 48, 59), (7, 27, 59), (2, 4, 16), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (2, 32, 40), (2, 32, 60), (4, 32, 40), (4, 32, 42), (4, 32, 60), (4, 32, 62), (6, 11, 16), (6, 11, 26), (6, 11, 32), (6, 11, 44), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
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
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q1521
namespace Binary73.Delta112.L128.Q1522
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 16, 18, 19, 20, 29, 32, 33, 34, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (11, 36, 48), (11, 20, 42), (20, 33, 60), (1, 6, 18), (1, 8, 32), (1, 8, 52), (1, 18, 41), (1, 18, 61), (8, 33, 42), (3, 16, 42), (3, 16, 62), (3, 33, 53), (4, 32, 41), (4, 32, 61), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 21), (1, 2, 29), (1, 2, 32), (1, 2, 40), (1, 2, 47), (1, 2, 52), (1, 2, 59), (1, 2, 60), (1, 4, 9), (1, 4, 29), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a2,
  a2,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1522
namespace Binary73.Delta112.L128.Q1523
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 17, 18, 20, 29, 32, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (7, 11, 47), (11, 36, 48), (14, 17, 42), (1, 6, 34), (12, 17, 36), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 20, 31), (2, 9, 42), (2, 9, 38), (2, 9, 44), (2, 12, 29), (2, 12, 57), (4, 32, 39), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 32, 38), (3, 8, 51), (3, 8, 49), (3, 32, 44), (3, 32, 46), (3, 32, 52), (3, 32, 54), (3, 36, 59), (3, 36, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1523
namespace Binary73.Delta112.L128.Q1524
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (7, 11, 47), (7, 18, 36), (10, 36, 49), (2, 33, 42), (2, 9, 50), (2, 16, 33), (1, 8, 10), (1, 6, 10), (1, 6, 20), (1, 6, 34), (1, 6, 46), (1, 6, 48), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 10, 21), (1, 32, 48), (6, 10, 20), (6, 10, 21), (6, 10, 48), (6, 10, 49), (8, 32, 50), (8, 32, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38900694692539708068829782334394559362543539110641004399811553497292236525568]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 3, -3, -3, 3, 5, -1, -1, -3, 3, 1, 5, -1, 5, 3, -1, 1, -1, 1, 1, -1, -3, -1, -9, -3, 5, 3, 3, -3, 3, -7, 1, -5, 5, -1, 3, -7, -1, 1, -3, 3, 5, -5, -5, -3, -1, -3, -3, -1, 1, -5, -1, 5, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5601035032212330142141303041211027123203211030014310124101121000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1524
namespace Binary73.Delta112.L128.Q1525
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 17, 18, 20, 26, 32, 34, 36, 40, 47, 48, 59]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (7, 11, 47), (8, 18, 32), (11, 17, 35), (11, 36, 48), (12, 36, 54), (1, 6, 34), (1, 16, 34), (2, 48, 59), (1, 2, 9), (1, 2, 16), (1, 2, 34), (1, 2, 50), (1, 2, 59), (1, 6, 10), (1, 6, 18), (1, 6, 48), (1, 8, 18), (1, 8, 32), (1, 10, 37), (2, 8, 18), (2, 8, 19), (2, 8, 32), (2, 8, 33), (6, 10, 48), (6, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24006179594788627742001456120713994778572846077300971098228317971606914871568]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, -3, 5, 5, 3, -5, -1, 3, 5, 1, -3, -3, 3, 3, 3, -1, 5, 1, 1, 1, -1, -1, 3, -1, -3, 1, -11, -3, 5, 1, 5, -3, 3, -5, -1, -5, 5, 1, 1, -7, -1, -1, -1, 3, 5, -7, -3, -3, -1, -1, -5, -1, 1, -3, -3, 5, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3513042213312240111160205151202028241111202011112200133100223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1525
namespace Binary73.Delta112.L128.Q1526
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 21, 26, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 17, 22), (3, 8, 18), (4, 16, 32), (4, 16, 34), (7, 18, 59), (8, 18, 32), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (3, 5, 11), (3, 5, 25), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1526
namespace Binary73.Delta112.L128.Q1527
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 26, 32, 34, 36, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 16, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (11, 36, 48), (18, 32, 60), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 6, 46), (1, 6, 58), (3, 5, 11), (3, 5, 31), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1527
namespace Binary73.Delta112.L128.Q1528
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 20, 21, 32, 34, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 17, 22), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 42), (7, 11, 47), (7, 17, 35), (7, 18, 50), (7, 18, 36), (10, 32, 49), (10, 32, 53), (11, 16, 48), (16, 32, 63), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 8, 19), (1, 8, 23), (1, 8, 51), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1528
namespace Binary73.Delta112.L128.Q1529
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 21, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (11, 19, 59), (2, 33, 42), (2, 16, 40), (4, 32, 56), (7, 35, 59), (2, 4, 56), (1, 6, 19), (1, 6, 58), (1, 8, 32), (2, 4, 16), (4, 16, 24), (4, 8, 32), (4, 8, 56), (4, 16, 58), (6, 18, 59), (7, 11, 59), (8, 20, 41), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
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
  a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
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
def cat : List Nat := [25387861335822079105269685083275744051326962500670346659396520573066737102848]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, -1, 3, 5, 3, -3, 1, 3, 1, -1, -5, 1, 3, 1, 5, 3, 1, 3, -1, 1, 3, -3, 1, -5, -3, 3, -9, -3, 5, 3, -1, -3, 3, -3, 1, -5, 5, -1, 3, -3, -1, -3, 1, -1, 5, -5, -1, -3, -1, -7, -3, -1, -3, -1, -5, 5, 3, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3821053232412130102321303021231045145221211210010330104101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1529
namespace Binary73.Delta112.L128.Q1530
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 24, 32, 36, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 16, 18), (1, 6, 61), (1, 16, 58), (1, 18, 58), (2, 16, 42), (2, 16, 43), (3, 4, 56), (3, 4, 57), (3, 56, 62), (3, 8, 16), (3, 8, 40), (3, 8, 56), (3, 24, 60), (4, 32, 56), (4, 32, 59), (1, 2, 9), (1, 8, 16), (1, 8, 19), (1, 8, 40), (1, 8, 43), (1, 8, 56), (1, 8, 59), (1, 24, 60), (1, 24, 63), (1, 32, 60), (1, 32, 63), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1530
namespace Binary73.Delta112.L128.Q1531
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 32, 38, 40, 42, 48, 59, 61]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 8, 16), (6, 16, 32), (7, 11, 19), (8, 16, 32), (11, 19, 59), (12, 16, 38), (12, 19, 42), (2, 4, 57), (4, 8, 61), (4, 18, 49), (5, 48, 56), (5, 35, 63), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 39), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 25), (1, 6, 38), (1, 6, 48), (1, 8, 32), (1, 8, 34), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38476657058904264540003433309500251043213604179864806076710465474150277321008]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 5, -3, 5, 5, 3, -1, -1, 3, 5, -3, -7, 1, 3, 3, 3, 3, 5, 1, -3, 1, 3, -5, -1, -1, -3, 1, -7, -3, 5, 1, 1, -3, -1, -1, 3, -5, 5, 1, 5, -7, -1, -1, -1, -1, 5, -3, 1, -7, -1, -5, -5, -1, -3, -3, -3, 5, -1, 3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5511042235314220331140003113202024023131220011112420133100401130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1531
namespace Binary73.Delta112.L128.Q1532
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (7, 11, 19), (8, 16, 32), (11, 19, 59), (2, 4, 8), (2, 33, 42), (6, 10, 21), (9, 16, 40), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 24), (1, 6, 21), (1, 6, 25), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 10, 49), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38900693883741356263187514123707330640473439793119494460027781789667763949568, 38960752014363718454387094296728018476417659711904469067560268967656631054368]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -5, 3, 5, 3, -3, -3, 3, 5, -1, -5, 1, 3, 1, 1, 3, 5, 3, -1, 1, 3, -3, 1, -1, -3, -1, -9, -3, 5, 3, 3, -3, -1, -3, 1, -5, 5, -1, 3, -7, -1, 1, 1, -1, 5, -5, -1, -7, -1, -3, -3, -1, -3, -1, -1, 5, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5601033232214130322141303023211027123221211012012510124101301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x5623011212236330100361103221211025321021031010210530124101303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1532
namespace Binary73.Delta112.L128.Q1533
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 33, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 22, 24, 32, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 18, 44), (4, 18, 56), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a2 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1533
namespace Binary73.Delta112.L128.Q1534
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 22, 24, 32, 36, 40, 41, 42, 47, 48, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 4, 42), (2, 16, 42), (2, 16, 44), (4, 8, 16), (4, 8, 56), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1534
namespace Binary73.Delta112.L128.Q1535
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 21, 22, 32, 36, 40, 41, 47, 48, 59]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (4, 16, 32), (6, 18, 41), (7, 18, 47), (4, 10, 48), (1, 6, 20), (1, 6, 41), (1, 6, 59), (2, 4, 44), (2, 4, 62), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 60), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1535
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases95 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 33, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 40, 46, 51, 52, 61, 62]]
def cats95 : List (List Nat) := [Q1520.cat, Q1521.cat, Q1522.cat, Q1523.cat, Q1524.cat, Q1525.cat, Q1526.cat, Q1527.cat, Q1528.cat, Q1529.cat, Q1530.cat, Q1531.cat, Q1532.cat, Q1533.cat, Q1534.cat, Q1535.cat]
theorem pick95 (xs : List J) (hx : xs ∈ cases95) (h : Reach 54 xs) : Hit 54 cats95.flatten := by
  simp only [cases95,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1520.route (finish h (by decide +kernel))
    have hm : Q1520.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1521.route (finish h (by decide +kernel))
    have hm : Q1521.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1522.route (finish h (by decide +kernel))
    have hm : Q1522.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1523.route (finish h (by decide +kernel))
    have hm : Q1523.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1524.route (finish h (by decide +kernel))
    have hm : Q1524.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1525.route (finish h (by decide +kernel))
    have hm : Q1525.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1526.route (finish h (by decide +kernel))
    have hm : Q1526.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1527.route (finish h (by decide +kernel))
    have hm : Q1527.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1528.route (finish h (by decide +kernel))
    have hm : Q1528.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1529.route (finish h (by decide +kernel))
    have hm : Q1529.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1530.route (finish h (by decide +kernel))
    have hm : Q1530.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1531.route (finish h (by decide +kernel))
    have hm : Q1531.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1532.route (finish h (by decide +kernel))
    have hm : Q1532.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1533.route (finish h (by decide +kernel))
    have hm : Q1533.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1534.route (finish h (by decide +kernel))
    have hm : Q1534.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1535.route (finish h (by decide +kernel))
    have hm : Q1535.cat ∈ cats95 := List.getElem_mem (l := cats95) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

