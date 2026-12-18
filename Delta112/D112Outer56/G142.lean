import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q2272
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 24, 31, 32, 33, 34, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(1, 16, 32), (2, 32, 40), (2, 40, 55), (4, 8, 42), (4, 42, 53), (7, 33, 48), (7, 24, 48), (8, 16, 32), (8, 38, 48), (10, 17, 32), (1, 2, 31), (1, 2, 32), (1, 16, 28), (2, 8, 30), (3, 4, 34), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 49), (1, 6, 12), (1, 6, 16), (1, 6, 46), (1, 6, 49), (1, 8, 48), (1, 10, 49), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -1, 3, 3, -5, -1, -1, 5, -3, 1, 1, 3, 3, -1, -1, 1, 1, -3, -3, 5, 1, 1, -3, -5, -1, -1, 3, 3, 3, 3, -5, 1, 1, 1, -7, 5, 1, 5, -7, -5, -1, 3, -1, 5, 1, -3, -7, -1, 3, -1, 3, -1, -1, -1, -1, -7, -7, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(41, 48, 49)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2272
namespace Binary73.Delta112.L118.Q2273
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 8, 10, 12, 16, 20, 21, 24, 31, 32, 33, 34, 36, 40, 46, 48, 49]
def rs : List Row := [(1, 32, 48), (1, 20, 48), (2, 8, 32), (10, 34, 46), (8, 16, 32), (10, 21, 36), (12, 20, 36), (10, 32, 49), (1, 2, 32), (1, 34, 36), (1, 2, 6), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 42), (3, 4, 27), (3, 4, 56), (4, 8, 56), (4, 10, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  0,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a3,
  a1 ^^^ a3,
  0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, -1, -1, 1, 5, -1, 3, 1, 5, -5, -1, 1, 3, 1, -3, -1, 3, 5, 1, -1, 3, 1, 1, -5, -5, -3, -3, 3, 3, 5, 5, -5, 3, 1, 1, -5, 3, -3, 1, -9, -5, 1, 5, -1, 5, 3, -1, -7, -3, -1, -5, 1, 1, -1, -1, 1, -7, -5, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3100000000000000000000000100000000001500001901f400, 0x3100000000000000000000000100000000001500001901f400)]
def targets : List Target := []
def cuts : List (J × J × J) := [(46, 55, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2273
namespace Binary73.Delta112.L118.Q2274
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 28, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 34]
def ys : List J := [2, 8, 16, 17, 18, 20, 21, 24, 25, 26, 31, 32, 33, 40, 46, 48, 49, 55]
def rs : List Row := [(16, 32, 49), (1, 24, 48), (2, 16, 24), (25, 40, 55), (8, 16, 32), (8, 16, 33), (16, 32, 57), (1, 2, 8), (1, 2, 16), (1, 2, 24), (1, 18, 20), (1, 6, 25), (1, 6, 40), (1, 6, 49), (6, 18, 24), (6, 18, 25), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (6, 8, 40), (6, 8, 41), (6, 8, 48), (6, 8, 49), (1, 2, 32), (2, 4, 34), (2, 4, 35), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 1, 1, 1, 1, 5, -3, 1, 1, 1, 1, 1, 1, 3, 3, 3, -5, 3, 3, -1, -1, 3, 3, 3, -5, -9, -1, -5, 3, 5, 5, 1, 1, 1, 1, 1, -7, 5, -3, 1, -7, -3, -3, 5, -3, 3, 3, -5, -5, -1, -1, -5, 3, -1, -1, -1, -1, -1, -9, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 36, 37), (34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2274
namespace Binary73.Delta112.L118.Q2275
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 28, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [2, 7, 8, 10, 14, 16, 17, 20, 21, 24, 25, 26, 32, 33, 34, 38, 40, 46, 48, 49]
def rs : List Row := [(16, 32, 49), (1, 24, 48), (2, 8, 24), (2, 8, 32), (2, 16, 32), (8, 32, 46), (6, 18, 32), (6, 40, 50), (7, 33, 41), (7, 18, 38), (7, 41, 51), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 17, 34), (8, 18, 38), (16, 32, 57), (9, 16, 50), (9, 16, 58), (9, 32, 50), (9, 32, 58), (9, 20, 32), (9, 20, 40), (9, 20, 50), (9, 20, 58), (16, 32, 59), (1, 8, 10), (1, 2, 6), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17331030927303373082716015759307780932894510120354542656444986811349171572992]
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -3, 3, -1, 1, 1, 3, -1, 3, 3, 1, -3, 3, 3, -3, 1, 3, 3, 5, -7, -9, -1, -3, 1, 5, 5, 3, -1, 1, 1, 3, -9, 5, -3, -1, -5, -3, -3, 3, -1, 3, 3, -3, -7, -1, -1, -3, 1, -1, -1, -3, 1, -1, -9, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2651041122114411112251405122110022154011221140111122114011221100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2275
namespace Binary73.Delta112.L118.Q2276
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 18, 20, 21, 24, 32, 33, 40, 42, 46, 48, 49, 55]
def rs : List Row := [(16, 32, 49), (2, 8, 16), (2, 8, 40), (2, 16, 32), (8, 16, 32), (8, 16, 34), (12, 20, 46), (15, 21, 55), (1, 20, 54), (2, 16, 33), (2, 32, 49), (12, 33, 46), (1, 16, 20), (4, 8, 16), (4, 8, 42), (4, 8, 50), (4, 16, 51), (5, 10, 16), (5, 10, 50), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 5, 10), (2, 5, 26), (2, 5, 40), (2, 5, 56), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  0,
  a2,
  a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2276
namespace Binary73.Delta112.L118.Q2277
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 21, 24, 26, 32, 33, 34, 38, 40, 48, 49, 59]
def rs : List Row := [(16, 32, 49), (2, 8, 24), (2, 8, 32), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 49), (10, 32, 49), (16, 32, 59), (12, 20, 38), (1, 20, 42), (7, 11, 33), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 18, 21), (1, 6, 32), (1, 6, 43), (1, 20, 24), (6, 10, 18), (6, 10, 19), (6, 10, 56), (6, 10, 57), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 34), (2, 4, 35), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2277
namespace Binary73.Delta112.L118.Q2278
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 8, 10, 12, 15, 16, 17, 18, 21, 24, 32, 33, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (2, 8, 16), (2, 8, 40), (2, 36, 40), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 49), (10, 32, 49), (16, 32, 59), (12, 38, 55), (14, 21, 36), (15, 18, 48), (15, 18, 56), (15, 36, 63), (15, 20, 37), (2, 12, 24), (2, 12, 50), (8, 18, 29), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 2, 62), (1, 8, 15), (1, 6, 27), (1, 6, 43), (1, 6, 49), (2, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2278
namespace Binary73.Delta112.L118.Q2279
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 40, 46, 48]
def rs : List Row := [(1, 16, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (10, 34, 46), (8, 16, 32), (8, 16, 34), (1, 2, 16), (1, 2, 32), (1, 2, 48), (1, 6, 19), (1, 6, 34), (6, 10, 18), (6, 18, 34), (6, 18, 35), (6, 18, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22734276982170867640011053352451689077499313684740224309744773463018194411792]
def sp (z : J) : ℤ := ([17, 3, 3, -3, -1, 1, 1, 3, 3, -3, 5, -1, 5, -1, -1, 1, 3, 5, 1, -5, 1, 3, -1, 1, 5, -1, 3, -3, -9, 1, -3, -1, 5, 3, 3, 1, 3, 1, 1, -9, 3, 1, 1, -9, -3, -5, 3, 1, 3, 1, -3, -5, 1, -1, -5, 1, 1, -1, -5, 1, -5, -7, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3243251023123401013470015021211032072110231230010130304110212110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(23, 24, 29)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2279
namespace Binary73.Delta112.L118.Q2280
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 18, 34]
def ys : List J := [1, 2, 5, 7, 8, 10, 12, 15, 17, 21, 24, 32, 33, 48, 49, 55, 59]
def rs : List Row := [(1, 32, 49), (2, 5, 10), (5, 8, 16), (1, 12, 17), (1, 2, 13), (1, 2, 5), (1, 4, 12), (1, 4, 14), (1, 4, 17), (1, 4, 28), (1, 6, 49), (1, 10, 49), (6, 10, 48), (6, 10, 49), (12, 16, 48), (12, 16, 49), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (6, 16, 48), (6, 16, 49), (6, 16, 60), (6, 16, 61), (1, 2, 32), (2, 4, 34), (2, 4, 35), (2, 8, 34), (2, 8, 35), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 1, 3, 1, 3, 5, -1, 5, -1, 5, -1, 1, 3, 1, 3, 1, -5, 1, 3, -3, -1, 5, -1, 1, -5, -11, -1, -3, -1, 5, 3, 1, -1, 1, -1, 1, -9, 1, -1, 1, -9, -3, -5, 1, -1, 5, 3, -3, -5, 1, -1, -3, 3, 1, -1, -3, 3, -3, -5, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2280
namespace Binary73.Delta112.L118.Q2281
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6, 9]
def ys : List J := [1, 2, 8, 10, 12, 17, 20, 21, 24, 32, 33, 36, 38, 46, 48, 49, 59]
def rs : List Row := [(1, 32, 49), (1, 20, 48), (2, 8, 38), (10, 36, 49), (1, 2, 36), (1, 16, 20), (4, 8, 16), (4, 8, 36), (4, 16, 32), (4, 16, 33), (8, 16, 32), (8, 16, 36), (1, 2, 4), (2, 4, 8), (2, 4, 36), (2, 4, 37), (2, 4, 44), (3, 4, 28), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a4,
  a1 ^^^ a4,
  0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a2 ^^^ a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, -1, 1, -1, 1, 5, -1, 5, -1, 3, -3, -1, 1, 1, 3, 1, -5, 3, 5, -1, 1, 5, -1, 1, -5, -9, 1, -1, 1, 5, 3, 1, -1, 3, 1, 3, -7, 1, -1, 1, -9, -1, -3, 3, 1, 5, 3, -3, -5, -1, -3, -5, 1, 1, -1, -3, 3, -5, -7, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56), (23, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2281
namespace Binary73.Delta112.L118.Q2282
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 15, 16, 17, 21, 24, 25, 31, 32, 33, 34, 36, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 24), (1, 8, 32), (1, 16, 32), (2, 32, 40), (7, 8, 24), (7, 8, 41), (7, 16, 33), (8, 16, 32), (8, 16, 33), (8, 16, 38), (10, 21, 36), (2, 8, 23), (2, 8, 38), (2, 8, 57), (2, 32, 49), (2, 32, 57), (1, 2, 8), (1, 2, 17), (1, 2, 25), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 57), (2, 16, 23), (2, 5, 51), (2, 5, 59), (2, 16, 31), (1, 2, 5), (1, 4, 9), (1, 4, 11), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2282
namespace Binary73.Delta112.L118.Q2283
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5]
def ys : List J := [1, 2, 7, 8, 10, 14, 16, 17, 21, 24, 25, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 16, 24), (1, 8, 32), (1, 16, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 17, 42), (9, 16, 50), (9, 16, 58), (9, 32, 50), (9, 32, 58), (16, 32, 59), (14, 21, 36), (1, 8, 10), (7, 9, 18), (7, 9, 35), (7, 9, 56), (3, 4, 10), (3, 4, 17), (3, 4, 24), (3, 4, 32), (3, 4, 41), (3, 4, 50), (3, 4, 59), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 56), (1, 4, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  0,
  a0,
  a0,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2283
namespace Binary73.Delta112.L118.Q2284
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 12, 14, 15, 16, 17, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 14, 17), (1, 16, 32), (2, 32, 40), (2, 12, 40), (7, 8, 24), (7, 16, 33), (8, 16, 32), (10, 32, 49), (10, 21, 49), (12, 23, 38), (14, 16, 32), (14, 17, 32), (14, 17, 48), (14, 17, 42), (14, 21, 40), (14, 32, 56), (14, 33, 54), (14, 23, 53), (15, 22, 32), (15, 22, 46), (15, 22, 48), (15, 22, 62), (1, 16, 23), (1, 16, 24), (2, 8, 14), (2, 4, 21), (2, 4, 27), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 17), (1, 2, 23), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 57), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30874017201859375540505412552363368713625232986358988962726778288294161620992]
def sp (z : J) : ℤ := ([17, 5, 5, -3, -1, -1, -1, 3, 5, -3, 1, -3, 3, -1, 3, 3, 5, 5, 1, -3, -1, 3, -1, -1, 5, 1, 1, -7, -9, -1, -1, 3, 3, 3, 3, -1, 5, 1, 1, -7, 3, -1, 3, -5, -3, -3, 1, -3, 3, -1, -5, -5, 1, 1, -3, 1, -1, -1, -1, 3, -3, -7, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4442131104025311402431114020311111174200111342001131204011312000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2284
namespace Binary73.Delta112.L118.Q2285
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 40, 46, 48]
def rs : List Row := [(1, 16, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (10, 34, 46), (8, 16, 32), (8, 16, 34), (1, 2, 16), (1, 2, 32), (1, 2, 48), (1, 6, 19), (1, 6, 34), (6, 10, 18), (6, 18, 34), (6, 18, 35), (6, 18, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23184816110581344558924976760392646177247060845793859756036836317285514817792]
def sp (z : J) : ℤ := ([17, 5, 3, -5, -1, -1, 1, 5, 5, -3, 3, -1, 3, -1, 1, 1, 5, 5, -1, -5, -1, 3, 1, 1, 5, 1, 3, -5, -9, -1, -3, 1, 3, 3, 5, 1, 5, 1, -1, -9, 3, -1, 1, -7, -3, -3, 3, -1, 3, -1, -3, -3, 1, 1, -5, -1, -1, -1, -3, 1, -3, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3342241133022411112460115120201122173100221331000031314000313100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(17, 22, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2285
namespace Binary73.Delta112.L118.Q2286
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 14, 16, 17, 21, 24, 26, 32, 33, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(1, 16, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 49), (10, 32, 49), (16, 32, 59), (14, 21, 36), (7, 11, 33), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (2, 9, 14), (2, 5, 16), (2, 5, 40), (2, 5, 58), (5, 9, 16), (5, 9, 18), (5, 9, 56), (5, 9, 58), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 48), (1, 4, 50), (1, 4, 57), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a2,
  a1,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q2286
namespace Binary73.Delta112.L118.Q2287
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 36]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 14, 16, 21, 24, 26, 32, 33, 34, 40, 48, 49, 59]
def rs : List Row := [(1, 32, 48), (2, 8, 12), (2, 8, 24), (2, 8, 32), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 49), (10, 32, 49), (16, 32, 59), (1, 6, 10), (4, 10, 17), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16850559785914798551666925606548710878130582536273842792235707507435741720592]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 5, -1, 5, -1, 3, 1, 3, 1, 3, 1, -1, -3, 1, 3, -3, -1, 3, 1, 3, -7, -11, -1, -3, -1, 3, 5, 3, -3, 1, -1, 1, -9, 3, -3, -1, -7, -3, -5, 1, -1, 5, 3, -3, -5, -1, 1, -1, 1, 1, -1, -3, 3, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2541143001213410123241217212210112364121321221012101103001213010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2287
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases142 : List (List J) := [[1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 44, 51, 56, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 35, 47, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 28, 32, 37, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 28, 32, 37, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 46, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 48, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 31, 32, 37, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 38, 46, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 43, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 43, 48, 51, 61, 62]]
def cats142 : List (List Nat) := [Q2272.cat, Q2273.cat, Q2274.cat, Q2275.cat, Q2276.cat, Q2277.cat, Q2278.cat, Q2279.cat, Q2280.cat, Q2281.cat, Q2282.cat, Q2283.cat, Q2284.cat, Q2285.cat, Q2286.cat, Q2287.cat]
theorem pick142 (xs : List J) (hx : xs ∈ cases142) (h : Reach 56 xs) : Hit 56 cats142.flatten := by
  simp only [cases142,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2272.route (finish h (by decide +kernel))
    have hm : Q2272.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2273.route (finish h (by decide +kernel))
    have hm : Q2273.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2274.route (finish h (by decide +kernel))
    have hm : Q2274.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2275.route (finish h (by decide +kernel))
    have hm : Q2275.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2276.route (finish h (by decide +kernel))
    have hm : Q2276.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2277.route (finish h (by decide +kernel))
    have hm : Q2277.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2278.route (finish h (by decide +kernel))
    have hm : Q2278.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2279.route (finish h (by decide +kernel))
    have hm : Q2279.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2280.route (finish h (by decide +kernel))
    have hm : Q2280.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2281.route (finish h (by decide +kernel))
    have hm : Q2281.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2282.route (finish h (by decide +kernel))
    have hm : Q2282.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2283.route (finish h (by decide +kernel))
    have hm : Q2283.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2284.route (finish h (by decide +kernel))
    have hm : Q2284.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2285.route (finish h (by decide +kernel))
    have hm : Q2285.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2286.route (finish h (by decide +kernel))
    have hm : Q2286.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2287.route (finish h (by decide +kernel))
    have hm : Q2287.cat ∈ cats142 := List.getElem_mem (l := cats142) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

