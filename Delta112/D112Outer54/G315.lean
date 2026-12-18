import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5040
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 18, 20, 27, 32, 36, 37, 40, 46, 48, 53, 55]
def rs : List Row := [(2, 16, 53), (7, 32, 48), (10, 17, 36), (11, 16, 37), (12, 23, 40), (2, 8, 55), (20, 36, 51), (7, 11, 16), (8, 32, 55), (3, 8, 61), (1, 2, 10), (1, 2, 16), (1, 2, 37), (1, 2, 55), (1, 2, 63), (1, 8, 19), (1, 8, 38), (2, 8, 18), (2, 8, 19), (2, 8, 38), (2, 8, 39), (3, 16, 23), (3, 4, 36), (3, 4, 44), (3, 16, 28), (4, 8, 52), (4, 8, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q5040
namespace Binary73.Delta112.L128.Q5041
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 28, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 7, 8, 11, 12, 16, 20, 21, 27, 32, 33, 34, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (7, 11, 16), (7, 16, 48), (12, 23, 34), (1, 20, 33), (16, 32, 52), (8, 20, 32), (11, 16, 55), (11, 23, 55), (11, 23, 39), (12, 16, 36), (12, 32, 52), (12, 20, 53), (12, 32, 53), (20, 32, 57), (21, 32, 59), (1, 2, 12), (1, 2, 21), (1, 2, 25), (1, 2, 32), (1, 2, 44), (1, 2, 53), (1, 2, 57), (3, 4, 20), (3, 4, 24), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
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
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23691896011849387808475515128460622144391203614959390376904601570003244822528]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 1, -1, -1, 5, 3, -3, 1, 3, 5, -1, -1, 1, 3, 1, 1, -1, 5, 3, -1, -3, -1, 1, 1, 3, -3, -1, -5, -3, 5, 3, 3, 1, 3, 1, -3, -5, 5, -1, -1, -7, -1, -7, 5, -1, 5, -5, -1, -3, -1, 5, -11, 3, 1, -5, -1, 1, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3461235016032350304341105221011023141203231030210110122101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5041
namespace Binary73.Delta112.L128.Q5042
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 27, 32, 33, 37, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 16), (7, 11, 27), (7, 11, 33), (7, 16, 48), (7, 33, 48), (8, 16, 32), (10, 18, 42), (12, 20, 38), (12, 23, 50), (22, 38, 62), (14, 39, 48), (4, 10, 45), (4, 16, 39), (11, 18, 28), (7, 17, 27), (1, 4, 12), (1, 4, 10), (1, 4, 16), (1, 4, 22), (1, 4, 24), (1, 4, 33), (1, 4, 39), (1, 4, 41), (1, 4, 51), (1, 8, 15), (1, 6, 29), (1, 6, 44), (1, 6, 54), (1, 8, 48), (1, 8, 54), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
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
end Binary73.Delta112.L128.Q5042
namespace Binary73.Delta112.L128.Q5043
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 24, 26, 27, 32, 33, 36, 37, 38, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 36), (2, 5, 36), (2, 33, 42), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 16), (4, 8, 32), (4, 33, 40), (4, 16, 32), (4, 16, 44), (5, 8, 32), (5, 8, 36), (5, 9, 35), (7, 11, 27), (7, 16, 36), (7, 16, 40), (12, 36, 62), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 22), (1, 2, 26), (1, 2, 33), (1, 2, 36), (1, 2, 40), (1, 2, 45), (1, 2, 50), (1, 2, 62), (1, 4, 20), (1, 4, 24), (1, 4, 48), (1, 4, 60), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
  0,
  0,
  a1,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5043
namespace Binary73.Delta112.L128.Q5044
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 35, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 24, 26, 27, 32, 33, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(2, 24, 40), (4, 8, 16), (4, 24, 42), (7, 11, 27), (7, 16, 48), (7, 27, 53), (8, 16, 32), (8, 20, 33), (23, 39, 61), (1, 32, 40), (1, 12, 27), (1, 26, 40), (2, 48, 55), (2, 9, 40), (2, 20, 24), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 22), (1, 2, 26), (1, 2, 33), (1, 2, 40), (1, 2, 50), (1, 2, 55), (1, 4, 20), (1, 4, 24), (1, 4, 35), (1, 4, 42), (1, 8, 48), (1, 8, 53), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30817479876729546195472065888779396301634402160315119386684077665377224503568]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, 1, 5, 5, -3, 1, 5, 3, -5, -5, -1, 5, 1, 1, 1, 3, -1, -5, -5, 3, -1, 3, 3, -3, 1, -7, 1, 3, 3, -1, -5, 1, 1, 1, -3, 5, -3, 5, -7, -1, -1, 3, -1, 5, 1, -3, -3, -1, 3, -5, 3, -5, -9, -1, -1, 1, -3, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4422135313132200113360202020331124021111551102201331004000403110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5044
namespace Binary73.Delta112.L128.Q5045
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 35, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 27, 32, 33, 37, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 16), (7, 11, 27), (7, 11, 33), (7, 16, 48), (7, 33, 48), (8, 16, 32), (10, 18, 42), (12, 20, 38), (12, 23, 50), (22, 38, 62), (14, 39, 48), (4, 10, 45), (4, 16, 39), (11, 18, 28), (7, 17, 27), (1, 4, 12), (1, 4, 10), (1, 4, 16), (1, 4, 22), (1, 4, 24), (1, 4, 33), (1, 4, 39), (1, 4, 41), (1, 4, 51), (1, 8, 15), (1, 6, 29), (1, 6, 44), (1, 6, 54), (1, 8, 48), (1, 8, 54), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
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
end Binary73.Delta112.L128.Q5045
namespace Binary73.Delta112.L128.Q5046
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [18, 34]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 26, 27, 29, 32, 33, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 6, 10), (1, 6, 27), (1, 12, 36), (1, 16, 32), (1, 28, 32), (2, 4, 8), (2, 5, 8), (2, 5, 14), (4, 8, 15), (4, 8, 32), (4, 8, 33), (6, 10, 26), (6, 10, 27), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (4, 16, 32), (4, 16, 33), (4, 16, 44), (4, 16, 45), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5046
namespace Binary73.Delta112.L128.Q5047
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 26, 27, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 6, 27), (1, 28, 32), (2, 4, 16), (2, 20, 40), (4, 16, 32), (4, 18, 37), (6, 18, 26), (6, 16, 27), (7, 26, 48), (7, 27, 51), (8, 18, 37), (1, 4, 6), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 26), (1, 8, 28), (1, 8, 32), (1, 8, 37), (1, 8, 60), (1, 8, 63), (1, 10, 26), (1, 10, 28), (1, 10, 32), (1, 10, 37), (1, 12, 60), (1, 12, 63), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5047
namespace Binary73.Delta112.L128.Q5048
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 24, 26, 27, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 6, 27), (1, 28, 32), (2, 4, 24), (2, 24, 40), (4, 24, 36), (7, 26, 48), (11, 33, 60), (16, 32, 61), (22, 36, 60), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 4, 32), (1, 4, 60), (2, 5, 40), (2, 5, 50), (3, 8, 24), (3, 8, 30), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 32), (1, 8, 37), (1, 8, 56), (1, 8, 61), (1, 10, 32), (1, 10, 37), (1, 10, 56), (1, 10, 61), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5048
namespace Binary73.Delta112.L128.Q5049
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 18, 24, 26, 27, 32, 33, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 5, 36), (2, 16, 33), (2, 24, 36), (4, 33, 51), (8, 16, 32), (11, 17, 55), (22, 37, 62), (22, 38, 62), (1, 4, 10), (1, 14, 48), (4, 10, 18), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 26), (1, 2, 33), (1, 2, 36), (1, 2, 49), (1, 2, 62), (1, 4, 18), (1, 4, 24), (1, 4, 51), (1, 4, 60), (1, 8, 32), (1, 8, 37), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5049
namespace Binary73.Delta112.L128.Q5050
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 20, 40), (3, 8, 18), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 16, 52), (8, 32, 52), (11, 35, 55), (11, 23, 55), (11, 23, 35), (20, 39, 62), (13, 23, 51), (13, 23, 39), (20, 36, 62), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 60), (1, 8, 63), (1, 12, 40), (1, 12, 43), (1, 12, 60), (1, 12, 63), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5050
namespace Binary73.Delta112.L128.Q5051
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 24, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 16, 32), (8, 16, 32), (10, 18, 42), (4, 32, 56), (5, 32, 50), (7, 16, 48), (2, 5, 18), (2, 5, 37), (2, 5, 50), (2, 8, 16), (2, 8, 48), (4, 33, 49), (4, 16, 56), (4, 17, 33), (7, 32, 43), (7, 11, 55), (7, 32, 60), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31294404325924229050637595549688253954090004893303248041548899830116806381568, 31294638985312361213983403947564607138397425387743708751780129028611193778688]
def sp (z : J) : ℤ := ([19, 5, 1, -5, 3, -3, 1, 3, 5, -1, 3, 5, 1, -5, -1, 1, 5, 3, 3, 1, 1, -1, -1, -3, 3, 1, 1, -1, -5, 1, -7, -1, 5, 3, -1, -3, 5, 3, -1, -3, 3, -7, 5, -5, -1, -3, 1, -1, 3, -3, -3, -1, -1, 1, -7, 3, -3, -9, -1, 1, 5, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4530015214031421124130412110431034051201431021100152013010215000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4530235214211421122330412110211034053001433221100130013010213200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5051
namespace Binary73.Delta112.L128.Q5052
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 32, 36), (1, 10, 32), (1, 16, 32), (1, 18, 37), (1, 42, 55), (2, 8, 40), (2, 16, 32), (2, 17, 32), (2, 17, 48), (3, 8, 34), (3, 32, 42), (4, 8, 32), (4, 8, 33), (4, 32, 41), (4, 32, 50), (4, 32, 51), (10, 22, 33), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5052
namespace Binary73.Delta112.L128.Q5053
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 32, 36), (1, 10, 32), (1, 16, 32), (1, 18, 37), (1, 42, 55), (2, 8, 40), (2, 16, 32), (2, 17, 32), (2, 17, 48), (3, 8, 34), (3, 32, 42), (4, 8, 32), (4, 8, 33), (4, 32, 41), (4, 32, 50), (4, 32, 51), (10, 22, 33), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5053
namespace Binary73.Delta112.L128.Q5054
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 24, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 16, 32), (8, 16, 32), (10, 18, 42), (4, 32, 56), (5, 32, 50), (7, 16, 48), (2, 5, 18), (2, 5, 37), (2, 5, 50), (2, 8, 16), (2, 8, 48), (4, 33, 49), (4, 16, 56), (4, 17, 33), (7, 32, 43), (7, 11, 55), (7, 32, 60), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843968319309729973006743298782321543391571433018853254644298814717761175568, 30844202978697862136352551696658674727698991927459313964875528013212148572688]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, -3, -1, 3, 3, -1, 5, 5, 1, -3, -1, -1, 3, 3, 5, 1, 1, 1, -1, -5, 3, -1, 1, 1, -3, 1, -9, -1, 5, 5, -1, -5, 3, 3, 1, -3, 5, -7, 3, -5, -1, -5, 1, 1, 5, -3, -5, -1, -1, -1, -7, 5, -3, -7, -1, -1, 3, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4431114204131520025131402011530035040211530020111142003111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4431334204311520023331402011310035042011532220111120003111202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5054
namespace Binary73.Delta112.L128.Q5055
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 24, 32, 36, 40, 42, 48, 53, 59, 60]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (4, 32, 56), (2, 8, 16), (2, 8, 40), (2, 8, 48), (11, 17, 59), (1, 10, 16), (1, 10, 32), (1, 10, 58), (4, 32, 49), (7, 18, 50), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (3, 4, 17), (3, 4, 24), (3, 4, 49), (3, 4, 56), (4, 17, 24), (4, 9, 32), (4, 9, 35), (4, 17, 27), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 56), (1, 4, 59)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029240056757614339375495109259607761732684853364464929796421418109568622608, 24085792966112591434106690769524023110139524739985564718486402870800188252688]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 3, -5, 1, 5, 5, 1, 3, 3, 1, -3, -1, -1, 5, 5, 3, -1, 1, 1, -1, -5, 3, -1, 1, 1, -5, -1, -7, 1, 5, 1, -1, -1, 5, 1, -1, -1, 3, -5, 5, -7, -1, -1, 1, -3, 3, -1, -3, -3, -1, 3, -7, 1, -3, -11, -1, 3, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3520116226112431403360313120330004150231310211001320110000512010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3540136224112411221340311120112024152011532231001120112000312210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5055
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases315 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 28, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 35, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 35, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 36, 38, 41, 51, 61, 62]]
def cats315 : List (List Nat) := [Q5040.cat, Q5041.cat, Q5042.cat, Q5043.cat, Q5044.cat, Q5045.cat, Q5046.cat, Q5047.cat, Q5048.cat, Q5049.cat, Q5050.cat, Q5051.cat, Q5052.cat, Q5053.cat, Q5054.cat, Q5055.cat]
theorem pick315 (xs : List J) (hx : xs ∈ cases315) (h : Reach 54 xs) : Hit 54 cats315.flatten := by
  simp only [cases315,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5040.route (finish h (by decide +kernel))
    have hm : Q5040.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5041.route (finish h (by decide +kernel))
    have hm : Q5041.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5042.route (finish h (by decide +kernel))
    have hm : Q5042.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5043.route (finish h (by decide +kernel))
    have hm : Q5043.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5044.route (finish h (by decide +kernel))
    have hm : Q5044.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5045.route (finish h (by decide +kernel))
    have hm : Q5045.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5046.route (finish h (by decide +kernel))
    have hm : Q5046.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5047.route (finish h (by decide +kernel))
    have hm : Q5047.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5048.route (finish h (by decide +kernel))
    have hm : Q5048.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5049.route (finish h (by decide +kernel))
    have hm : Q5049.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5050.route (finish h (by decide +kernel))
    have hm : Q5050.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5051.route (finish h (by decide +kernel))
    have hm : Q5051.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5052.route (finish h (by decide +kernel))
    have hm : Q5052.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5053.route (finish h (by decide +kernel))
    have hm : Q5053.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5054.route (finish h (by decide +kernel))
    have hm : Q5054.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5055.route (finish h (by decide +kernel))
    have hm : Q5055.cat ∈ cats315 := List.getElem_mem (l := cats315) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

