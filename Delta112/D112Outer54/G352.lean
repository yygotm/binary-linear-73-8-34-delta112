import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5632
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 43, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5]
def ys : List J := [1, 2, 3, 8, 12, 14, 16, 19, 20, 21, 29, 32, 33, 34, 36, 40, 47, 48, 59]
def rs : List Row := [(1, 2, 32), (2, 12, 35), (3, 16, 32), (8, 32, 51), (14, 19, 35), (8, 19, 29), (2, 4, 12), (2, 4, 32), (2, 8, 32), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 46), (6, 19, 32), (6, 19, 40), (10, 32, 48), (10, 32, 52), (16, 32, 61), (20, 32, 59), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 58), (1, 6, 21), (1, 6, 27), (1, 6, 53), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q5632
namespace Binary73.Delta112.L128.Q5633
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 15, 16, 17, 19, 32, 34, 36, 40, 48, 53, 59, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (2, 12, 32), (1, 2, 14), (1, 2, 17), (1, 12, 16), (2, 12, 16), (2, 12, 17), (2, 16, 32), (2, 16, 44), (3, 4, 12), (11, 48, 62), (7, 50, 60), (7, 11, 59), (7, 11, 53), (14, 17, 53), (14, 17, 57), (1, 2, 5), (1, 2, 9), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274583670610131909404839442412080506299538692795260429762167419842815066128]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, -3, -1, 3, 3, -1, 1, 1, 5, 1, 3, 3, 3, 3, 1, 5, 1, 1, -9, -5, -1, -5, 1, -7, -3, 1, -1, -1, 5, 1, 3, -5, 3, -1, 1, -7, 5, -3, -1, -5, -5, -5, -3, 1, 5, 1, -1, -1, -1, 3, -7, 1, 1, -7, -1, 3, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2631116004131120243331404211310031046033350002111120223111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5633
namespace Binary73.Delta112.L128.Q5634
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 14, 16, 19, 21, 32, 33, 34, 36, 40, 47, 48, 49, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (2, 12, 32), (2, 12, 35), (12, 16, 33), (12, 36, 49), (1, 32, 34), (1, 32, 44), (1, 32, 46), (1, 32, 48), (1, 34, 49), (1, 32, 60), (1, 34, 61), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (3, 4, 17), (3, 4, 29), (3, 4, 32), (3, 4, 44), (4, 17, 32), (4, 17, 35), (4, 17, 44), (4, 17, 47), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9104792841335676794532637206488749740173352905888899874714501840302775472128, 9104572042741643411907887459902727348061123483627019681676934419793027534848]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 3, 1, 1, 3, 5, -1, 3, 1, 3, 1, 1, 3, 1, 3, -9, -3, -1, -3, 1, -5, -3, -1, -1, -3, 5, 3, 3, -3, 3, -3, 1, -9, 5, -5, -1, -7, -5, -3, -3, 3, 5, 3, -1, 1, -1, 1, -7, -1, 1, -9, -1, 1, 3, -3, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1421215014030310144343505021211043145043251010212110102103101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1421015234010310144341305241211043143041451210212110120101301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5634
namespace Binary73.Delta112.L128.Q5635
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 12, 16, 19, 20, 21, 26, 32, 33, 34, 36, 40, 47, 48, 49, 59]
def rs : List Row := [(2, 8, 32), (4, 8, 32), (4, 16, 32), (16, 33, 52), (10, 16, 32), (10, 16, 49), (10, 34, 49), (12, 21, 36), (4, 16, 43), (4, 40, 59), (1, 4, 20), (1, 4, 32), (1, 4, 43), (1, 4, 48), (1, 4, 59), (1, 32, 42), (1, 32, 58), (2, 17, 21), (2, 4, 32), (2, 4, 63), (2, 8, 57), (2, 8, 61), (2, 21, 25), (4, 8, 17), (4, 8, 19), (4, 10, 16), (4, 16, 27), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38139300988286283113541858783042944374096197518231958804348263970291813785888]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -3, -1, 1, 3, 1, 3, 1, 3, -3, -1, 1, 3, 1, -1, 5, 3, 5, -5, -3, -1, -3, 3, -7, -1, 1, -1, 1, 5, 3, 5, -5, 5, -1, 1, -5, 5, -5, -3, -5, -3, -1, 1, 3, 5, 3, 1, -1, -3, -1, -11, -1, 1, -9, -3, 3, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5452145216323010101232303010301023034121430103010121012103412120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5635
namespace Binary73.Delta112.L128.Q5636
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 43, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 12, 16, 19, 20, 21, 29, 32, 33, 34, 36, 40, 46, 47, 48, 50, 59]
def rs : List Row := [(1, 20, 47), (4, 8, 32), (4, 16, 32), (10, 34, 46), (6, 34, 50), (6, 19, 50), (6, 19, 40), (8, 21, 40), (8, 36, 50), (2, 4, 8), (2, 4, 20), (2, 4, 32), (2, 4, 44), (2, 4, 48), (2, 8, 22), (2, 8, 50), (4, 8, 20), (4, 8, 22), (4, 8, 48), (4, 8, 50), (6, 8, 21), (6, 8, 39), (6, 8, 61), (18, 32, 53), (18, 32, 59), (18, 32, 61), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5636
namespace Binary73.Delta112.L128.Q5637
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 25, 32, 37, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 7, 8, 11, 16, 18, 20, 21, 26, 32, 33, 34, 36, 40, 48, 53, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (7, 18, 50), (8, 18, 32), (8, 32, 52), (20, 32, 53), (1, 32, 58), (11, 16, 48), (1, 2, 32), (1, 2, 5), (1, 4, 20), (1, 4, 32), (1, 4, 35), (1, 4, 52), (1, 6, 20), (1, 6, 26), (1, 6, 52), (1, 6, 58), (1, 18, 26), (1, 8, 32), (1, 8, 35), (1, 16, 27), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 16, 24), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324467878067916261067004400690851435231548343060054931424530547689610355008, 30419842231451283284360357852706610287270695264074683841111407968783568027968]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 3, 1, -1, 5, 5, -1, 1, 3, 1, -1, 1, -1, 3, 1, 3, 1, 3, 5, -9, 1, 1, -1, 5, -5, -3, -1, -3, -1, 5, 3, 5, -5, 5, -1, 1, -5, 3, 1, -1, -3, -1, -7, -1, 1, 5, -1, -3, -1, -3, 3, -7, -1, -1, -7, -5, 5, 3, -7, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4541054134121230214343215010501012343012050101011010101003212140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4341054314121210214141215030301014343010250101211012121003014140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5637
namespace Binary73.Delta112.L128.Q5638
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 14, 16, 18, 19, 20, 32, 33, 34, 36, 37, 40, 42, 48, 53, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (4, 16, 37), (8, 34, 44), (6, 18, 34), (1, 32, 36), (1, 6, 18), (1, 6, 36), (1, 6, 48), (1, 32, 48), (5, 11, 33), (5, 11, 48), (6, 8, 54), (7, 11, 48), (8, 32, 48), (8, 34, 48), (8, 32, 52), (11, 33, 53), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 14), (2, 5, 26), (2, 5, 42), (2, 5, 62), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5638
namespace Binary73.Delta112.L128.Q5639
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 37, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 8, 10, 11, 14, 16, 18, 20, 21, 26, 32, 33, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(4, 10, 16), (4, 16, 32), (5, 11, 21), (5, 16, 36), (8, 32, 52), (10, 16, 49), (10, 20, 40), (8, 18, 28), (7, 18, 28), (7, 49, 59), (7, 18, 54), (7, 27, 59), (8, 18, 35), (9, 21, 33), (4, 9, 14), (1, 4, 7), (1, 4, 9), (1, 4, 10), (1, 4, 20), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 61), (1, 6, 20), (1, 6, 26), (1, 6, 48), (1, 6, 61), (1, 8, 32), (1, 8, 35), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843878143454598274908199893508911963106982108500464478205852502858858045488]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, 3, -3, 5, 5, -3, 3, 3, 1, -3, 3, -1, 3, -1, 5, 1, 3, 3, -7, 1, 1, 1, 3, -5, -3, 1, -5, -1, 5, 5, 3, -5, 5, 1, -1, -5, 3, -1, 1, -3, -1, -9, 1, 1, 5, -3, -1, -1, -3, 1, -5, -1, -1, -5, -7, 5, 3, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4431043135221340005322313100310033245102241120111120112002112030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5639
namespace Binary73.Delta112.L128.Q5640
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 20, 21, 26, 32, 33, 34, 36, 38, 40, 48, 49, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (16, 33, 52), (10, 16, 49), (10, 34, 49), (11, 32, 48), (12, 21, 36), (14, 21, 40), (4, 10, 16), (7, 19, 25), (7, 11, 30), (7, 11, 43), (8, 18, 51), (12, 39, 61), (1, 4, 12), (1, 4, 10), (1, 4, 20), (1, 4, 18), (1, 4, 26), (1, 4, 32), (1, 4, 38), (1, 4, 40), (1, 4, 48), (1, 8, 15), (1, 6, 31), (1, 6, 45), (1, 6, 53), (1, 8, 51), (1, 8, 53), (4, 8, 14), (2, 4, 26), (2, 4, 27), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31354580248146505371898832361918579467430838321842827186852815481054243598368]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -5, -1, 5, 5, -1, 3, 5, 3, -3, -3, -1, 3, 1, -3, 3, 5, 3, -5, 1, 1, -5, 3, -3, -1, 1, -3, -1, 5, 3, 3, -7, 3, 1, 5, -5, 3, -3, 1, -5, -3, -1, -1, 1, 5, 3, -1, -3, -5, 1, -7, -1, -1, -7, 1, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4552104316232110011232213001611032034130031012011421013003503020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5640
namespace Binary73.Delta112.L128.Q5641
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 36, 43, 45, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [7, 8, 9, 10, 12, 16, 18, 19, 20, 21, 26, 32, 36, 37, 38, 40, 42, 47, 48]
def rs : List Row := [(10, 16, 32), (10, 37, 48), (7, 18, 40), (8, 18, 40), (1, 18, 21), (1, 8, 18), (1, 20, 36), (1, 26, 48), (6, 10, 21), (6, 10, 32), (6, 18, 32), (6, 25, 50), (7, 42, 58), (9, 16, 26), (8, 19, 31), (1, 2, 6), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 27), (1, 2, 36), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 4, 8), (1, 4, 27), (1, 4, 36), (1, 4, 48), (1, 8, 50), (1, 8, 53), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2403258849721732002299249034125232647764099969095554464620216362655519223808]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 1, -1, -1, 5, 5, 3, 3, 1, 3, -7, 1, -1, 5, -1, 3, 5, 3, 5, -7, -5, -1, 1, 5, -1, -3, -1, -5, -3, 3, 1, 1, -1, 5, 3, 3, -7, 5, -5, 3, -7, -1, -3, -3, 3, 5, -1, -5, -3, -1, 1, -3, -1, -1, -7, -3, -1, 1, -5, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x550324112212530122161304110320143123003360101103241011003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5641
namespace Binary73.Delta112.L128.Q5642
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 15, 16, 19, 21, 24, 26, 32, 33, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (10, 16, 32), (15, 21, 37), (4, 56, 63), (3, 16, 56), (4, 32, 56), (4, 33, 59), (7, 8, 56), (10, 16, 43), (15, 21, 36), (1, 32, 36), (1, 32, 42), (1, 36, 43), (1, 32, 48), (1, 36, 49), (1, 32, 58), (1, 32, 62), (3, 4, 11), (3, 4, 16), (3, 8, 40), (3, 8, 56), (3, 8, 63), (3, 12, 40), (4, 8, 32), (4, 8, 35), (4, 10, 32), (4, 10, 59), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 26), (1, 2, 30), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 58), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q5642
namespace Binary73.Delta112.L128.Q5643
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 12, 15, 16, 18, 19, 21, 26, 29, 32, 33, 36, 37, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (10, 32, 44), (10, 16, 32), (10, 16, 44), (12, 32, 48), (12, 36, 54), (12, 32, 58), (19, 37, 59), (13, 33, 59), (15, 19, 37), (15, 21, 57), (15, 21, 37), (4, 19, 30), (4, 9, 63), (4, 18, 40), (7, 8, 36), (7, 8, 62), (1, 8, 12), (1, 6, 9), (1, 6, 12), (1, 6, 22), (1, 6, 19), (1, 6, 28), (1, 6, 32), (1, 6, 37), (1, 6, 42), (1, 6, 48), (1, 6, 63), (1, 6, 58), (1, 8, 22), (1, 8, 32), (1, 8, 58), (4, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5643
namespace Binary73.Delta112.L128.Q5644
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 8, 10, 12, 16, 18, 19, 21, 26, 32, 33, 36, 38, 40, 42, 47, 48, 60]
def rs : List Row := [(4, 8, 32), (10, 32, 44), (10, 16, 32), (10, 16, 44), (12, 32, 48), (12, 36, 54), (12, 32, 58), (5, 16, 22), (3, 5, 47), (3, 16, 42), (3, 16, 44), (4, 18, 36), (4, 18, 40), (5, 33, 41), (5, 8, 58), (5, 33, 63), (7, 10, 28), (7, 10, 38), (7, 10, 48), (1, 4, 7), (1, 4, 12), (1, 4, 17), (1, 4, 18), (1, 4, 26), (1, 4, 32), (1, 4, 40), (1, 4, 43), (1, 4, 54), (1, 4, 61), (1, 4, 62), (1, 6, 12), (1, 6, 26), (1, 6, 32), (1, 6, 54), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q5644
namespace Binary73.Delta112.L128.Q5645
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [7, 8, 10, 12, 15, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 53, 59, 60]
def rs : List Row := [(8, 16, 32), (10, 16, 40), (1, 20, 33), (8, 48, 60), (4, 16, 56), (4, 32, 56), (7, 8, 60), (15, 21, 52), (1, 50, 53), (6, 10, 26), (6, 10, 50), (2, 4, 8), (2, 4, 20), (2, 4, 24), (2, 4, 32), (2, 4, 44), (2, 4, 48), (2, 4, 60), (6, 8, 51), (6, 50, 61), (6, 18, 51), (6, 32, 53), (7, 8, 18), (7, 8, 20), (7, 8, 32), (7, 8, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5645
namespace Binary73.Delta112.L128.Q5646
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 7, 8, 10, 12, 15, 16, 19, 20, 21, 26, 32, 33, 36, 38, 40, 48, 53, 59]
def rs : List Row := [(7, 19, 38), (19, 33, 59), (2, 36, 48), (12, 22, 36), (1, 8, 32), (1, 20, 33), (16, 32, 52), (7, 8, 33), (2, 8, 38), (1, 2, 8), (1, 2, 20), (1, 10, 52), (2, 9, 50), (3, 9, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 63), (1, 6, 32), (1, 6, 40), (1, 6, 52), (1, 6, 63), (1, 8, 17), (1, 8, 18), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L128.Q5646
namespace Binary73.Delta112.L128.Q5647
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 39, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 7, 8, 10, 16, 19, 21, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(5, 16, 24), (5, 24, 36), (7, 10, 26), (8, 16, 32), (10, 16, 40), (4, 32, 56), (4, 34, 56), (19, 33, 59), (4, 9, 28), (1, 4, 9), (1, 4, 17), (1, 4, 28), (1, 4, 32), (1, 4, 56), (1, 8, 32), (1, 8, 56), (4, 16, 23), (3, 4, 56), (3, 9, 33), (3, 16, 29), (4, 8, 32), (4, 8, 33), (4, 8, 56), (4, 8, 57), (4, 9, 34), (4, 9, 59), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 2, 48), (1, 2, 52), (1, 2, 57), (1, 2, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5647
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases352 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 43, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 43, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 43, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 25, 32, 37, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 37, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 35, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 36, 43, 45, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 39, 43, 51, 58, 61, 62]]
def cats352 : List (List Nat) := [Q5632.cat, Q5633.cat, Q5634.cat, Q5635.cat, Q5636.cat, Q5637.cat, Q5638.cat, Q5639.cat, Q5640.cat, Q5641.cat, Q5642.cat, Q5643.cat, Q5644.cat, Q5645.cat, Q5646.cat, Q5647.cat]
theorem pick352 (xs : List J) (hx : xs ∈ cases352) (h : Reach 54 xs) : Hit 54 cats352.flatten := by
  simp only [cases352,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5632.route (finish h (by decide +kernel))
    have hm : Q5632.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5633.route (finish h (by decide +kernel))
    have hm : Q5633.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5634.route (finish h (by decide +kernel))
    have hm : Q5634.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5635.route (finish h (by decide +kernel))
    have hm : Q5635.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5636.route (finish h (by decide +kernel))
    have hm : Q5636.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5637.route (finish h (by decide +kernel))
    have hm : Q5637.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5638.route (finish h (by decide +kernel))
    have hm : Q5638.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5639.route (finish h (by decide +kernel))
    have hm : Q5639.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5640.route (finish h (by decide +kernel))
    have hm : Q5640.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5641.route (finish h (by decide +kernel))
    have hm : Q5641.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5642.route (finish h (by decide +kernel))
    have hm : Q5642.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5643.route (finish h (by decide +kernel))
    have hm : Q5643.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5644.route (finish h (by decide +kernel))
    have hm : Q5644.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5645.route (finish h (by decide +kernel))
    have hm : Q5645.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5646.route (finish h (by decide +kernel))
    have hm : Q5646.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5647.route (finish h (by decide +kernel))
    have hm : Q5647.cat ∈ cats352 := List.getElem_mem (l := cats352) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

