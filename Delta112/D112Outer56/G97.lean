import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1552
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 6, 8, 11, 12, 16, 21, 24, 29, 31, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (8, 16, 32), (8, 16, 44), (8, 21, 48), (12, 32, 48), (12, 32, 56), (2, 8, 29), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 36), (1, 2, 44), (1, 20, 36), (1, 20, 44), (2, 4, 20), (2, 4, 28), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 20, 37), (2, 20, 45), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a1,
  a1,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16907070426076862921797856856191658314608787262781598314380059434441322336272]
def sp (z : J) : ℤ := ([17, -1, 5, 3, 3, 1, 3, 1, 5, -1, 1, 3, 3, -3, -5, -3, 3, -3, -1, 1, 1, 3, 1, -5, 3, 1, -1, -3, -3, 3, -3, 3, 3, 1, 3, 1, 5, 3, 1, -1, 3, -3, 3, -11, 1, -5, -3, -1, 5, -1, -3, -1, -5, -3, -9, 1, 1, -1, 1, -1, 3, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2561101025251410145061211010212114142121501021212521101021211010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(35, 36, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1552
namespace Binary73.Delta112.L118.Q1553
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 19, 24, 25, 32, 33, 34, 35, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 35, 48), (8, 16, 32), (8, 16, 44), (8, 32, 52), (10, 19, 36), (1, 4, 6), (1, 4, 24), (1, 4, 32), (1, 4, 34), (1, 4, 60), (3, 4, 16), (3, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9641906153317289008892154646998307772306566460354661611076955534529383178272, 9642127871918731279420070534616562605821508331386055126909037437851121287232]
def sp (z : J) : ℤ := ([17, -3, 5, 1, 3, 3, 3, 3, 5, -3, 1, 1, 3, -1, -5, -1, 3, -1, -1, 3, 1, 1, 1, -7, 3, 3, -1, -1, -3, 1, -3, 1, 3, 3, 3, 3, 5, 1, 1, -3, 3, -1, 3, -9, 1, -7, -3, -3, 5, -3, -3, -3, -5, -1, -9, 3, 1, -3, 1, -3, 3, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1551202015152420246051112020111124241111602011111511202011112020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x1551404015154440444051114000111104041111400011111511004011110040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1553
namespace Binary73.Delta112.L118.Q1554
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 6]
def ys : List J := [4, 5, 8, 12, 16, 19, 21, 24, 26, 31, 32, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 19, 36), (12, 32, 56), (1, 4, 20), (2, 24, 32), (1, 2, 17), (1, 2, 58), (1, 4, 56), (1, 16, 56), (1, 16, 60), (2, 16, 24), (2, 8, 32), (2, 8, 56), (2, 16, 57), (3, 16, 28), (3, 12, 40), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 26), (2, 5, 34), (2, 5, 50), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a3,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 5, 5, 1, 1, 5, -3, 1, 1, 5, -3, -3, -3, 3, -1, -1, 3, -1, 3, -1, -5, 3, -1, 3, -1, -5, -1, -1, 3, 5, 1, 5, 1, 5, 1, 1, -3, 5, 1, 1, -11, 1, -3, -7, -3, 3, -5, -1, -1, -5, -5, -5, 3, -1, -1, -1, -1, 3, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1554
namespace Binary73.Delta112.L118.Q1555
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [4, 5, 6, 7, 8, 12, 16, 19, 21, 24, 26, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(4, 32, 38), (2, 24, 36), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (2, 4, 24), (2, 4, 60), (1, 4, 6), (1, 4, 20), (1, 6, 21), (2, 4, 16), (2, 4, 17), (2, 16, 24), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 8, 60), (2, 16, 28), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -3, 1, 1, 3, -5, -1, -1, 3, -1, -1, 3, 1, 5, -3, -7, 3, -1, 3, -1, -3, 1, -3, 1, 5, 1, 5, 1, 3, -1, 3, -1, 5, 1, 1, -11, -1, -5, -5, -1, 3, -5, -1, -1, -3, -3, -7, 1, -1, -1, -1, -1, 5, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1555
namespace Binary73.Delta112.L118.Q1556
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [3, 4, 5, 6, 8, 11, 12, 16, 21, 24, 26, 31, 32, 34, 35, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (2, 24, 36), (3, 5, 35), (3, 8, 32), (4, 8, 32), (5, 16, 32), (5, 26, 38), (8, 16, 32), (8, 16, 44), (8, 35, 60), (11, 35, 60), (11, 32, 53), (11, 21, 55), (11, 32, 55), (11, 23, 35), (12, 32, 53), (2, 4, 60), (2, 21, 30), (1, 2, 4), (1, 2, 9), (1, 2, 21), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 41), (1, 2, 53), (1, 2, 56), (1, 2, 62), (1, 4, 8), (1, 4, 20), (1, 4, 40), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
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
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1556
namespace Binary73.Delta112.L118.Q1557
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 3, 4, 5, 8, 10, 11, 12, 16, 21, 24, 31, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (3, 5, 11), (4, 8, 32), (4, 8, 34), (5, 8, 16), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (2, 8, 29), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 29), (1, 4, 20), (1, 4, 28), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 3, 3, 1, 1, 5, -3, 3, 3, 3, -5, -3, -3, 3, -1, -3, 1, 1, 5, -1, -5, 3, -1, 1, -3, -3, 1, -1, 3, 3, -1, 5, 1, 5, 1, 3, -1, 3, -1, 1, -11, 1, -3, -5, -1, 5, -3, -1, -1, -5, -5, -7, 1, 1, 1, -1, -1, 3, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1557
namespace Binary73.Delta112.L118.Q1558
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 12, 16, 21, 24, 26, 31, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 5, 26), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (2, 29, 42), (4, 8, 32), (4, 8, 34), (5, 16, 24), (5, 16, 26), (5, 16, 48), (5, 16, 50), (5, 24, 48), (5, 24, 50), (7, 8, 24), (7, 8, 29), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 37), (8, 16, 46), (8, 16, 39), (12, 32, 48), (12, 32, 50), (12, 32, 56), (12, 32, 58), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 1
def data : List Nat := [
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
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1558
namespace Binary73.Delta112.L118.Q1559
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 8, 11, 12, 16, 19, 21, 24, 26, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (5, 11, 35), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (8, 32, 58), (11, 19, 35), (11, 19, 45), (12, 32, 48), (12, 32, 50), (12, 32, 56), (12, 32, 58), (21, 32, 56), (13, 32, 54), (14, 35, 48), (5, 8, 14), (3, 5, 35), (3, 5, 45), (3, 5, 53), (3, 5, 59), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1]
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
end Binary73.Delta112.L118.Q1559
namespace Binary73.Delta112.L118.Q1560
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 12, 19, 21, 24, 26, 29, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 5, 24), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (6, 8, 21), (6, 10, 21), (12, 36, 60), (12, 36, 62), (1, 2, 20), (1, 4, 23), (1, 4, 25), (1, 4, 27), (1, 18, 26), (1, 18, 24), (1, 18, 30), (1, 18, 28), (2, 4, 22), (2, 4, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 3, 3, 5, 5, 5, -3, -1, -1, 3, -5, -3, -3, 1, -3, -1, 3, -1, 3, -3, -7, 5, 1, 3, -1, -1, 3, -3, 1, 5, 1, 3, -1, 3, -1, 1, -3, 5, 1, 3, -9, -1, -5, -3, 1, 5, -3, -1, -1, -1, -1, -7, 1, -3, -3, -1, -1, 3, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(47, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1560
namespace Binary73.Delta112.L118.Q1561
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 12, 24, 25, 26, 31, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 7), (1, 2, 24), (1, 4, 27), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (2, 29, 42), (4, 8, 32), (4, 8, 34), (4, 24, 36), (4, 24, 38), (4, 24, 40), (4, 24, 42), (4, 25, 44), (4, 25, 46), (5, 24, 48), (5, 24, 52), (5, 24, 50), (5, 24, 54), (8, 32, 56), (8, 32, 58), (8, 32, 60), (8, 32, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 5, 3, 5, 5, 3, 5, -5, -1, 1, 3, -3, -3, -5, 1, -1, -1, 1, -1, 1, -3, -5, 5, 3, 3, -3, -1, 1, -3, 3, 5, -1, 3, 1, 3, 1, 1, -5, 5, -1, 3, -7, -1, -3, -3, -1, 5, -1, -1, -3, -1, -3, -7, 3, -3, -1, -1, -3, 3, -7, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 37, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1561
namespace Binary73.Delta112.L118.Q1562
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 19, 21, 24, 26, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (12, 36, 60), (12, 36, 62), (7, 19, 33), (6, 19, 38), (1, 6, 21), (1, 6, 32), (1, 6, 51), (2, 4, 22), (2, 4, 48), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q1562
namespace Binary73.Delta112.L118.Q1563
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 5, 6, 8, 11, 12, 19, 21, 24, 26, 32, 34, 35, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (3, 5, 11), (3, 8, 32), (4, 8, 32), (4, 8, 34), (5, 8, 32), (6, 11, 19), (6, 19, 35), (6, 19, 45), (6, 24, 36), (6, 24, 42), (6, 32, 58), (8, 32, 56), (8, 32, 58), (8, 35, 48), (8, 32, 60), (8, 35, 54), (8, 32, 62), (11, 16, 32), (11, 16, 40), (11, 16, 46), (11, 16, 38), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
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
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L118.Q1563
namespace Binary73.Delta112.L118.Q1564
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 6, 9, 10, 16, 17, 20, 33]
def ys : List J := [4, 5, 8, 12, 19, 24, 32, 34, 36, 40, 48]
def rs : List Row := [(4, 8, 32), (1, 2, 4), (2, 4, 32), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 36), (3, 8, 16), (8, 16, 32), (1, 2, 17), (1, 8, 16), (1, 8, 19), (2, 16, 32), (2, 16, 40), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 1024
def a1 := (a0 / (2^512 + 1)) <<< 512
def a2 := (a0 / (2^256 + 1)) <<< 256
def a3 := (a0 / (2^128 + 1)) <<< 128
def a4 := (a0 / (2^64 + 1)) <<< 64
def a5 := (a0 / (2^32 + 1)) <<< 32
def a6 := (a0 / (2^16 + 1)) <<< 16
def a7 := (a0 / (2^8 + 1)) <<< 8
def a8 := (a0 / (2^4 + 1)) <<< 4
def a9 := (a0 / (2^2 + 1)) <<< 2
def a10 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a7,
  a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a7 ^^^ a8,
  a0,
  a9,
  a1 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a3 ^^^ a4 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a4 ^^^ a7 ^^^ a9,
  a0,
  a1 ^^^ a5 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a3 ^^^ a6 ^^^ a8,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7,
  a7 ^^^ a9,
  a0 ^^^ a5 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a4 ^^^ a5 ^^^ a6 ^^^ a9,
  a0,
  a10,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a10,
  a0,
  a1 ^^^ a10,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a10,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a10,
  a2 ^^^ a6,
  a3 ^^^ a5 ^^^ a6 ^^^ a10,
  0,
  a5 ^^^ a10,
  a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a10,
  a0,
  a1 ^^^ a7 ^^^ a8 ^^^ a10,
  a1 ^^^ a3 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a7 ^^^ a10,
  a7 ^^^ a9,
  a0 ^^^ a8 ^^^ a9 ^^^ a10,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a4 ^^^ a9 ^^^ a10,
  a0 ^^^ a7,
  a0 ^^^ a5 ^^^ a8 ^^^ a10,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a5 ^^^ a6 ^^^ a10,
  a0 ^^^ a9,
  a0 ^^^ a1 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a9 ^^^ a10,
  a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a9 ^^^ a10]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 5, 5, 1, 1, 5, -3, 1, 1, 5, -3, -3, -3, 1, -3, 1, 5, -3, 1, 1, -3, 5, 1, 1, -3, -3, 1, -3, 1, 5, 1, 5, 1, 5, 1, 1, -3, 5, 1, 1, -11, 1, -3, -7, -3, 5, -3, -3, -3, -3, -3, -7, 1, -3, -3, 1, 1, 1, -7, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1564
namespace Binary73.Delta112.L118.Q1565
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 33]
def ys : List J := [4, 5, 6, 7, 8, 12, 19, 21, 24, 29, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (12, 36, 60), (1, 4, 6), (1, 6, 21), (6, 18, 34), (1, 4, 8), (1, 8, 21), (1, 12, 20), (4, 8, 28), (4, 8, 29), (4, 16, 32), (4, 16, 38), (4, 16, 44), (4, 32, 50), (1, 2, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a4,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9641920014099094713943874797809910812749340785987821757927782683141316083712]
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -3, 1, 1, 3, -5, -1, -1, 1, -3, 1, 5, -1, 3, -1, -5, 5, 1, 1, -3, -1, 3, -5, -1, 5, 1, 5, 1, 3, -1, 3, -1, 5, 1, 1, -11, -1, -5, -5, -1, 5, -3, -3, -3, -1, -1, -9, -1, -3, -3, 1, 1, 3, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x1551222235134220335162003131202013132020331100221331022011110000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 40, 42), (40, 48, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1565
namespace Binary73.Delta112.L118.Q1566
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16]
def ys : List J := [3, 4, 5, 6, 8, 11, 12, 19, 24, 25, 32, 34, 35, 36, 38, 40, 48, 60]
def rs : List Row := [(4, 32, 38), (3, 5, 35), (3, 8, 32), (4, 8, 32), (11, 19, 35), (12, 36, 60), (1, 2, 4), (1, 2, 34), (1, 2, 36), (1, 24, 35), (1, 24, 36), (3, 4, 8), (3, 4, 40), (6, 34, 58), (6, 34, 59), (7, 11, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 10, 25), (1, 10, 30), (1, 10, 58), (1, 10, 61), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a3,
  a1,
  0,
  a0,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2433073991542444415194025904598302011018412648469839302148008594869701382192]
def sp (z : J) : ℤ := ([17, -1, 1, 3, 3, 5, 3, 1, 5, -5, 1, 3, 3, -3, -1, -3, 1, -1, 1, 3, -1, 1, -1, -3, 5, 3, 1, -5, -1, 1, -5, 1, 5, -1, 5, 3, 3, 1, 3, -3, 5, -1, 1, -9, -1, -3, -5, -3, 5, -1, -3, -5, -1, -3, -9, 1, -3, -1, 1, -1, 3, -7, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(7, 0x561123225233230232152102101103023033010430110122321125021011030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(26, 29, 31), (34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1566
namespace Binary73.Delta112.L118.Q1567
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2, 9, 16]
def ys : List J := [3, 4, 5, 7, 8, 12, 19, 21, 24, 31, 32, 33, 34, 36, 37, 40, 48, 55]
def rs : List Row := [(4, 32, 37), (3, 4, 33), (4, 8, 32), (7, 34, 55), (7, 24, 48), (12, 19, 36), (1, 18, 37), (3, 4, 44), (1, 2, 5), (1, 2, 32), (1, 2, 36), (1, 6, 19), (1, 6, 54), (3, 32, 40), (3, 32, 44), (7, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, 3, 5, 3, 1, 3, 5, -1, 1, -1, 5, -1, -3, -5, 1, -1, 1, 3, -3, 3, 1, -5, 5, -1, 1, -1, -3, -1, -3, 3, 5, 3, 5, -1, 5, 3, 1, -5, 5, -1, 1, -9, 1, -5, -7, -1, 5, -5, -3, -1, -3, -5, -7, 3, -3, -1, 1, -1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1567
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases97 : List (List J) := [[1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 32, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 32, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 32, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 18, 24, 32, 39, 51, 59, 61, 62]]
def cats97 : List (List Nat) := [Q1552.cat, Q1553.cat, Q1554.cat, Q1555.cat, Q1556.cat, Q1557.cat, Q1558.cat, Q1559.cat, Q1560.cat, Q1561.cat, Q1562.cat, Q1563.cat, Q1564.cat, Q1565.cat, Q1566.cat, Q1567.cat]
theorem pick97 (xs : List J) (hx : xs ∈ cases97) (h : Reach 56 xs) : Hit 56 cats97.flatten := by
  simp only [cases97,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1552.route (finish h (by decide +kernel))
    have hm : Q1552.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1553.route (finish h (by decide +kernel))
    have hm : Q1553.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1554.route (finish h (by decide +kernel))
    have hm : Q1554.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1555.route (finish h (by decide +kernel))
    have hm : Q1555.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1556.route (finish h (by decide +kernel))
    have hm : Q1556.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1557.route (finish h (by decide +kernel))
    have hm : Q1557.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1558.route (finish h (by decide +kernel))
    have hm : Q1558.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1559.route (finish h (by decide +kernel))
    have hm : Q1559.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1560.route (finish h (by decide +kernel))
    have hm : Q1560.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1561.route (finish h (by decide +kernel))
    have hm : Q1561.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1562.route (finish h (by decide +kernel))
    have hm : Q1562.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1563.route (finish h (by decide +kernel))
    have hm : Q1563.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1564.route (finish h (by decide +kernel))
    have hm : Q1564.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1565.route (finish h (by decide +kernel))
    have hm : Q1565.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1566.route (finish h (by decide +kernel))
    have hm : Q1566.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1567.route (finish h (by decide +kernel))
    have hm : Q1567.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

