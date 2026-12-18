import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1312
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 23, 32, 39, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 24]
def ys : List J := [2, 3, 7, 8, 11, 12, 14, 16, 18, 19, 32, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 32, 40), (2, 12, 40), (2, 16, 32), (3, 8, 32), (3, 16, 32), (7, 11, 35), (7, 35, 48), (2, 36, 48), (1, 2, 10), (1, 2, 18), (1, 2, 34), (1, 2, 42), (1, 2, 50), (2, 9, 14), (2, 5, 42), (2, 5, 50), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 51), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -3, 3, 3, 1, 1, -1, 3, 5, -3, -1, 3, 5, 1, 3, -5, 5, 1, 3, 3, 1, 1, -5, -1, 1, 1, -1, -5, -3, 1, -1, -1, 5, 1, 3, 3, 5, -3, -1, -5, 5, -3, 3, -9, -3, 1, -1, -1, 5, 1, -1, -1, 1, -7, -9, 3, -3, -3, -1, -5, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000000c000000000008000018002240, 0x2800000000000000000000000c000000000008000018002240)]
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 52)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1312
namespace Binary73.Delta112.L118.Q1313
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 36, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [2, 3, 7, 8, 10, 11, 12, 16, 18, 19, 25, 26, 32, 35, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 18), (2, 8, 40), (2, 36, 40), (2, 16, 32), (3, 8, 16), (3, 8, 26), (3, 8, 32), (3, 16, 26), (3, 9, 35), (3, 9, 43), (3, 16, 32), (3, 16, 34), (7, 9, 33), (7, 9, 35), (7, 33, 48), (7, 17, 35), (7, 33, 50), (7, 40, 48), (7, 40, 50), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (9, 17, 36), (9, 17, 38), (2, 8, 11), (2, 9, 14), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 51), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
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
  a0 ^^^ a1,
  0,
  a1,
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
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L118.Q1313
namespace Binary73.Delta112.L118.Q1314
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 37, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 18, 21, 25, 26, 32, 35, 36, 38, 40, 42, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 38), (2, 8, 18), (2, 8, 40), (2, 36, 40), (2, 16, 32), (8, 16, 32), (8, 16, 34), (2, 12, 21), (1, 24, 26), (1, 24, 32), (1, 24, 34), (1, 2, 5), (1, 4, 32), (1, 4, 34), (4, 8, 32), (4, 8, 34), (5, 16, 32), (5, 16, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 12, 25), (1, 12, 27), (1, 12, 57), (1, 12, 59), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17728772611239537917665761882648741327721645916396325694109822646306064048432]
def sp (z : J) : ℤ := ([17, -5, 3, 1, 1, 3, -1, 5, 5, -1, 3, 1, 5, -1, -1, -3, 5, -1, 3, 1, 1, 3, -5, 1, 1, 3, 3, -7, -3, -1, -5, 1, 5, -1, -1, 5, 5, -1, 3, -7, 5, -1, 3, -7, -3, -1, -1, -3, 5, -1, -5, 1, 1, -5, -5, 1, -3, -1, -1, -3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2732213423322530213441106130011003124110031201104110213001102130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(36, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1314
namespace Binary73.Delta112.L118.Q1315
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 39, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 4, 9]
def ys : List J := [3, 5, 7, 8, 11, 12, 16, 19, 21, 25, 32, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(3, 8, 32), (3, 16, 32), (7, 11, 35), (7, 35, 48), (1, 2, 42), (2, 5, 42), (3, 41, 48), (7, 42, 48), (1, 2, 5), (1, 4, 20), (1, 4, 41), (1, 4, 43), (1, 6, 21), (2, 4, 16), (2, 4, 17), (3, 4, 8), (3, 4, 25), (3, 4, 32), (3, 4, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -5, 1, 3, 1, 3, 1, 3, 5, -1, 1, 3, 5, -1, 1, -5, 5, -1, 1, 3, 1, 3, -3, -1, 1, 3, 1, -5, -3, -1, -3, -1, 5, -1, 1, 3, 5, -1, 1, -5, 5, -1, 5, -9, -3, -1, -3, -1, 5, -1, -3, -1, 1, -5, -7, 3, -3, -1, 1, -5, 1, -5, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000000c00000000000800001800a040, 0x2800000000000000000000000c00000000000800001800a040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1315
namespace Binary73.Delta112.L118.Q1316
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 14, 16, 17, 23, 32, 36, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 18, 25, 26, 32, 36, 38, 40, 42, 45, 48, 55]
def rs : List Row := [(2, 8, 18), (2, 8, 40), (2, 36, 40), (2, 16, 32), (8, 17, 26), (7, 11, 45), (7, 33, 48), (7, 42, 48), (8, 16, 32), (8, 16, 34), (8, 17, 48), (11, 17, 33), (11, 17, 41), (11, 17, 38), (12, 36, 60), (12, 20, 38), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 58), (2, 9, 14), (2, 5, 24), (2, 5, 40), (2, 5, 50), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 51), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a2,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 1, -1, -1, 5, 5, -1, 3, 5, 5, -1, -1, -7, 5, 3, 3, 1, 1, -1, -5, 1, 1, 3, 3, -3, -3, -1, -5, -3, 5, -1, -1, 1, 5, -1, 3, -3, 5, -5, 3, -7, -3, 3, -1, -3, 5, -1, -5, -3, 1, -5, -5, 5, -3, -5, -1, -3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 20, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1316
namespace Binary73.Delta112.L118.Q1317
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 28, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 19, 20, 21, 24, 25, 26, 32, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 40), (2, 16, 32), (3, 4, 16), (3, 16, 26), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 19, 36), (9, 16, 28), (5, 16, 50), (5, 18, 50), (5, 18, 34), (5, 25, 53), (7, 16, 52), (8, 16, 32), (8, 16, 34), (8, 16, 36), (9, 16, 32), (1, 2, 5), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 50), (1, 2, 53), (1, 2, 56), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17244765998135153947216207169978977311965918077149187292188187854066982912032]
def sp (z : J) : ℤ := ([17, 1, 5, 5, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, -3, -3, 5, 1, 1, 5, 3, 3, -1, -1, 3, 3, 3, -5, -7, -3, -7, -3, 5, -3, 1, 1, 3, -1, -1, -5, 3, -1, 3, -9, 1, 1, 1, 1, 5, -7, -7, -3, -1, -1, -5, 3, -1, -1, -1, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2620311113114460222071115311002026243111131100202220311113110020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1317
namespace Binary73.Delta112.L118.Q1318
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 28, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 12, 16, 19, 20, 24, 25, 26, 32, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 40), (2, 16, 32), (3, 16, 26), (3, 9, 35), (3, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 51), (4, 32, 51), (16, 32, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (9, 16, 32), (1, 2, 8), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 50), (1, 2, 56), (3, 4, 8), (3, 4, 24), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23661845402078269707357071950256111594073755812613953064011082143741805400112]
def sp (z : J) : ℤ := ([17, -1, 5, 3, 3, -3, -1, 1, 3, 1, 3, 1, 5, -1, -3, -1, 5, -1, 1, 3, 3, 1, -1, -3, 3, 5, 3, -3, -7, -1, -7, -1, 5, -1, 1, 3, 3, 1, -1, -3, 3, -3, 3, -11, 1, -1, 1, -1, 5, -5, -7, -1, -1, 1, -5, 5, -1, -3, -1, -3, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3450214105211430301061414121103034142101412110303410210101211030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1318
namespace Binary73.Delta112.L118.Q1319
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 45, 46, 48, 55]
def rs : List Row := [(2, 16, 19), (1, 16, 20), (1, 18, 21), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 5, 40), (2, 8, 16), (2, 8, 40), (2, 8, 44), (2, 16, 32), (2, 17, 38), (3, 4, 44), (3, 4, 46), (4, 8, 16), (4, 8, 18), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 40, 48), (5, 40, 52), (5, 40, 50), (5, 40, 54), (7, 16, 24), (7, 16, 30), (7, 16, 26), (7, 16, 28), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
  a0,
  0,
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
  0,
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
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1319
namespace Binary73.Delta112.L118.Q1320
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 18, 20, 24, 25, 32, 35, 36, 40, 42, 46, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 40), (2, 16, 32), (3, 4, 32), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 16, 39), (4, 32, 50), (4, 42, 51), (4, 40, 50), (8, 16, 30), (7, 32, 48), (7, 32, 52), (7, 25, 55), (7, 25, 51), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (16, 35, 58), (9, 16, 36), (9, 19, 35), (16, 32, 61), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  0,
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, 3, 5, -5, -3, 3, 3, 1, 3, 1, 3, 1, -1, -3, 3, 1, 3, 1, 3, 1, -1, -3, 5, 3, 1, -1, -7, -1, -7, -1, 5, -1, 1, 3, 5, -1, -3, -1, 3, -3, 3, -11, -1, 1, 3, -3, 3, -3, -5, -3, -1, 1, -5, 5, 1, -5, -3, -1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1320
namespace Binary73.Delta112.L118.Q1321
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 20, 21, 24, 26, 32, 34, 35, 36, 40, 45, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 4, 17), (3, 4, 32), (3, 17, 35), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 10, 39), (4, 16, 32), (4, 16, 34), (4, 16, 39), (4, 17, 32), (16, 34, 55), (5, 17, 49), (5, 17, 53), (5, 32, 50), (5, 32, 54), (5, 40, 48), (5, 24, 50), (5, 24, 54), (5, 40, 52), (5, 40, 50), (5, 40, 54), (8, 16, 30), (7, 16, 24), (7, 16, 30), (7, 16, 26), (7, 16, 28), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (2, 4, 7)]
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
  0,
  a0,
  0,
  a0,
  0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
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
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1321
namespace Binary73.Delta112.L118.Q1322
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 30, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 32, 36, 40, 42, 48, 55]
def rs : List Row := [(10, 18, 25), (2, 8, 16), (2, 8, 40), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 19), (7, 19, 55), (7, 24, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 19, 48), (11, 18, 34), (11, 18, 40), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (3, 4, 8), (3, 4, 16), (3, 4, 32), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -5, -1, 3, 3, -1, 3, 3, 5, 1, -3, -3, 3, -1, 3, 3, 5, 1, -3, -3, 5, 5, 1, -3, -9, -1, -5, -1, 5, 1, 1, 1, 3, -1, -1, -1, 3, -5, 3, -9, 1, 1, 1, -3, 3, -5, -5, -1, 1, 1, -7, 5, 1, -3, -3, -3, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1322
namespace Binary73.Delta112.L118.Q1323
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 30, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 19, 20, 21, 24, 25, 26, 32, 34, 36, 40, 45, 48, 55]
def rs : List Row := [(1, 10, 25), (1, 20, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 10, 18), (7, 10, 19), (7, 10, 42), (7, 11, 39), (7, 32, 48), (7, 18, 32), (7, 18, 48), (7, 19, 39), (7, 19, 55), (7, 24, 48), (7, 40, 50), (7, 40, 52), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 39), (8, 34, 59), (8, 34, 60), (16, 34, 59), (9, 18, 50), (9, 18, 58), (9, 18, 34), (9, 18, 42), (9, 18, 45), (9, 18, 37), (9, 18, 61), (9, 18, 53), (16, 32, 62), (16, 32, 63), (1, 8, 10), (1, 8, 12), (1, 8, 15)]
def a0 := flood 1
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
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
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
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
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
  0,
  0,
  a0,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L118.Q1323
namespace Binary73.Delta112.L118.Q1324
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 24, 32, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 16, 19), (2, 8, 16), (2, 8, 40), (2, 16, 32), (3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 16, 52), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 34), (1, 2, 50), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (2, 4, 8), (2, 4, 24), (2, 4, 40), (2, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 5, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, -3, -3, 3, 3, 3, 3, 5, 1, -3, 1, 5, 1, 1, -3, -9, -1, -5, -5, 5, -3, 1, 1, 3, -1, -1, -5, 3, -1, 3, -9, 1, 1, 1, 1, 3, -5, -5, -5, 1, -3, -7, 5, 1, -3, -3, 1, -1, -1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(45, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1324
namespace Binary73.Delta112.L118.Q1325
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 17, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 46, 48, 55]
def rs : List Row := [(1, 2, 17), (1, 16, 20), (1, 18, 21), (1, 16, 24), (1, 20, 24), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 42), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 17, 38), (2, 40, 48), (2, 44, 53), (3, 5, 13), (3, 5, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 24, 48), (5, 24, 52), (5, 24, 50), (5, 24, 54), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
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
end Binary73.Delta112.L118.Q1325
namespace Binary73.Delta112.L118.Q1326
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 34, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 19, 20, 24, 25, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 4, 16), (3, 16, 26), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 16, 52), (8, 16, 32), (8, 16, 34), (8, 16, 36), (9, 19, 51), (9, 19, 35), (1, 2, 8), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 50), (1, 2, 56), (3, 4, 8), (3, 4, 24), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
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
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 5, -3, -5, 3, 5, 1, 3, -1, 5, 1, -1, -5, 5, 1, -1, 3, 5, 1, -5, -1, 5, 5, 3, -5, -7, 1, -5, -5, 3, -1, 5, 1, 3, -1, 1, -3, 3, -5, 1, -7, -1, -1, 1, 1, 3, -5, -3, -3, -1, -1, -3, 5, -1, -5, -3, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(17, 24, 25)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1326
namespace Binary73.Delta112.L118.Q1327
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 17, 19, 20, 24, 25, 32, 34, 36, 40, 42, 45, 48, 55]
def rs : List Row := [(1, 2, 17), (1, 16, 24), (2, 32, 40), (2, 16, 32), (2, 40, 48), (3, 4, 16), (3, 17, 25), (3, 9, 17), (3, 20, 24), (4, 8, 16), (4, 8, 19), (4, 8, 32), (4, 16, 32), (4, 19, 36), (26, 40, 55), (7, 8, 42), (7, 16, 48), (7, 16, 34), (7, 16, 52), (7, 34, 51), (7, 32, 50), (7, 24, 48), (7, 24, 52), (7, 42, 51), (7, 40, 50), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 39), (9, 18, 50), (9, 18, 58), (9, 18, 34), (9, 18, 42), (9, 18, 45), (9, 18, 37), (9, 18, 61), (9, 18, 53), (16, 32, 61), (16, 32, 62), (1, 2, 5)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, -3, -1, 5, 5, -1, 1, -1, 3, -3, -1, -3, 5, 3, 1, 3, 3, 1, -1, 1, 5, 3, 1, -5, -9, -3, -5, -3, 3, -3, 3, 1, 5, -1, -3, -5, 3, -3, 3, -7, 1, 3, 1, -1, 3, -7, -5, -3, 1, -1, -7, 3, -1, -3, -1, 1, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1327
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases82 : List (List J) := [[1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 23, 32, 39, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 36, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 37, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 23, 32, 39, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 14, 16, 17, 23, 32, 36, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 28, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 15, 16, 17, 28, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 27, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 30, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 30, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 31, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 34, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 28, 32, 36, 38, 40, 51, 61, 62]]
def cats82 : List (List Nat) := [Q1312.cat, Q1313.cat, Q1314.cat, Q1315.cat, Q1316.cat, Q1317.cat, Q1318.cat, Q1319.cat, Q1320.cat, Q1321.cat, Q1322.cat, Q1323.cat, Q1324.cat, Q1325.cat, Q1326.cat, Q1327.cat]
theorem pick82 (xs : List J) (hx : xs ∈ cases82) (h : Reach 56 xs) : Hit 56 cats82.flatten := by
  simp only [cases82,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1312.route (finish h (by decide +kernel))
    have hm : Q1312.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1313.route (finish h (by decide +kernel))
    have hm : Q1313.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1314.route (finish h (by decide +kernel))
    have hm : Q1314.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1315.route (finish h (by decide +kernel))
    have hm : Q1315.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1316.route (finish h (by decide +kernel))
    have hm : Q1316.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1317.route (finish h (by decide +kernel))
    have hm : Q1317.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1318.route (finish h (by decide +kernel))
    have hm : Q1318.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1319.route (finish h (by decide +kernel))
    have hm : Q1319.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1320.route (finish h (by decide +kernel))
    have hm : Q1320.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1321.route (finish h (by decide +kernel))
    have hm : Q1321.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1322.route (finish h (by decide +kernel))
    have hm : Q1322.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1323.route (finish h (by decide +kernel))
    have hm : Q1323.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1324.route (finish h (by decide +kernel))
    have hm : Q1324.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1325.route (finish h (by decide +kernel))
    have hm : Q1325.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1326.route (finish h (by decide +kernel))
    have hm : Q1326.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1327.route (finish h (by decide +kernel))
    have hm : Q1327.cat ∈ cats82 := List.getElem_mem (l := cats82) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

