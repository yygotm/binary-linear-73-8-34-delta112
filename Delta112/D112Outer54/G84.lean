import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1344
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 34, 38, 40, 48, 60, 61]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 8, 18), (4, 16, 34), (8, 18, 32), (20, 38, 60), (1, 2, 14), (1, 12, 60), (1, 14, 60), (1, 16, 48), (1, 16, 50), (2, 12, 48), (2, 12, 49), (3, 4, 34), (3, 4, 50), (3, 4, 62), (3, 8, 32), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 33), (1, 4, 34), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62), (1, 8, 17), (1, 8, 18), (1, 8, 32), (1, 8, 35), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1344
namespace Binary73.Delta112.L128.Q1345
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 45, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 38), (3, 8, 18), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 17, 45), (5, 32, 57), (5, 35, 57), (6, 17, 25), (6, 8, 32), (6, 8, 37), (6, 8, 49), (6, 8, 52), (6, 17, 26), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 49), (1, 8, 50), (1, 8, 52), (1, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1345
namespace Binary73.Delta112.L128.Q1346
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 36, 40, 45, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (6, 19, 36), (7, 18, 48), (7, 18, 54), (8, 18, 32), (8, 18, 37), (12, 36, 54), (12, 18, 55), (12, 36, 55), (18, 32, 63), (13, 32, 58), (2, 16, 23), (2, 5, 32), (2, 5, 50), (1, 2, 7), (1, 2, 18), (1, 2, 21), (1, 2, 34), (1, 2, 37), (1, 2, 48), (1, 2, 55), (1, 4, 12), (1, 4, 30), (1, 4, 41), (1, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1346
namespace Binary73.Delta112.L128.Q1347
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 50, 58), (6, 48, 59), (6, 18, 58), (6, 32, 58), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 18, 58), (1, 18, 60), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1347
namespace Binary73.Delta112.L128.Q1348
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1348
namespace Binary73.Delta112.L128.Q1349
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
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
def cat : List Nat := [23976143651216206909539068549747005851388960454692069008338413280449567793168]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, -3, 3, 3, 5, -3, -1, 3, 3, -1, -3, -3, 3, 3, 5, 1, 5, 1, -1, -1, 1, 1, 3, -1, -5, -1, -11, -3, 5, 1, 3, -5, 3, -5, 1, -3, 3, -1, 1, -7, 1, 1, -1, 3, 5, -7, -5, -5, -1, -1, -3, 1, -1, -5, -3, 5, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3502043302313340110060314051312028351100312000112211132011222010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1349
namespace Binary73.Delta112.L128.Q1350
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 34, 36, 40, 48, 59, 61]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 18, 32), (12, 36, 54), (6, 48, 59), (7, 11, 61), (7, 19, 49), (11, 17, 49), (2, 17, 32), (8, 32, 51), (1, 16, 18), (1, 6, 13), (1, 6, 18), (1, 6, 36), (1, 6, 48), (1, 6, 59), (1, 18, 26), (1, 8, 35), (1, 10, 20), (1, 10, 42), (1, 10, 34), (2, 8, 18), (2, 8, 19), (2, 8, 50), (2, 8, 51), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q1350
namespace Binary73.Delta112.L128.Q1351
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 32, 34, 38, 40, 45, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 16, 34), (7, 11, 19), (8, 16, 32), (11, 19, 59), (11, 20, 38), (1, 18, 34), (2, 48, 59), (7, 19, 49), (1, 2, 9), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 2, 57), (1, 8, 16), (1, 8, 32), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (3, 4, 8), (3, 4, 16), (3, 4, 41), (3, 4, 50), (4, 8, 49), (4, 8, 50), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32142503859587986430796420318775703657272581257389261220960526037372838678528, 31297937155775270016753450782050185837034775163494869191936554864608735735808]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, -3, 1, 3, 3, -3, 1, 3, 3, -3, -3, -1, 3, 1, 5, 3, 3, 1, 1, -1, 3, 1, 1, -1, -5, 1, -11, -5, 5, -1, 3, -3, 1, -5, 3, -3, 5, -1, -1, -7, 1, 3, -1, 1, 5, -5, -5, -7, 1, -1, -5, 1, -3, -5, -1, 5, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4710033225104350211043102132211036033221322110213221102110211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4532013205326350031261302130213036231001100110011221122112213000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1351
namespace Binary73.Delta112.L128.Q1352
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 38, 40, 48, 59]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 12, 17), (4, 8, 16), (4, 8, 19), (4, 16, 34), (8, 16, 32), (8, 19, 40), (11, 16, 48), (11, 16, 56), (16, 38, 59), (13, 19, 59), (13, 19, 43), (16, 37, 59), (1, 2, 34), (1, 2, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 4, 49), (1, 4, 50), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1352
namespace Binary73.Delta112.L128.Q1353
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 34, 38, 40, 47, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (2, 16, 32), (2, 21, 34), (4, 8, 16), (4, 16, 34), (4, 17, 38), (4, 24, 55), (5, 16, 48), (5, 16, 50), (5, 16, 54), (7, 32, 40), (7, 40, 48), (8, 16, 32), (8, 16, 39), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 34), (1, 2, 39), (1, 2, 50), (1, 2, 55), (3, 4, 12), (3, 4, 28), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39351349878787756210673133496816287685488112116289819929624232468210674368528, 38506783178331817471462313172476443120552242269464138521072986130406681157648]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -5, 1, 5, 3, -1, 1, 1, 3, -1, -3, -3, 3, 3, 5, 1, 3, 3, 1, -3, 3, -1, 1, 1, -5, -1, -11, -3, 5, 1, 3, -5, 1, -3, 3, -5, 5, -3, -1, -5, 1, 1, -1, 3, 5, -7, -5, -5, 1, -3, -5, 3, -3, -3, -1, 3, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5700132215203360112033203122310026132231421120114211201100310010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5522112215223340130231203120312026330011401100114231023102312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1353
namespace Binary73.Delta112.L128.Q1354
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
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
def cat : List Nat := [25414467566409272259117563284125838043546905380354737065578561231881569902848]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, 1, 3, 5, 5, -5, 1, 3, 1, -1, -3, -1, 5, -1, 5, 3, 1, 3, 1, -1, 3, -3, -1, -3, -5, 5, -9, -3, 5, 3, 1, -5, 5, -5, 1, -5, 3, 1, 3, -3, -1, -3, -1, 1, 3, -3, -1, -3, -1, -7, -5, 1, -3, -1, -3, 3, 5, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3830143223412121012321213030321045054321301210101230105001012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1354
namespace Binary73.Delta112.L128.Q1355
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 18, 19, 22, 24, 29, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (8, 34, 48), (11, 19, 59), (1, 6, 34), (1, 18, 34), (4, 18, 56), (4, 32, 56), (6, 35, 40), (6, 16, 40), (6, 35, 62), (7, 35, 59), (7, 26, 34), (7, 26, 36), (7, 27, 59), (8, 18, 49), (8, 19, 40), (18, 34, 57), (9, 18, 46), (4, 24, 31), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 26), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 2, 62), (1, 4, 9), (1, 4, 18), (1, 4, 42), (1, 4, 49), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49)]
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
  a1,
  a0,
  a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q1355
namespace Binary73.Delta112.L128.Q1356
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 22, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (7, 19, 55), (8, 32, 52), (20, 35, 62), (9, 33, 55), (9, 22, 42), (1, 6, 18), (1, 8, 32), (1, 8, 52), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 53), (1, 2, 60), (1, 4, 32), (1, 4, 52), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1356
namespace Binary73.Delta112.L128.Q1357
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 12]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (6, 19, 36), (7, 18, 48), (7, 18, 54), (8, 32, 52), (8, 20, 34), (8, 21, 34), (8, 21, 54), (20, 34, 63), (11, 32, 52), (11, 32, 60), (4, 16, 23), (3, 4, 32), (3, 4, 52), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 49), (1, 2, 54), (1, 2, 62), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a1,
  0,
  0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1357
namespace Binary73.Delta112.L128.Q1358
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1358
namespace Binary73.Delta112.L128.Q1359
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 29, 32, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 32), (12, 32, 48), (12, 36, 55), (2, 4, 40), (2, 16, 44), (2, 29, 42), (2, 53, 62), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 29), (1, 4, 8), (2, 4, 8), (2, 4, 9), (2, 5, 53), (2, 5, 62), (2, 8, 40), (2, 8, 44), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1359
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases84 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 39, 40, 44, 51, 61, 62]]
def cats84 : List (List Nat) := [Q1344.cat, Q1345.cat, Q1346.cat, Q1347.cat, Q1348.cat, Q1349.cat, Q1350.cat, Q1351.cat, Q1352.cat, Q1353.cat, Q1354.cat, Q1355.cat, Q1356.cat, Q1357.cat, Q1358.cat, Q1359.cat]
theorem pick84 (xs : List J) (hx : xs ∈ cases84) (h : Reach 54 xs) : Hit 54 cats84.flatten := by
  simp only [cases84,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1344.route (finish h (by decide +kernel))
    have hm : Q1344.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1345.route (finish h (by decide +kernel))
    have hm : Q1345.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1346.route (finish h (by decide +kernel))
    have hm : Q1346.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1347.route (finish h (by decide +kernel))
    have hm : Q1347.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1348.route (finish h (by decide +kernel))
    have hm : Q1348.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1349.route (finish h (by decide +kernel))
    have hm : Q1349.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1350.route (finish h (by decide +kernel))
    have hm : Q1350.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1351.route (finish h (by decide +kernel))
    have hm : Q1351.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1352.route (finish h (by decide +kernel))
    have hm : Q1352.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1353.route (finish h (by decide +kernel))
    have hm : Q1353.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1354.route (finish h (by decide +kernel))
    have hm : Q1354.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1355.route (finish h (by decide +kernel))
    have hm : Q1355.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1356.route (finish h (by decide +kernel))
    have hm : Q1356.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1357.route (finish h (by decide +kernel))
    have hm : Q1357.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1358.route (finish h (by decide +kernel))
    have hm : Q1358.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1359.route (finish h (by decide +kernel))
    have hm : Q1359.cat ∈ cats84 := List.getElem_mem (l := cats84) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

