import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3184
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 33, 39, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 10, 18), (6, 10, 34), (6, 19, 24), (6, 19, 36), (12, 16, 34), (13, 19, 33), (16, 33, 50), (8, 36, 55), (1, 10, 12), (1, 10, 18), (1, 10, 20), (1, 12, 32), (1, 12, 62), (3, 4, 8), (3, 4, 16), (3, 12, 50), (4, 8, 55), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 32), (1, 2, 44), (1, 2, 51), (1, 2, 63), (1, 4, 32), (1, 4, 44), (1, 4, 51), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274712675750642508327761065449143410528747254683449779366825347623941128208, 17221501128266469844910973906827740249696078718278098538118663270854256837168]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 3, -1, 5, 1, 5, -3, 3, 3, 5, -3, -1, -1, 5, -3, 3, 3, 5, 5, -1, -9, 3, -1, 1, -3, -5, -1, -3, 1, 3, 3, 5, -3, 3, -5, 1, 1, 5, 1, -1, -5, -3, 1, -5, -1, 1, -3, 3, -1, 1, -3, -9, 3, -1, -1, -7, 1, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2631241115203122330253002231201102332231530011201340112020114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2613063317221120132251200031201122132011710011203140112000314230, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3184
namespace Binary73.Delta112.L128.Q3185
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 21, 34), (8, 32, 54), (1, 20, 28), (1, 18, 54), (1, 18, 62), (1, 20, 54), (1, 20, 62), (1, 36, 62), (8, 16, 27), (3, 16, 38), (3, 16, 46), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 55), (1, 2, 63), (1, 16, 20), (1, 4, 54), (1, 4, 62), (1, 16, 28), (2, 16, 20), (2, 4, 54), (2, 4, 55), (2, 4, 62), (2, 4, 63), (2, 16, 21), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L128.Q3185
namespace Binary73.Delta112.L128.Q3186
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 18, 19, 20, 32, 36, 38, 40, 48, 50, 55, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 32, 50), (8, 35, 48), (8, 35, 55), (8, 20, 50), (8, 32, 54), (1, 2, 10), (1, 18, 54), (1, 18, 62), (2, 9, 36), (2, 9, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 62), (1, 6, 18), (1, 6, 26), (1, 6, 54), (1, 6, 62), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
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
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L128.Q3186
namespace Binary73.Delta112.L128.Q3187
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(1, 10, 21), (1, 18, 30), (2, 8, 29), (2, 8, 48), (2, 36, 48), (2, 36, 58), (8, 20, 31), (3, 20, 30), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 18, 31), (8, 20, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 44), (2, 4, 50), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3187
namespace Binary73.Delta112.L128.Q3188
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 18, 19, 20, 32, 36, 38, 40, 48, 50, 55, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 32, 50), (8, 35, 48), (8, 35, 55), (8, 20, 50), (8, 32, 54), (1, 2, 10), (1, 18, 54), (1, 18, 62), (2, 9, 36), (2, 9, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 62), (1, 6, 18), (1, 6, 26), (1, 6, 54), (1, 6, 62), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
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
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L128.Q3188
namespace Binary73.Delta112.L128.Q3189
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 42, 50, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 17, 42), (4, 32, 50), (4, 32, 63), (8, 16, 34), (8, 16, 38), (8, 32, 50), (8, 32, 54), (1, 16, 58), (1, 16, 62), (1, 26, 58), (1, 26, 62), (4, 17, 22), (3, 17, 43), (3, 17, 47), (1, 2, 5), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 59), (1, 2, 63), (1, 16, 24), (1, 8, 58), (1, 8, 62), (1, 16, 28), (2, 16, 24), (2, 8, 58), (2, 8, 59), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a1,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31748606906489309632855582134342429462432706582169127116650983438417133576208, 31752140651182804399752320935748187322660851228801836282659124790237245481488]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, -3, -1, 3, 3, -1, 1, 1, 5, 1, -1, -1, 3, 3, 5, 1, 5, 5, -5, -9, 3, -1, -3, -3, -3, 1, -5, 3, 5, -3, 3, -1, 3, -5, 5, 1, 5, 1, 3, -5, -5, -1, -3, -3, 1, -7, 3, -1, -1, -1, -3, 1, 1, -3, -5, 3, -1, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4631132022111162223351002031312013022431550000113300221113202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4633132202333140221351200031112013222411750020111120003111202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3189
namespace Binary73.Delta112.L128.Q3190
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 42, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 19, 20, 21, 31, 32, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 17, 56), (2, 36, 48), (4, 17, 22), (3, 17, 43), (4, 8, 32), (4, 17, 40), (4, 18, 32), (4, 18, 40), (4, 18, 57), (17, 41, 61), (5, 19, 41), (5, 19, 56), (8, 32, 50), (8, 36, 48), (8, 32, 54), (22, 32, 63), (10, 21, 58), (10, 21, 44), (1, 2, 5), (1, 2, 8), (1, 2, 19), (1, 2, 20), (1, 2, 30), (1, 2, 36), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 56), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
end Binary73.Delta112.L128.Q3190
namespace Binary73.Delta112.L128.Q3191
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 42, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 19, 20, 21, 31, 32, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 17, 56), (2, 36, 48), (4, 17, 22), (3, 17, 43), (4, 8, 32), (4, 17, 40), (4, 18, 32), (4, 18, 40), (4, 18, 57), (17, 41, 61), (5, 19, 41), (5, 19, 56), (8, 32, 50), (8, 36, 48), (8, 32, 54), (22, 32, 63), (10, 21, 58), (10, 21, 44), (1, 2, 5), (1, 2, 8), (1, 2, 19), (1, 2, 20), (1, 2, 30), (1, 2, 36), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 56), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
end Binary73.Delta112.L128.Q3191
namespace Binary73.Delta112.L128.Q3192
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 20, 21, 31, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(1, 10, 21), (2, 8, 48), (2, 36, 48), (2, 36, 58), (4, 8, 22), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 21), (8, 20, 50), (10, 21, 46), (11, 18, 58), (11, 20, 48), (11, 20, 58), (11, 21, 35), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 36), (1, 2, 46), (1, 2, 48), (1, 2, 58), (3, 4, 8), (3, 4, 22), (3, 4, 44), (3, 4, 50), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3192
namespace Binary73.Delta112.L128.Q3193
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(1, 10, 21), (1, 18, 30), (2, 8, 29), (2, 8, 48), (2, 36, 48), (2, 36, 58), (8, 20, 31), (3, 20, 30), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 18, 31), (8, 20, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 44), (2, 4, 50), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3193
namespace Binary73.Delta112.L128.Q3194
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 18, 19, 20, 32, 36, 38, 40, 48, 50, 55, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 32, 50), (8, 35, 48), (8, 35, 55), (8, 20, 50), (8, 32, 54), (1, 2, 10), (1, 18, 54), (1, 18, 62), (2, 9, 36), (2, 9, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 62), (1, 6, 18), (1, 6, 26), (1, 6, 54), (1, 6, 62), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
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
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L128.Q3194
namespace Binary73.Delta112.L128.Q3195
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 19, 20, 21, 31, 32, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 17, 56), (2, 36, 48), (4, 17, 22), (3, 17, 43), (4, 8, 32), (4, 17, 40), (4, 18, 32), (4, 18, 40), (4, 18, 57), (17, 41, 61), (5, 19, 41), (5, 19, 56), (8, 32, 50), (8, 36, 48), (8, 32, 54), (22, 32, 63), (10, 21, 58), (10, 21, 44), (1, 2, 5), (1, 2, 8), (1, 2, 19), (1, 2, 20), (1, 2, 30), (1, 2, 36), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 56), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
end Binary73.Delta112.L128.Q3195
namespace Binary73.Delta112.L128.Q3196
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 50, 51]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 34), (4, 32, 50), (7, 11, 18), (7, 18, 32), (8, 16, 34), (8, 16, 38), (8, 32, 50), (11, 18, 32), (12, 20, 39), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 34), (2, 16, 38), (2, 16, 42), (2, 16, 46), (6, 11, 18), (6, 11, 30), (6, 11, 32), (6, 11, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a1,
  a0,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274596611199413092382659357401912776700444889910361641231100515538926845968]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, 1, -1, 3, 3, -1, 1, 5, 5, -3, -1, -1, 3, -1, 5, 1, 5, 5, -5, -5, 3, 3, -3, -3, -3, 1, -5, -1, 5, 1, 3, -1, 3, -5, 5, -3, 5, -3, 3, -5, -5, -1, -3, 1, 1, -7, 3, 3, -1, -5, -3, 1, 1, -3, -5, -1, -1, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x2631134002511142221331402051112033022411350000313320021113004010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3196
namespace Binary73.Delta112.L128.Q3197
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 18), (7, 19, 33), (7, 25, 33), (7, 25, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (11, 18, 32), (11, 18, 62), (19, 33, 63), (1, 10, 13), (1, 10, 19), (1, 10, 20), (1, 10, 33), (1, 10, 38), (1, 10, 56), (1, 10, 63), (2, 4, 8), (2, 4, 22), (2, 4, 36), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3197
namespace Binary73.Delta112.L128.Q3198
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 18), (7, 19, 33), (7, 25, 33), (7, 25, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (11, 18, 32), (11, 18, 62), (19, 33, 63), (1, 10, 13), (1, 10, 19), (1, 10, 20), (1, 10, 33), (1, 10, 38), (1, 10, 56), (1, 10, 63), (2, 4, 8), (2, 4, 22), (2, 4, 36), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3198
namespace Binary73.Delta112.L128.Q3199
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 18), (7, 19, 33), (7, 25, 33), (7, 25, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (11, 18, 32), (11, 18, 62), (19, 33, 63), (1, 10, 13), (1, 10, 19), (1, 10, 20), (1, 10, 33), (1, 10, 38), (1, 10, 56), (1, 10, 63), (2, 4, 8), (2, 4, 22), (2, 4, 36), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3199
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases199 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 33, 39, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 34, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 42, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 30, 32, 42, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 44, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 42, 45, 49, 51, 53, 61, 62]]
def cats199 : List (List Nat) := [Q3184.cat, Q3185.cat, Q3186.cat, Q3187.cat, Q3188.cat, Q3189.cat, Q3190.cat, Q3191.cat, Q3192.cat, Q3193.cat, Q3194.cat, Q3195.cat, Q3196.cat, Q3197.cat, Q3198.cat, Q3199.cat]
theorem pick199 (xs : List J) (hx : xs ∈ cases199) (h : Reach 54 xs) : Hit 54 cats199.flatten := by
  simp only [cases199,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3184.route (finish h (by decide +kernel))
    have hm : Q3184.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3185.route (finish h (by decide +kernel))
    have hm : Q3185.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3186.route (finish h (by decide +kernel))
    have hm : Q3186.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3187.route (finish h (by decide +kernel))
    have hm : Q3187.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3188.route (finish h (by decide +kernel))
    have hm : Q3188.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3189.route (finish h (by decide +kernel))
    have hm : Q3189.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3190.route (finish h (by decide +kernel))
    have hm : Q3190.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3191.route (finish h (by decide +kernel))
    have hm : Q3191.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3192.route (finish h (by decide +kernel))
    have hm : Q3192.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3193.route (finish h (by decide +kernel))
    have hm : Q3193.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3194.route (finish h (by decide +kernel))
    have hm : Q3194.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3195.route (finish h (by decide +kernel))
    have hm : Q3195.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3196.route (finish h (by decide +kernel))
    have hm : Q3196.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3197.route (finish h (by decide +kernel))
    have hm : Q3197.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3198.route (finish h (by decide +kernel))
    have hm : Q3198.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3199.route (finish h (by decide +kernel))
    have hm : Q3199.cat ∈ cats199 := List.getElem_mem (l := cats199) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

