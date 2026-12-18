import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1904
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 18, 19, 20, 21, 24, 29, 32, 36, 40, 42, 47, 48, 50, 59]
def rs : List Row := [(2, 40, 48), (8, 18, 32), (8, 21, 58), (11, 19, 59), (11, 36, 48), (2, 29, 50), (1, 18, 20), (1, 18, 58), (1, 20, 59), (2, 4, 42), (2, 4, 45), (2, 24, 31), (4, 32, 39), (4, 32, 40), (4, 32, 43), (5, 24, 40), (5, 24, 42), (6, 18, 40), (6, 18, 41), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 18), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q1904
namespace Binary73.Delta112.L128.Q1905
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 29, 32, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (14, 19, 40), (1, 18, 52), (2, 16, 36), (7, 11, 39), (7, 19, 39), (8, 32, 51), (16, 38, 59), (1, 2, 12), (1, 2, 18), (1, 2, 38), (1, 2, 42), (1, 2, 52), (1, 12, 17), (1, 12, 55), (2, 12, 16), (2, 12, 17), (2, 12, 54), (2, 12, 55), (3, 4, 16), (3, 4, 31), (3, 4, 36), (3, 4, 40), (4, 8, 48), (4, 8, 51), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31748606908510479037771537112474063601913448695991934110481914823127743864848]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, -3, -1, 3, 5, -3, -1, 3, 3, -5, -3, 1, 3, -1, 5, 5, 5, 1, -1, -1, 1, -3, -5, -5, -1, 3, -7, 1, 3, -1, 1, -7, 5, 1, 3, -5, 5, 1, 3, -5, -5, -1, 1, 1, 3, -5, 1, -3, -3, -3, -5, -1, 1, 1, -1, 3, -1, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4631132035424231223351005100401104113322110000110231132013202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1905
namespace Binary73.Delta112.L128.Q1906
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (7, 11, 47), (7, 19, 35), (2, 16, 36), (7, 18, 36), (1, 18, 21), (1, 18, 49), (1, 18, 54), (2, 4, 12), (2, 4, 16), (2, 4, 40), (2, 4, 52), (6, 10, 37), (6, 34, 41), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486741727794451623303674668164692315724769229132305812902834407934174171168, 39805539522160647956837883762626600308101625451431872332404253756904361168928]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 5, -1, -1, 5, 3, -7, -3, -1, 3, -3, 5, 3, 5, 3, -1, 1, 1, -1, -5, -3, -1, 1, -7, -1, 3, 1, 1, -5, 5, -1, 3, -7, 5, -1, 3, -7, -5, 1, 1, 3, 3, -3, 1, -1, -3, -5, -5, -3, 1, -1, -1, 1, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x3623013245321041102341104110320136232310231010413241011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5801231045321041102341104110320114014532231010413241011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1906
namespace Binary73.Delta112.L128.Q1907
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 37, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 29, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 20, 28), (2, 16, 36), (1, 8, 10), (2, 8, 52), (1, 2, 5), (1, 4, 20), (1, 6, 20), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 62), (2, 8, 20), (2, 8, 21), (2, 8, 32), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
end Binary73.Delta112.L128.Q1907
namespace Binary73.Delta112.L128.Q1908
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 18, 19, 20, 32, 36, 40, 48, 50, 55, 56, 59, 61]
def rs : List Row := [(2, 4, 8), (2, 5, 10), (2, 5, 50), (2, 8, 48), (2, 8, 53), (2, 12, 55), (4, 8, 32), (4, 8, 61), (4, 8, 63), (4, 32, 51), (5, 18, 50), (5, 18, 58), (6, 18, 55), (6, 18, 63), (8, 32, 50), (8, 32, 51), (8, 35, 55), (8, 32, 55), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 19), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59), (1, 6, 18), (1, 6, 26), (1, 6, 37), (1, 6, 45), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1908
namespace Binary73.Delta112.L128.Q1909
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 17, 18, 19, 20, 29, 32, 36, 40, 41, 47, 48, 50, 56]
def rs : List Row := [(2, 4, 8), (2, 8, 48), (2, 12, 17), (2, 17, 56), (2, 29, 50), (4, 8, 32), (7, 19, 43), (8, 32, 50), (8, 36, 48), (12, 19, 44), (18, 32, 63), (4, 40, 47), (3, 17, 43), (4, 32, 45), (6, 10, 57), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 19), (1, 2, 29), (1, 2, 41), (1, 2, 45), (1, 2, 50), (1, 2, 56), (1, 4, 16), (1, 4, 30), (1, 4, 49), (1, 4, 59), (1, 8, 40), (1, 8, 44), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1909
namespace Binary73.Delta112.L128.Q1910
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 18, 19, 20, 24, 29, 32, 36, 40, 41, 42, 47, 48, 50, 55]
def rs : List Row := [(2, 5, 42), (2, 5, 50), (2, 40, 48), (2, 40, 53), (7, 19, 55), (8, 18, 32), (2, 4, 45), (1, 4, 6), (1, 4, 41), (1, 4, 43), (1, 6, 18), (1, 18, 40), (3, 4, 32), (3, 32, 40), (4, 32, 40), (4, 32, 43), (6, 18, 40), (6, 18, 41), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 18), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1910
namespace Binary73.Delta112.L128.Q1911
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 15, 17, 18, 19, 20, 24, 32, 36, 40, 42, 48, 50, 59, 61]
def rs : List Row := [(2, 17, 42), (2, 40, 48), (8, 18, 32), (2, 4, 57), (2, 48, 63), (7, 8, 58), (1, 6, 18), (1, 6, 59), (1, 18, 58), (2, 4, 17), (4, 17, 36), (4, 17, 57), (4, 17, 59), (6, 18, 59), (7, 8, 18), (7, 8, 40), (8, 32, 49), (17, 32, 61), (12, 20, 61), (1, 2, 6), (1, 2, 13), (1, 2, 19), (1, 2, 21), (1, 2, 24), (1, 2, 37), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 59), (1, 2, 61), (1, 4, 12), (1, 4, 25), (1, 4, 36), (1, 4, 49), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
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
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31695615348813214465706975635783100271301259479848411721677810179204521664528, 31692081604343559327165043629130331884489429992527040895471961066990645289008]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, 1, 3, 3, 3, -1, 1, 1, 1, -3, -5, 3, -1, 3, 5, 5, 5, 1, -1, -1, 3, -1, -3, -3, -3, 1, -5, -5, 5, 1, -1, -1, 3, -1, 1, -7, 5, 1, 3, -5, -1, -5, 1, 1, 5, -7, 3, -5, -1, -5, -7, 1, 1, -3, -5, 3, -1, 3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4613152204333160003331206031330033224231132000111320001111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4611152026313140223131004211112033024211310000131322223111202030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1911
namespace Binary73.Delta112.L128.Q1912
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 36), (4, 19, 40), (7, 16, 48), (7, 16, 52), (1, 2, 38), (1, 2, 53), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (2, 4, 12), (2, 4, 31), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1912
namespace Binary73.Delta112.L128.Q1913
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 25, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 36, 40), (4, 16, 23), (4, 8, 32), (4, 16, 32), (2, 12, 21), (2, 16, 36), (3, 4, 44), (4, 8, 19), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 42), (1, 2, 45), (2, 4, 12), (2, 4, 27), (2, 4, 36), (2, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486741721054464956516014719499365791662567520604077992056549162077243068448]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, 3, -1, 5, 5, -1, -1, 1, 3, -3, -3, -1, 3, 1, 5, 3, 5, 3, -1, -3, 1, 3, -5, -3, -1, 1, -7, -5, 3, 1, 1, -1, 5, -5, 3, -7, 5, -1, 3, -3, -5, -3, 1, 3, 3, -7, 1, -1, -3, -5, -5, 1, 1, -5, -1, 1, -1, 1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3623013205321041102341104150320136232310231010013241011001105020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1913
namespace Binary73.Delta112.L128.Q1914
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 37, 40, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 7, 8, 10, 15, 16, 18, 19, 20, 21, 32, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 13, 36), (2, 21, 41), (4, 16, 23), (3, 20, 40), (4, 16, 32), (8, 32, 52), (15, 36, 48), (2, 8, 60), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 41), (1, 2, 62), (2, 4, 36), (2, 4, 52), (2, 8, 19), (2, 8, 20), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 60), (1, 8, 62), (1, 12, 40), (1, 12, 42), (1, 12, 60), (1, 12, 62), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1914
namespace Binary73.Delta112.L128.Q1915
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 37, 40, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (12, 38, 52), (14, 16, 36), (14, 16, 40), (1, 20, 28), (1, 28, 58), (7, 9, 21), (1, 2, 28), (1, 2, 38), (1, 2, 58), (1, 8, 36), (1, 8, 56), (3, 4, 36), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 48), (1, 4, 56), (1, 4, 59), (1, 6, 8), (1, 6, 20), (1, 6, 44), (1, 6, 48), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1915
namespace Binary73.Delta112.L128.Q1916
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 28, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 45, 46, 59]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 19, 40), (2, 16, 23), (2, 32, 44), (2, 21, 46), (3, 20, 45), (12, 20, 46), (2, 12, 16), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 44), (1, 2, 59), (1, 4, 44), (1, 4, 59), (2, 4, 12), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 62), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1916
namespace Binary73.Delta112.L128.Q1917
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 12, 16, 17, 18, 20, 21, 24, 29, 32, 34, 36, 40, 41, 42, 47, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 32), (6, 34, 42), (6, 18, 41), (6, 34, 59), (7, 18, 47), (7, 24, 58), (8, 17, 42), (8, 17, 44), (8, 32, 50), (8, 18, 59), (8, 18, 61), (8, 34, 61), (8, 23, 50), (12, 16, 45), (12, 16, 37), (16, 34, 61), (1, 16, 20), (1, 6, 14), (1, 6, 17), (1, 6, 20), (1, 6, 25), (1, 6, 28), (1, 6, 33), (1, 6, 36), (1, 6, 41), (1, 6, 44), (1, 6, 51), (1, 6, 59), (1, 16, 28), (1, 12, 61), (1, 12, 53), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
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
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1917
namespace Binary73.Delta112.L128.Q1918
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 41, 42, 50, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 16, 42), (4, 8, 16), (4, 8, 32), (4, 19, 40), (6, 34, 42), (8, 32, 50), (1, 2, 6), (1, 2, 18), (1, 2, 21), (1, 2, 40), (1, 2, 59), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59), (2, 8, 58), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1918
namespace Binary73.Delta112.L128.Q1919
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 40, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 17, 18, 20, 21, 29, 32, 36, 40, 41, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 8, 48), (4, 8, 21), (4, 8, 32), (6, 18, 41), (8, 17, 56), (8, 17, 44), (8, 32, 50), (8, 18, 41), (8, 18, 61), (8, 33, 53), (12, 17, 44), (12, 17, 36), (17, 33, 61), (18, 32, 61), (2, 4, 49), (2, 4, 57), (2, 8, 15), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 29), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59), (1, 6, 20), (1, 6, 28), (1, 6, 33), (1, 6, 41), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45)]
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
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1919
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases119 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 37, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 37, 40, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 37, 40, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 28, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 40, 49, 51, 52, 61, 62]]
def cats119 : List (List Nat) := [Q1904.cat, Q1905.cat, Q1906.cat, Q1907.cat, Q1908.cat, Q1909.cat, Q1910.cat, Q1911.cat, Q1912.cat, Q1913.cat, Q1914.cat, Q1915.cat, Q1916.cat, Q1917.cat, Q1918.cat, Q1919.cat]
theorem pick119 (xs : List J) (hx : xs ∈ cases119) (h : Reach 54 xs) : Hit 54 cats119.flatten := by
  simp only [cases119,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1904.route (finish h (by decide +kernel))
    have hm : Q1904.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1905.route (finish h (by decide +kernel))
    have hm : Q1905.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1906.route (finish h (by decide +kernel))
    have hm : Q1906.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1907.route (finish h (by decide +kernel))
    have hm : Q1907.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1908.route (finish h (by decide +kernel))
    have hm : Q1908.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1909.route (finish h (by decide +kernel))
    have hm : Q1909.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1910.route (finish h (by decide +kernel))
    have hm : Q1910.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1911.route (finish h (by decide +kernel))
    have hm : Q1911.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1912.route (finish h (by decide +kernel))
    have hm : Q1912.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1913.route (finish h (by decide +kernel))
    have hm : Q1913.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1914.route (finish h (by decide +kernel))
    have hm : Q1914.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1915.route (finish h (by decide +kernel))
    have hm : Q1915.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1916.route (finish h (by decide +kernel))
    have hm : Q1916.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1917.route (finish h (by decide +kernel))
    have hm : Q1917.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1918.route (finish h (by decide +kernel))
    have hm : Q1918.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1919.route (finish h (by decide +kernel))
    have hm : Q1919.cat ∈ cats119 := List.getElem_mem (l := cats119) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

