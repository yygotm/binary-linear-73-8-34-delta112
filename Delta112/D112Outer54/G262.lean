import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4192
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24, 33]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 14, 16, 17, 19, 20, 21, 32, 34, 40, 48, 60]
def rs : List Row := [(2, 5, 14), (2, 5, 17), (1, 4, 8), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (2, 8, 32), (2, 16, 32), (2, 20, 40), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 20, 40), (8, 20, 42), (12, 16, 48), (12, 16, 50), (12, 16, 56), (12, 16, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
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
  a0,
  0,
  a1,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4192
namespace Binary73.Delta112.L128.Q4193
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 19, 20, 21, 29, 32, 34, 36, 40, 46, 47, 48]
def rs : List Row := [(7, 11, 47), (7, 19, 35), (1, 34, 46), (1, 20, 35), (1, 12, 17), (1, 20, 28), (1, 2, 9), (1, 2, 17), (1, 2, 34), (1, 10, 13), (1, 6, 34), (1, 6, 46), (1, 6, 54), (2, 8, 32), (2, 8, 33), (2, 16, 32), (2, 16, 33), (8, 20, 34), (8, 20, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 54), (2, 8, 55), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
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
end Binary73.Delta112.L128.Q4193
namespace Binary73.Delta112.L128.Q4194
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 5, 7, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 14), (2, 5, 16), (2, 5, 17), (2, 5, 42), (2, 32, 40), (2, 9, 40), (2, 9, 45), (2, 16, 32), (5, 17, 33), (5, 17, 35), (5, 18, 50), (5, 18, 48), (7, 32, 40), (7, 32, 42), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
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
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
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
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4194
namespace Binary73.Delta112.L128.Q4195
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 19, 20, 21, 24, 29, 32, 34, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 4, 46), (2, 5, 17), (2, 5, 42), (2, 32, 40), (4, 8, 16), (4, 8, 21), (4, 8, 42), (5, 16, 24), (5, 8, 40), (5, 8, 42), (5, 8, 46), (5, 16, 28), (5, 19, 25), (5, 16, 32), (7, 8, 17), (7, 8, 20), (8, 16, 32), (8, 16, 37), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 34), (1, 2, 39), (1, 2, 42), (1, 2, 47), (1, 16, 32), (1, 16, 37), (1, 16, 40), (1, 16, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4195
namespace Binary73.Delta112.L128.Q4196
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10, 24]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 32, 33, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (5, 33, 45), (5, 17, 33), (5, 16, 48), (5, 32, 40), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 32), (1, 8, 37), (1, 16, 32), (1, 16, 37), (2, 4, 40), (2, 4, 45), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9074769840768621215553731177617946017502934373762264431126876756821257748768, 9074769843927941757469119009041323313500689741025323167046633448898303099168]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 3, -3, -1, 1, 5, -5, 1, -1, 5, 3, 5, 3, 3, 5, -5, -3, 1, -5, -3, -1, -5, 1, -1, -3, 5, 3, 1, -1, 3, -3, -1, -7, 5, -1, 5, -9, -1, -3, -1, 5, 3, 1, -1, -3, 1, -5, -11, -1, -1, -7, -1, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x1410234118324101012350104141321041051432230110103250014110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x1410234136322301012350106341101023053232230110101050234110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4196
namespace Binary73.Delta112.L128.Q4197
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(6, 18, 34), (1, 16, 18), (2, 32, 40), (2, 16, 32), (6, 10, 34), (1, 6, 46), (1, 2, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 8, 21), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4197
namespace Binary73.Delta112.L128.Q4198
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 24]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 32, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 17, 42), (2, 17, 45), (1, 4, 8), (5, 8, 40), (5, 9, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 40), (2, 8, 45), (2, 9, 57), (2, 9, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4198
namespace Binary73.Delta112.L128.Q4199
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 10]
def ys : List J := [1, 2, 3, 8, 12, 16, 17, 18, 19, 20, 21, 29, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 17, 42), (12, 17, 40), (8, 21, 32), (1, 16, 20), (4, 8, 21), (4, 8, 32), (4, 8, 61), (4, 16, 32), (5, 16, 48), (5, 16, 52), (5, 17, 42), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 57), (2, 5, 42), (2, 5, 59), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (5, 32, 40), (5, 32, 44), (5, 32, 61), (5, 32, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4199
namespace Binary73.Delta112.L128.Q4200
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [10, 33]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 40, 42, 47, 48]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 5, 42), (4, 8, 16), (4, 8, 21), (5, 16, 24), (5, 8, 40), (5, 16, 28), (5, 16, 32), (8, 16, 32), (8, 16, 37), (2, 16, 40), (2, 16, 45), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 45), (2, 8, 56), (2, 8, 61), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4200
namespace Binary73.Delta112.L128.Q4201
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 33, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (4, 8, 16), (8, 16, 32), (17, 33, 57), (12, 20, 45), (21, 32, 56), (2, 16, 40), (1, 16, 18), (1, 8, 12), (1, 16, 22), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 56), (1, 12, 33), (1, 12, 57), (1, 16, 58), (1, 20, 59), (4, 8, 40), (4, 8, 41), (4, 8, 48), (4, 8, 49), (4, 16, 42), (4, 16, 43), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513375565367086362247989688940671243658874640123305064898939390659473244448]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, 3, 1, 3, -3, -1, 1, 3, -3, -1, 1, 3, 5, 3, 5, 3, 5, -5, -3, 3, -7, -1, -3, -5, 1, -1, -3, 5, 3, 1, -1, 1, -1, -3, -5, 5, -1, 5, -9, 1, -5, 1, 3, 5, -1, 1, -5, 1, -5, -11, -1, -3, -5, -3, 3, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3632143236323210103250103210101041234141230101010141234101010120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4201
namespace Binary73.Delta112.L128.Q4202
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 6]
def ys : List J := [1, 4, 5, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 34, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (5, 16, 24), (5, 8, 42), (5, 16, 28), (5, 17, 42), (8, 16, 32), (8, 17, 42), (8, 17, 47), (8, 34, 48), (8, 32, 51), (1, 16, 18), (2, 16, 24), (2, 16, 25), (2, 16, 32), (2, 16, 40), (2, 17, 34), (2, 17, 42), (3, 16, 48), (3, 16, 50), (3, 16, 56), (3, 16, 58), (4, 9, 43), (4, 9, 35), (4, 9, 50), (4, 9, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4202
namespace Binary73.Delta112.L128.Q4203
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 14, 16, 18, 19, 21, 32, 33, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(1, 4, 32), (2, 5, 14), (2, 5, 16), (2, 5, 42), (2, 9, 40), (2, 9, 45), (4, 8, 32), (4, 8, 37), (4, 32, 41), (5, 16, 32), (5, 16, 44), (5, 35, 48), (9, 32, 48), (9, 35, 48), (9, 32, 53), (9, 35, 53), (1, 8, 18), (1, 8, 23), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 23), (1, 2, 27), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 40), (1, 2, 45), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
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
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4203
namespace Binary73.Delta112.L128.Q4204
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 19, 21, 32, 34, 36, 40, 47, 48, 60]
def rs : List Row := [(2, 4, 17), (2, 4, 32), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 6, 17), (1, 6, 34), (4, 8, 23), (6, 16, 32), (1, 2, 6), (1, 2, 17), (1, 2, 23), (1, 2, 34), (1, 2, 36), (1, 16, 32), (1, 16, 38), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (3, 4, 8), (3, 4, 31), (3, 4, 44), (3, 8, 52), (4, 8, 52), (4, 8, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1]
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
end Binary73.Delta112.L128.Q4204
namespace Binary73.Delta112.L128.Q4205
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 24]
def ys : List J := [1, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (1, 20, 48), (6, 18, 34), (6, 18, 35), (1, 16, 18), (2, 32, 40), (2, 33, 42), (2, 16, 32), (2, 16, 33), (3, 8, 32), (3, 8, 34), (6, 10, 34), (6, 34, 41), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4205
namespace Binary73.Delta112.L128.Q4206
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 40, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 21, 32, 36, 40, 46, 48, 59, 60]
def rs : List Row := [(3, 4, 17), (4, 8, 32), (7, 18, 60), (12, 32, 48), (1, 18, 41), (2, 8, 44), (2, 16, 44), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 40), (1, 4, 58), (1, 6, 40), (1, 6, 58), (2, 4, 8), (2, 4, 36), (2, 4, 44), (2, 4, 45), (2, 4, 62), (2, 4, 63), (2, 8, 20), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4206
namespace Binary73.Delta112.L128.Q4207
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 33, 36, 40, 46, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (2, 5, 10), (2, 5, 16), (4, 8, 32), (4, 33, 44), (4, 19, 40), (5, 8, 32), (5, 8, 36), (5, 10, 36), (5, 16, 32), (5, 16, 44), (5, 16, 43), (5, 18, 45), (5, 40, 59), (7, 8, 41), (7, 8, 44), (9, 32, 48), (9, 32, 53), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 59), (1, 2, 62), (1, 8, 17), (1, 8, 20), (1, 8, 56), (1, 8, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q4207
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases262 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 39, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 40, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 47, 48, 51, 61, 62]]
def cats262 : List (List Nat) := [Q4192.cat, Q4193.cat, Q4194.cat, Q4195.cat, Q4196.cat, Q4197.cat, Q4198.cat, Q4199.cat, Q4200.cat, Q4201.cat, Q4202.cat, Q4203.cat, Q4204.cat, Q4205.cat, Q4206.cat, Q4207.cat]
theorem pick262 (xs : List J) (hx : xs ∈ cases262) (h : Reach 54 xs) : Hit 54 cats262.flatten := by
  simp only [cases262,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4192.route (finish h (by decide +kernel))
    have hm : Q4192.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4193.route (finish h (by decide +kernel))
    have hm : Q4193.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4194.route (finish h (by decide +kernel))
    have hm : Q4194.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4195.route (finish h (by decide +kernel))
    have hm : Q4195.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4196.route (finish h (by decide +kernel))
    have hm : Q4196.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4197.route (finish h (by decide +kernel))
    have hm : Q4197.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4198.route (finish h (by decide +kernel))
    have hm : Q4198.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4199.route (finish h (by decide +kernel))
    have hm : Q4199.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4200.route (finish h (by decide +kernel))
    have hm : Q4200.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4201.route (finish h (by decide +kernel))
    have hm : Q4201.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4202.route (finish h (by decide +kernel))
    have hm : Q4202.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4203.route (finish h (by decide +kernel))
    have hm : Q4203.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4204.route (finish h (by decide +kernel))
    have hm : Q4204.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4205.route (finish h (by decide +kernel))
    have hm : Q4205.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4206.route (finish h (by decide +kernel))
    have hm : Q4206.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4207.route (finish h (by decide +kernel))
    have hm : Q4207.cat ∈ cats262 := List.getElem_mem (l := cats262) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

