import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1056
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 10, 11, 12, 14, 16, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 4, 10), (1, 4, 20), (1, 4, 32), (1, 10, 32), (1, 16, 32), (2, 32, 42), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 10, 33), (4, 16, 32), (4, 16, 33), (4, 16, 40), (4, 17, 38), (8, 32, 46), (6, 32, 49), (6, 32, 53), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 8, 16), (1, 8, 20), (1, 8, 48), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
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
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483545755552041231212671779561109684449472758873829241893728475843975454992]
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, 3, -5, 1, 1, -5, 3, 5, 5, -5, 3, 1, 3, 1, 1, -1, 3, 5, -3, -1, 3, 1, 1, -1, -5, -3, -3, -1, 5, 3, 3, 1, 5, -1, -1, -7, 5, -5, 3, -7, -3, -1, -1, 1, 3, -3, -3, -1, -1, -3, -3, 3, 3, -3, -3, -1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621322112411241013441306110211032253221120112010130013025102110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1056
namespace Binary73.Delta112.L118.Q1057
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 32, 33, 34, 35, 36, 40, 48, 55, 56]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 34, 37), (1, 10, 34), (1, 36, 40), (1, 16, 32), (1, 16, 40), (1, 20, 35), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 5, 8), (2, 5, 14), (2, 8, 32), (2, 8, 33), (4, 8, 15), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 41), (6, 8, 48), (6, 8, 49), (6, 8, 52), (6, 8, 53), (6, 32, 48), (6, 32, 49), (6, 32, 52), (6, 32, 53), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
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
  a0,
  a0,
  a0,
  a0,
  0,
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
  0,
  0,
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
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  0,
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
  0,
  0,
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
end Binary73.Delta112.L118.Q1057
namespace Binary73.Delta112.L118.Q1058
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 5, 8, 11, 12, 14, 16, 17, 20, 21, 26, 32, 33, 34, 36, 40, 42, 48, 56]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 16, 32), (2, 32, 40), (2, 12, 40), (4, 8, 32), (4, 8, 34), (4, 10, 16), (4, 17, 26), (4, 16, 32), (4, 16, 33), (4, 16, 40), (5, 10, 16), (5, 10, 20), (5, 10, 32), (5, 10, 36), (8, 32, 46), (8, 32, 48), (8, 34, 56), (8, 32, 52), (8, 34, 60), (10, 16, 32), (10, 16, 33), (10, 16, 40), (10, 16, 36), (10, 16, 37), (10, 16, 44), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L118.Q1058
namespace Binary73.Delta112.L118.Q1059
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 6]
def ys : List J := [1, 4, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (4, 16, 32), (16, 32, 56), (10, 16, 40), (12, 36, 52), (12, 20, 52), (12, 20, 36), (5, 16, 50), (2, 8, 24), (2, 8, 32), (2, 8, 48), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059288937326405147889108884976653736246811284132993482909958029458054062592]
def sp (z : J) : ℤ := ([17, 5, 1, -3, 5, 1, -3, 1, 1, -7, 5, 5, 5, -3, 1, 1, 3, 3, -1, -1, 3, 3, -1, -1, 3, -1, 3, -1, -5, -1, -5, -1, 5, 1, 5, 1, 5, 1, -3, -7, 5, -3, 1, -7, -3, -3, 1, 1, 3, -5, -1, -1, -1, -1, -5, 3, 3, -1, -5, -1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x3531133113313131202442204220202033151111111133112240004004002200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1059
namespace Binary73.Delta112.L118.Q1060
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 35, 36, 40, 48, 56]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (1, 10, 34), (1, 16, 40), (4, 16, 32), (7, 11, 35), (16, 32, 56), (10, 16, 40), (10, 16, 41), (11, 16, 36), (12, 35, 51), (12, 20, 52), (12, 20, 36), (12, 35, 56), (1, 4, 40), (1, 4, 56), (2, 5, 21), (2, 5, 45), (2, 5, 61), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 50), (1, 2, 56), (1, 2, 61), (1, 4, 8), (1, 4, 24), (1, 4, 32), (1, 4, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 5, -1, -3, 3, 1, -5, 5, 3, 5, -1, 1, -1, 3, 5, -1, -3, 3, 5, -1, -3, 3, -3, 3, 1, -5, -3, -5, 1, 5, -1, 5, 3, 5, -1, -3, -5, 5, -1, 1, -9, -3, -1, 1, -1, 3, -3, -1, -3, -1, 1, -5, 1, 3, -3, -5, 1, -1, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1060
namespace Binary73.Delta112.L118.Q1061
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 26, 32, 34, 36, 40, 48, 56]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 32), (4, 8, 32), (4, 16, 32), (4, 16, 40), (8, 32, 48), (8, 34, 56), (8, 32, 52), (10, 16, 32), (10, 16, 40), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24092975496947060637156798702451390966286817119367026049215879942794627854592]
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, -3, 1, 3, -5, 5, 5, 5, -3, -1, -1, 3, 3, -3, -3, 5, 5, -1, -1, 1, -3, 3, -1, -5, -1, -3, 1, 3, -1, 5, 1, 5, 1, -1, -5, 5, -3, -1, -9, -1, -1, 1, 1, 5, -3, -1, -1, -1, -1, -7, 1, 3, -1, -3, 1, -3, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(7, 0x3544241104311120201171405120003104351120310024111120003124113100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(37, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1061
namespace Binary73.Delta112.L118.Q1062
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 26, 32, 34, 35, 36, 40, 48, 55, 56]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (1, 10, 34), (1, 16, 40), (1, 20, 35), (2, 8, 32), (4, 8, 32), (4, 16, 32), (4, 16, 40), (4, 17, 40), (4, 17, 56), (7, 11, 35), (7, 11, 55), (7, 42, 59), (7, 35, 55), (7, 19, 42), (7, 35, 57), (8, 32, 48), (8, 34, 56), (8, 19, 40), (8, 19, 42), (8, 19, 48), (8, 19, 36), (8, 19, 62), (8, 19, 60), (8, 32, 52), (8, 21, 40), (8, 21, 60), (8, 32, 54), (17, 32, 56), (9, 17, 34), (9, 17, 42), (9, 17, 62), (9, 17, 54), (9, 32, 54), (9, 32, 62), (10, 32, 51), (16, 32, 61), (16, 32, 62), (16, 32, 63), (1, 8, 10), (1, 8, 15)]
def a0 := flood 1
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
  a0,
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
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  0,
  0,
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
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, 1, -3, 3, 3, -7, 5, 3, 5, -1, -1, 1, 3, 5, -3, -1, 5, 3, -1, -3, 1, -1, 3, 1, -5, -3, -3, -1, 3, 1, 5, 3, 5, -1, -1, -7, 5, -1, -1, -7, -1, -3, 1, -1, 5, -5, -1, -3, -1, 1, -7, 3, 3, -3, -3, -1, -3, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1062
namespace Binary73.Delta112.L118.Q1063
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 17, 20, 21, 24, 26, 32, 33, 34, 35, 36, 40, 48, 55, 56]
def rs : List Row := [(1, 32, 34), (1, 4, 21), (1, 4, 32), (1, 34, 37), (1, 16, 32), (1, 20, 35), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 8, 24), (2, 8, 32), (2, 12, 24), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 32, 49), (2, 32, 53), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L118.Q1063
namespace Binary73.Delta112.L118.Q1064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 15, 17, 20, 21, 24, 32, 33, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(1, 4, 11), (1, 4, 21), (1, 4, 32), (1, 16, 32), (2, 8, 12), (2, 4, 32), (2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 33), (4, 16, 40), (4, 17, 38), (5, 10, 32), (5, 10, 36), (6, 32, 49), (6, 32, 53), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 8, 16), (1, 8, 20), (1, 8, 48), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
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
end Binary73.Delta112.L118.Q1064
namespace Binary73.Delta112.L118.Q1065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [1, 2, 4, 10, 12, 14, 16, 19, 20, 24, 32, 33, 34, 36, 37, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(1, 32, 36), (2, 32, 42), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 40), (8, 32, 46), (12, 36, 55), (1, 2, 4), (1, 2, 32), (1, 2, 36), (3, 4, 16), (3, 4, 28), (3, 4, 52), (3, 4, 56), (3, 16, 24), (3, 8, 32), (3, 8, 34), (3, 8, 36), (3, 8, 38), (3, 32, 42), (3, 16, 28), (3, 32, 46), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L118.Q1065
namespace Binary73.Delta112.L118.Q1066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 10, 12, 14, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 53, 56, 59]
def rs : List Row := [(2, 32, 42), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 40), (4, 17, 36), (4, 17, 42), (8, 32, 46), (10, 32, 49), (10, 32, 53), (3, 24, 56), (3, 24, 60), (1, 2, 6), (1, 2, 34), (1, 2, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 5, -3, -5, 3, 1, -3, 3, -1, 5, 1, 3, -1, 3, 3, 1, 1, 3, 3, -3, -3, 3, -1, 1, -3, -5, -1, -3, 1, 5, 1, 3, -1, 5, 1, -1, -5, 5, -3, 3, -5, -3, -3, -1, -1, 3, -1, -3, -7, -1, 3, -3, 1, 3, -5, -3, 5, -1, -9, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 55, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1066
namespace Binary73.Delta112.L118.Q1067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 20, 21, 32, 34, 36, 37, 40, 48, 56, 59]
def rs : List Row := [(1, 20, 36), (2, 8, 32), (4, 8, 32), (4, 16, 32), (4, 16, 40), (8, 32, 48), (8, 32, 52), (1, 4, 20), (1, 4, 36), (1, 4, 48), (10, 32, 49), (1, 2, 32), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 4, 24), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  0,
  a3,
  a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, -3, -5, 1, 3, -3, 3, 1, 5, -1, 1, -1, 3, 1, -1, 1, 5, 3, -3, -1, 1, -1, 1, -5, -5, 1, -1, 1, 3, 1, 3, -3, 5, 3, 1, -5, 5, -5, 1, -5, -1, -3, -1, 1, 5, -1, -3, -5, -1, 1, -5, 1, 3, -3, -1, 5, -3, -9, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1067
namespace Binary73.Delta112.L118.Q1068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 19, 20, 32, 33, 34, 36, 40, 48, 53, 55, 56, 59]
def rs : List Row := [(2, 8, 32), (2, 17, 53), (2, 17, 42), (4, 8, 32), (4, 8, 34), (4, 32, 42), (4, 16, 32), (4, 16, 40), (17, 33, 53), (5, 17, 57), (8, 32, 46), (7, 33, 45), (7, 33, 48), (7, 19, 38), (7, 19, 55), (7, 19, 59), (7, 19, 42), (8, 32, 48), (8, 16, 34), (8, 16, 46), (8, 32, 52), (8, 32, 54), (17, 33, 57), (9, 33, 50), (9, 33, 53), (9, 33, 55), (10, 32, 56), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -5, 3, 3, -5, 3, -1, 5, 1, 1, 1, 3, 3, -1, 3, 5, 1, -3, -3, 1, 1, 1, -3, -5, -1, -1, -1, 3, 3, 3, -1, 5, 1, 1, -7, 5, -3, 1, -3, -1, -5, -1, -1, 5, -3, -3, -7, -1, 3, -5, 3, 3, -5, -1, 3, -3, -7, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(13, 14, 15)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1068
namespace Binary73.Delta112.L118.Q1069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 19, 20, 21, 26, 32, 34, 36, 37, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(1, 20, 36), (2, 32, 40), (2, 12, 40), (4, 8, 32), (4, 8, 34), (4, 10, 16), (4, 16, 32), (4, 16, 40), (8, 32, 46), (6, 10, 49), (7, 48, 60), (7, 34, 55), (7, 18, 60), (7, 19, 34), (7, 19, 55), (7, 19, 59), (7, 19, 46), (7, 34, 60), (8, 32, 48), (8, 16, 42), (8, 16, 38), (8, 32, 52), (8, 32, 62), (10, 34, 55), (18, 34, 61), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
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
end Binary73.Delta112.L118.Q1069
namespace Binary73.Delta112.L118.Q1070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 7, 11, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 47, 48, 56]
def rs : List Row := [(2, 24, 32), (4, 16, 32), (7, 11, 47), (16, 32, 56), (12, 36, 52), (12, 20, 52), (12, 20, 36), (1, 32, 34), (1, 20, 32), (3, 4, 8), (3, 4, 32), (3, 4, 44), (1, 2, 5), (1, 4, 20), (1, 4, 32), (1, 4, 35), (1, 4, 52), (2, 4, 24), (2, 4, 56), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 52), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 5, -1, -3, 3, 1, -1, 1, 3, 5, -1, 1, -1, 3, 1, -1, 1, 3, 5, -5, 1, 3, 1, 3, -3, -5, -3, -1, -3, 5, 3, 5, -1, 5, -1, 1, -9, 5, -5, 1, -5, -3, -1, -3, 3, 3, 1, -5, -3, -1, 1, -5, 1, 3, -7, -1, 1, -1, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 49, 53), (34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1070
namespace Binary73.Delta112.L118.Q1071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 10, 12, 14, 16, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(2, 32, 42), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 40), (8, 32, 46), (1, 6, 32), (1, 20, 32), (7, 32, 60), (1, 2, 6), (1, 2, 32), (1, 2, 38), (1, 4, 20), (1, 4, 52), (3, 4, 24), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24596403974506777028099872521065729019339657063092930402451509067091283026192]
def sp (z : J) : ℤ := ([17, -1, 3, 1, 5, -1, -5, 5, 1, -1, 3, 1, 5, -1, 3, -3, 3, 1, 1, -1, 3, 5, -3, -1, 3, 1, 1, -1, -5, -3, -3, -1, 5, 3, 3, 1, 5, -1, -1, -7, 5, -5, 3, -7, -3, -1, -1, 1, 3, 1, -3, -5, -1, 1, -3, -1, 3, -7, -3, 3, -1, -7, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := [(3, 0x3661124112013221211441304130211032251201120132212110013005302110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(36, 49, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1071
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases66 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 42, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 43, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 32, 43, 45, 51, 61, 62]]
def cats66 : List (List Nat) := [Q1056.cat, Q1057.cat, Q1058.cat, Q1059.cat, Q1060.cat, Q1061.cat, Q1062.cat, Q1063.cat, Q1064.cat, Q1065.cat, Q1066.cat, Q1067.cat, Q1068.cat, Q1069.cat, Q1070.cat, Q1071.cat]
theorem pick66 (xs : List J) (hx : xs ∈ cases66) (h : Reach 56 xs) : Hit 56 cats66.flatten := by
  simp only [cases66,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1056.route (finish h (by decide +kernel))
    have hm : Q1056.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1057.route (finish h (by decide +kernel))
    have hm : Q1057.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1058.route (finish h (by decide +kernel))
    have hm : Q1058.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1059.route (finish h (by decide +kernel))
    have hm : Q1059.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1060.route (finish h (by decide +kernel))
    have hm : Q1060.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1061.route (finish h (by decide +kernel))
    have hm : Q1061.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1062.route (finish h (by decide +kernel))
    have hm : Q1062.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1063.route (finish h (by decide +kernel))
    have hm : Q1063.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1064.route (finish h (by decide +kernel))
    have hm : Q1064.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1065.route (finish h (by decide +kernel))
    have hm : Q1065.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1066.route (finish h (by decide +kernel))
    have hm : Q1066.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1067.route (finish h (by decide +kernel))
    have hm : Q1067.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1068.route (finish h (by decide +kernel))
    have hm : Q1068.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1069.route (finish h (by decide +kernel))
    have hm : Q1069.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1070.route (finish h (by decide +kernel))
    have hm : Q1070.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1071.route (finish h (by decide +kernel))
    have hm : Q1071.cat ∈ cats66 := List.getElem_mem (l := cats66) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

