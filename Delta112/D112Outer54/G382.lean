import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6112
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 9]
def ys : List J := [4, 5, 6, 8, 12, 19, 21, 24, 26, 32, 34, 35, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (12, 38, 60), (14, 22, 38), (5, 19, 35), (6, 19, 38), (1, 4, 34), (2, 4, 12), (2, 4, 34), (2, 4, 42), (2, 12, 26), (2, 12, 60), (1, 2, 4), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 4, 23), (1, 4, 49), (2, 4, 22), (2, 4, 23), (2, 4, 48), (2, 4, 49), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179325484292489635749280007544702106812202066008767514447532369449592095248, 32596575814282715117499625489923135293536133645613847589558906097518582497808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 3, 3, 5, 1, 3, -1, 1, 1, 3, -5, -3, 1, 1, 1, -1, 3, 1, 5, -5, -5, 5, -3, 3, -1, -3, 1, -1, -1, 5, 1, 3, 3, 1, 1, 3, -1, 5, 1, 3, -13, 1, -7, -5, -1, 3, -5, 1, -3, -1, -5, -7, 1, -1, -1, -3, 1, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000100000000000080000220249c0, 0x200000000000000000000000100000000000080000220249c0)]
def targets : List Target := [(4, 0x2831223304512031336271203120110011043120530211002431001100110210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4811021304512031134291003120110031241140530211000451203100110210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6112
namespace Binary73.Delta112.L128.Q6113
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 17]
def ys : List J := [2, 3, 6, 8, 12, 19, 21, 24, 29, 32, 36, 37, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 21), (6, 8, 32), (6, 19, 40), (8, 19, 40), (8, 19, 46), (21, 37, 61), (3, 13, 24), (3, 13, 37), (3, 13, 48), (1, 2, 12), (1, 2, 36), (1, 2, 42), (2, 4, 12), (2, 4, 36), (2, 4, 42), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (3, 5, 22), (3, 5, 24), (3, 5, 48), (3, 5, 62), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a2 ^^^ a4]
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
end Binary73.Delta112.L128.Q6113
namespace Binary73.Delta112.L128.Q6114
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [3, 4, 5, 6, 8, 11, 12, 16, 20, 24, 31, 32, 34, 35, 37, 38, 40, 42, 55, 60]
def rs : List Row := [(3, 8, 32), (4, 8, 16), (4, 8, 34), (5, 35, 43), (5, 32, 43), (5, 11, 35), (8, 20, 40), (8, 20, 35), (8, 32, 63), (1, 4, 12), (1, 4, 34), (1, 4, 42), (4, 16, 39), (4, 16, 47), (1, 2, 4), (1, 2, 9), (1, 2, 12), (1, 2, 34), (1, 2, 39), (1, 2, 42), (1, 2, 47), (3, 4, 20), (3, 4, 28), (3, 4, 55), (3, 4, 63), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a3,
  a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6114
namespace Binary73.Delta112.L128.Q6115
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 16]
def ys : List J := [2, 3, 5, 6, 8, 11, 12, 20, 24, 29, 31, 32, 35, 36, 37, 38, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 36, 40), (2, 29, 42), (3, 5, 11), (3, 8, 32), (5, 8, 32), (5, 8, 35), (1, 2, 12), (1, 2, 36), (1, 2, 42), (1, 2, 4), (1, 4, 12), (1, 4, 15), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (2, 5, 29), (2, 5, 53), (2, 9, 29), (2, 9, 53), (5, 9, 29), (5, 9, 31), (5, 9, 53), (5, 9, 55), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6115
namespace Binary73.Delta112.L128.Q6116
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 5, 6, 8, 11, 12, 17, 21, 24, 26, 32, 34, 35, 37, 38, 40, 42, 48, 55, 60]
def rs : List Row := [(3, 8, 32), (4, 8, 34), (4, 17, 38), (5, 35, 43), (5, 32, 43), (5, 11, 35), (12, 38, 60), (13, 21, 37), (13, 21, 38), (13, 37, 51), (1, 4, 12), (1, 4, 34), (1, 4, 42), (1, 12, 26), (1, 12, 60), (4, 9, 17), (4, 9, 55), (1, 2, 4), (1, 2, 9), (1, 2, 12), (1, 2, 23), (1, 2, 26), (1, 2, 34), (1, 2, 39), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 60), (1, 4, 21), (1, 4, 24), (1, 4, 51), (1, 4, 62), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6116
namespace Binary73.Delta112.L128.Q6117
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 16, 17, 18]
def ys : List J := [2, 3, 5, 6, 8, 11, 12, 21, 24, 32, 35, 36, 37, 38, 40, 42, 48]
def rs : List Row := [(2, 36, 40), (3, 5, 11), (3, 8, 32), (5, 8, 32), (5, 8, 35), (13, 21, 37), (1, 2, 12), (1, 2, 36), (1, 2, 42), (1, 2, 4), (1, 4, 12), (1, 4, 15), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (5, 8, 16), (5, 16, 32), (5, 16, 45), (1, 4, 17), (1, 8, 16), (1, 8, 21), (1, 16, 32), (1, 16, 37), (1, 16, 40), (1, 16, 45), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a3,
  a4,
  a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a5,
  a0 ^^^ a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6117
namespace Binary73.Delta112.L128.Q6118
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 17]
def ys : List J := [4, 5, 6, 8, 12, 16, 24, 31, 32, 34, 35, 36, 37, 40, 42, 44, 55, 60]
def rs : List Row := [(6, 34, 42), (8, 16, 44), (1, 4, 36), (1, 34, 36), (7, 24, 36), (12, 36, 59), (1, 4, 6), (2, 4, 12), (2, 4, 32), (2, 4, 33), (2, 4, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (3, 8, 16), (3, 8, 52), (3, 12, 19), (3, 12, 55), (4, 8, 24), (4, 8, 27), (4, 8, 60), (4, 8, 63), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a4,
  a4,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  0,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6118
namespace Binary73.Delta112.L128.Q6119
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 31, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 10, 16, 17]
def ys : List J := [2, 3, 4, 5, 6, 8, 12, 24, 29, 31, 32, 36, 37, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 40), (2, 29, 42), (5, 24, 48), (3, 5, 45), (5, 32, 40), (1, 2, 4), (1, 2, 42), (1, 2, 44), (1, 4, 12), (1, 4, 36), (2, 5, 29), (2, 5, 53), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 24), (5, 8, 24), (5, 8, 26), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a3,
  a2 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a3 ^^^ a4,
  a1,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6119
namespace Binary73.Delta112.L128.Q6120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 39, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 20, 21, 24, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 48, 55, 56, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 40), (2, 8, 29), (2, 21, 34), (3, 5, 11), (3, 8, 23), (3, 8, 32), (3, 8, 38), (3, 20, 35), (3, 20, 40), (5, 8, 48), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 53), (1, 2, 61), (1, 4, 20), (1, 4, 28), (1, 4, 52), (1, 4, 60), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6120
namespace Binary73.Delta112.L128.Q6121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 25, 30, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 18]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 17, 24, 31, 32, 34, 36, 40, 48, 51, 56]
def rs : List Row := [(3, 8, 48), (1, 2, 6), (2, 4, 32), (3, 4, 8), (4, 8, 32), (7, 8, 24), (1, 6, 17), (6, 16, 32), (6, 17, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 23), (2, 8, 32), (2, 8, 36), (5, 8, 48), (5, 8, 51), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 38), (2, 16, 40), (2, 16, 46), (2, 17, 34), (2, 17, 36), (2, 17, 42), (2, 17, 44), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0,
  a1 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6121
namespace Binary73.Delta112.L128.Q6122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 25, 32, 38, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 10, 12]
def ys : List J := [2, 4, 7, 8, 9, 16, 17, 24, 31, 32, 34, 36, 40, 48, 49, 56, 60]
def rs : List Row := [(4, 32, 56), (9, 17, 49), (1, 8, 16), (1, 8, 40), (1, 8, 48), (1, 2, 32), (3, 4, 28), (3, 4, 32), (3, 24, 32), (3, 24, 33), (3, 24, 36), (3, 32, 57), (1, 2, 5), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 56), (1, 4, 59), (1, 2, 8), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6122
namespace Binary73.Delta112.L128.Q6123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 25, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17, 18]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 24, 32, 38, 40, 48, 49, 55, 56, 60]
def rs : List Row := [(2, 4, 8), (4, 8, 56), (6, 8, 32), (6, 9, 49), (6, 10, 62), (6, 40, 56), (6, 32, 56), (6, 24, 40), (7, 8, 48), (7, 8, 54), (6, 8, 15), (2, 4, 60), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62), (1, 6, 16), (1, 8, 16), (1, 8, 22), (1, 16, 48), (1, 16, 54), (1, 16, 56), (1, 16, 62), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 48), (2, 16, 49), (2, 16, 54), (2, 16, 55), (2, 16, 56), (2, 16, 57), (2, 16, 62), (2, 16, 63)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6123
namespace Binary73.Delta112.L128.Q6124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 25, 32, 37, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [2, 4, 6, 7, 8, 16, 24, 25, 26, 31, 32, 33, 34, 36, 38, 40, 48, 56, 60]
def rs : List Row := [(2, 24, 32), (2, 24, 36), (4, 32, 56), (4, 32, 58), (6, 25, 56), (7, 24, 32), (7, 24, 38), (6, 24, 31), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 56), (1, 2, 62), (1, 8, 24), (1, 8, 32), (1, 8, 56), (1, 2, 8), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6124
namespace Binary73.Delta112.L128.Q6125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 31, 32, 37, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [2, 4, 6, 7, 8, 16, 17, 18, 20, 23, 24, 32, 33, 34, 36, 38, 40, 48, 49, 55, 56]
def rs : List Row := [(16, 32, 49), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 16, 49), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (1, 8, 16), (1, 8, 32), (1, 8, 48), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6125
namespace Binary73.Delta112.L128.Q6126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 16, 17, 20, 23, 24, 25, 26, 32, 34, 40, 55, 60]
def rs : List Row := [(4, 8, 16), (8, 17, 28), (7, 11, 23), (8, 20, 40), (11, 23, 55), (2, 4, 24), (2, 28, 32), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 24), (1, 4, 26), (1, 6, 13), (1, 6, 17), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 8, 32), (2, 8, 60), (2, 9, 34), (2, 9, 62), (3, 8, 40), (3, 8, 42), (3, 8, 52), (3, 8, 54), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q6126
namespace Binary73.Delta112.L128.Q6127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5]
def ys : List J := [2, 6, 8, 11, 12, 17, 20, 23, 24, 32, 34, 36, 40, 45, 48, 55, 58, 60]
def rs : List Row := [(6, 17, 60), (6, 34, 58), (11, 32, 55), (2, 28, 32), (8, 20, 40), (3, 8, 20), (3, 8, 40), (3, 8, 52), (1, 2, 30), (1, 2, 34), (1, 2, 62), (2, 4, 28), (2, 4, 32), (2, 4, 62), (4, 8, 28), (4, 8, 32), (6, 17, 26), (6, 11, 60), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 48), (1, 4, 60), (1, 4, 62), (1, 6, 13), (1, 6, 17), (1, 6, 45), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a3,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6127
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases382 : List (List J) := [[1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 39, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 39, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 31, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 39, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 25, 30, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 12, 16, 17, 25, 32, 38, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 25, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 25, 32, 37, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 6, 8, 16, 17, 25, 31, 32, 37, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 25, 28, 32, 38, 41, 51, 52, 61, 62]]
def cats382 : List (List Nat) := [Q6112.cat, Q6113.cat, Q6114.cat, Q6115.cat, Q6116.cat, Q6117.cat, Q6118.cat, Q6119.cat, Q6120.cat, Q6121.cat, Q6122.cat, Q6123.cat, Q6124.cat, Q6125.cat, Q6126.cat, Q6127.cat]
theorem pick382 (xs : List J) (hx : xs ∈ cases382) (h : Reach 54 xs) : Hit 54 cats382.flatten := by
  simp only [cases382,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6112.route (finish h (by decide +kernel))
    have hm : Q6112.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6113.route (finish h (by decide +kernel))
    have hm : Q6113.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6114.route (finish h (by decide +kernel))
    have hm : Q6114.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6115.route (finish h (by decide +kernel))
    have hm : Q6115.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6116.route (finish h (by decide +kernel))
    have hm : Q6116.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6117.route (finish h (by decide +kernel))
    have hm : Q6117.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6118.route (finish h (by decide +kernel))
    have hm : Q6118.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6119.route (finish h (by decide +kernel))
    have hm : Q6119.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6120.route (finish h (by decide +kernel))
    have hm : Q6120.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6121.route (finish h (by decide +kernel))
    have hm : Q6121.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6122.route (finish h (by decide +kernel))
    have hm : Q6122.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6123.route (finish h (by decide +kernel))
    have hm : Q6123.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6124.route (finish h (by decide +kernel))
    have hm : Q6124.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6125.route (finish h (by decide +kernel))
    have hm : Q6125.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6126.route (finish h (by decide +kernel))
    have hm : Q6126.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6127.route (finish h (by decide +kernel))
    have hm : Q6127.cat ∈ cats382 := List.getElem_mem (l := cats382) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

