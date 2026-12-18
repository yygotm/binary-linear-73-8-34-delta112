import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q832
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, -3, -1, 5, -5, 3, 5, 3, -3, 1, -1, 3, 5, 1, -1, 5, 3, -5, -3, 3, 1, 5, -1, -7, -5, -5, 1, 3, 1, 5, -1, 5, -1, -1, -3, 3, -3, 1, -9, 1, -1, -1, 1, 5, -5, -5, -3, -1, 1, -3, 3, 1, -5, -5, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q832
namespace Binary73.Delta112.L118.Q833
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24963928436175144320581281776144750604861020672877927093036861932912550879232]
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 3, -5, 3, 3, 3, -5, -1, -1, 3, 3, -1, -1, 3, 3, -5, -5, 5, 1, 5, 1, -7, -3, -3, 1, 3, -1, 3, -1, 3, -1, -1, -5, 5, -3, 1, -7, 1, 1, 1, 1, 5, -3, -3, -3, 1, 1, -3, 5, -1, -5, -5, -1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3731153102002440222040205311311122240020531131113331113102002000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(25, 26, 27)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q833
namespace Binary73.Delta112.L118.Q834
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274492682362056555379454386234794308097787756717331137128908406685526143232]
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -5, -1, 3, -5, 5, 5, 3, -5, 1, 1, 3, 3, 1, 1, 3, 3, -3, -3, 5, 1, 3, -1, -7, -3, -5, -1, 3, -1, 5, 1, 3, -1, 1, -3, 5, -3, -1, -9, 1, 1, -1, -1, 5, -3, -5, -5, 1, 1, -5, 3, -1, -5, -3, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2631043113003540332051204211201133241120421120112231003113003100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(11, 14, 15)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q834
namespace Binary73.Delta112.L118.Q835
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 17, 19, 20, 24, 26, 32, 33, 34, 36, 40, 47, 48]
def rs : List Row := [(1, 2, 17), (1, 2, 32), (1, 16, 32), (2, 8, 32), (2, 16, 32), (2, 16, 33), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (12, 16, 35), (12, 32, 51), (16, 32, 63), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, -3, -5, 1, 3, -3, 3, 1, 5, -1, 1, -1, 5, 3, 1, 3, 3, 1, -5, -3, 3, 1, 3, -3, -7, -1, -3, -1, 5, 3, 5, -1, 3, 1, -1, -7, 3, -7, -1, -7, 1, -1, 1, 3, 5, -1, -3, -5, -1, 1, -5, 1, -1, -7, -5, 1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(55, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q835
namespace Binary73.Delta112.L118.Q836
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 20, 21, 24, 25, 26, 32, 34, 36, 37, 40, 48, 53, 55, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 53), (2, 32, 53), (4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (5, 25, 34), (5, 25, 53), (7, 11, 23), (7, 11, 18), (7, 11, 39), (7, 11, 34), (7, 11, 48), (7, 11, 53), (8, 16, 32), (8, 16, 34), (8, 18, 44), (8, 18, 60), (8, 32, 62), (16, 32, 57), (16, 32, 62), (2, 8, 12), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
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
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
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
end Binary73.Delta112.L118.Q836
namespace Binary73.Delta112.L118.Q837
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 20, 24, 25, 26, 32, 33, 34, 36, 37, 40, 48, 59]
def rs : List Row := [(1, 2, 24), (1, 2, 32), (1, 32, 36), (1, 34, 37), (1, 24, 35), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 8, 24), (2, 8, 32), (2, 12, 24), (2, 16, 32), (2, 16, 42), (2, 24, 35), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 24, 33), (4, 24, 35), (4, 32, 57), (4, 32, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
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
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 5, -1, -3, 3, 3, -3, 3, 1, 3, -3, -1, -3, 3, 1, -1, 1, 3, 1, -5, -3, 5, 3, 5, -1, -7, -1, -3, -1, 5, 3, 5, -1, 5, 3, 1, -5, 3, -7, -1, -7, -1, -3, -1, 1, 3, -3, -5, -7, -1, 1, -5, 1, 1, -5, -3, 3, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 53, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q837
namespace Binary73.Delta112.L118.Q838
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 47, 48, 53, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 17, 26), (2, 16, 32), (2, 17, 53), (2, 36, 48), (2, 32, 53), (2, 24, 55), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 17, 24), (4, 9, 36), (4, 9, 38), (4, 16, 26), (4, 17, 26), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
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
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, -3, -3, 1, 3, -1, 3, 3, 3, -1, -1, -1, 3, 3, -1, 3, 3, 3, -5, -1, 5, 1, 5, -3, -7, -3, -3, -3, 5, 1, 5, -3, 5, 1, 1, -7, 3, -5, -1, -5, -1, -1, -1, 3, 3, -1, -5, -5, -1, 3, -5, 3, 1, -7, -3, 1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 37, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q838
namespace Binary73.Delta112.L118.Q839
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -5, 3, 5, -3, 5, 1, 3, -1, -1, -1, 5, 1, 1, 1, 3, 3, -5, -1, 5, 1, 5, -3, -9, -1, -5, -1, 3, 3, 3, -1, 5, 1, 1, -7, 3, -5, -1, -5, 1, -3, 1, 1, 3, -1, -5, -5, 1, 1, -3, 1, -1, -5, -5, 3, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 52, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q839
namespace Binary73.Delta112.L118.Q840
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [17]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 20, 24, 26, 32, 34, 36, 40, 48, 53, 55, 59]
def rs : List Row := [(1, 2, 10), (2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 4, 8), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 48), (8, 16, 32), (8, 16, 34), (1, 2, 53), (1, 2, 58), (1, 8, 56), (1, 8, 58), (1, 8, 52), (1, 48, 60), (1, 50, 61), (2, 8, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 56), (2, 4, 57), (2, 8, 15), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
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
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  a0,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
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
  a0,
  a0,
  0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 5, -1, -3, 3, 5, -1, 5, 3, 5, -1, 1, -1, 3, 1, -1, 1, 3, 1, -5, -3, 3, 1, 3, -3, -9, -3, -5, -3, 3, 1, 3, -3, 3, 1, -1, -7, 3, -7, -1, -7, -1, -3, -1, 1, 5, -1, -3, -5, 1, 3, -3, 3, 1, -5, -3, 3, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q840
namespace Binary73.Delta112.L118.Q841
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 19, 20, 24, 26, 32, 34, 36, 40, 47, 48, 53]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 18), (1, 16, 52), (3, 16, 44), (1, 4, 16), (1, 4, 36), (1, 4, 52), (1, 18, 32), (1, 18, 48), (3, 32, 44), (3, 32, 60), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 5, -1, -5, 1, 5, -1, 3, 1, 5, -1, -1, -3, 3, 1, 1, 3, 3, 1, -3, -1, 3, 1, 5, -1, -9, -3, -3, -1, 3, 1, 5, -1, 3, 1, 1, -5, 3, -7, 1, -5, -1, -3, 1, 3, 5, -1, -5, -7, 1, 3, -5, 1, 1, -5, -5, 1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q841
namespace Binary73.Delta112.L118.Q842
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 20, 21, 24, 26, 32, 34, 36, 37, 40, 47, 48, 59]
def rs : List Row := [(1, 2, 10), (1, 10, 37), (1, 20, 36), (1, 20, 47), (2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 42), (3, 8, 56), (3, 8, 50), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 32, 50), (4, 32, 58), (8, 16, 30), (8, 20, 49), (8, 20, 59), (8, 36, 49), (9, 36, 50), (9, 36, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, -3, -5, 1, 5, -1, 5, 3, 3, -3, -1, -3, 3, 1, -1, 1, 5, 3, -3, -1, 3, 1, 3, -3, -7, -1, -3, -1, 3, 1, 3, -3, 5, 3, 1, -5, 3, -7, -1, -7, 1, -1, 1, 3, 5, -1, -3, -5, -1, 1, -5, 1, 1, -5, -3, 3, -1, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 44, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q842
namespace Binary73.Delta112.L118.Q843
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 19, 20, 21, 24, 26, 32, 34, 36, 37, 40, 48, 55]
def rs : List Row := [(1, 20, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (19, 34, 55), (6, 42, 50), (6, 26, 50), (6, 26, 42), (7, 18, 54), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 18, 36), (8, 18, 60), (8, 32, 62), (16, 32, 62), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 48), (1, 2, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
  0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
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
end Binary73.Delta112.L118.Q843
namespace Binary73.Delta112.L118.Q844
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 20, 24, 25, 26, 32, 33, 34, 36, 40, 47, 48, 53, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 8, 34), (3, 17, 33), (3, 17, 42), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 40), (17, 33, 53), (5, 17, 41), (5, 17, 42), (5, 41, 59), (5, 25, 59), (5, 25, 42), (5, 33, 59), (10, 50, 62), (6, 17, 26), (6, 34, 50), (6, 16, 56), (6, 16, 44), (6, 18, 50), (6, 32, 56), (16, 32, 62), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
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
  0,
  a1,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L118.Q844
namespace Binary73.Delta112.L118.Q845
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 46, 47, 48]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (1, 10, 46), (1, 20, 36), (2, 5, 32), (2, 8, 24), (2, 8, 32), (2, 8, 39), (2, 16, 32), (2, 37, 48), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 17, 32), (4, 17, 52), (4, 17, 54), (4, 32, 50), (4, 33, 54), (4, 24, 53), (4, 40, 50), (4, 26, 53), (4, 41, 50), (5, 18, 26), (5, 18, 30), (5, 16, 26), (5, 10, 18), (5, 10, 22), (5, 16, 34), (5, 16, 38), (8, 16, 30), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (1, 4, 6)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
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
  0,
  a0,
  0,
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
  a0,
  0,
  a0,
  a0,
  0,
  0,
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
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -1, 3, 3, -5, 3, 3, 5, -3, -3, -3, 5, 5, 1, 1, 3, 3, -1, -1, 3, -1, 3, -1, -7, -3, -7, -3, 3, -1, 3, -1, 5, 1, -3, -7, 5, -3, 1, -7, -1, -1, 3, 3, 3, -5, -5, -5, 1, 1, -7, 1, 1, -3, -3, 1, -1, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(17, 18, 19)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q845
namespace Binary73.Delta112.L118.Q846
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 24, 26, 32, 34, 36, 37, 40, 46, 48, 53, 55]
def rs : List Row := [(1, 10, 16), (1, 10, 36), (1, 16, 37), (2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 53), (2, 24, 55), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 34), (4, 32, 50), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (8, 36, 53), (8, 36, 63), (16, 36, 61), (1, 8, 10), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, -3, -1, 1, 3, -3, 3, 5, 5, -1, -3, -1, 5, 3, 1, -1, 3, 1, -1, -3, 3, 1, 3, 1, -7, -1, -7, -1, 3, 1, 3, 1, 5, 3, -3, -5, 5, -5, 1, -9, -1, -3, 3, 1, 3, -3, -5, -3, 1, 3, -7, 3, 1, -5, -3, -1, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q846
namespace Binary73.Delta112.L118.Q847
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 56, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 24, 26, 32, 34, 36, 40, 46, 47, 48, 52, 53, 55]
def rs : List Row := [(1, 10, 16), (1, 10, 46), (2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 53), (2, 24, 55), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 32, 50), (4, 40, 48), (4, 40, 50), (8, 16, 30), (7, 32, 40), (7, 17, 27), (7, 11, 27), (7, 11, 17), (7, 11, 39), (7, 11, 45), (7, 11, 37), (7, 11, 47), (7, 16, 38), (7, 16, 36), (7, 32, 50), (7, 32, 52), (7, 40, 48), (7, 40, 54), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (16, 32, 57), (1, 8, 10), (1, 8, 12)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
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
  a0,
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
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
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
  0,
  a0,
  a0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q847
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases52 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 56, 61, 62]]
def cats52 : List (List Nat) := [Q832.cat, Q833.cat, Q834.cat, Q835.cat, Q836.cat, Q837.cat, Q838.cat, Q839.cat, Q840.cat, Q841.cat, Q842.cat, Q843.cat, Q844.cat, Q845.cat, Q846.cat, Q847.cat]
theorem pick52 (xs : List J) (hx : xs ∈ cases52) (h : Reach 56 xs) : Hit 56 cats52.flatten := by
  simp only [cases52,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q832.route (finish h (by decide +kernel))
    have hm : Q832.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q833.route (finish h (by decide +kernel))
    have hm : Q833.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q834.route (finish h (by decide +kernel))
    have hm : Q834.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q835.route (finish h (by decide +kernel))
    have hm : Q835.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q836.route (finish h (by decide +kernel))
    have hm : Q836.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q837.route (finish h (by decide +kernel))
    have hm : Q837.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q838.route (finish h (by decide +kernel))
    have hm : Q838.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q839.route (finish h (by decide +kernel))
    have hm : Q839.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q840.route (finish h (by decide +kernel))
    have hm : Q840.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q841.route (finish h (by decide +kernel))
    have hm : Q841.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q842.route (finish h (by decide +kernel))
    have hm : Q842.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q843.route (finish h (by decide +kernel))
    have hm : Q843.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q844.route (finish h (by decide +kernel))
    have hm : Q844.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q845.route (finish h (by decide +kernel))
    have hm : Q845.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q846.route (finish h (by decide +kernel))
    have hm : Q846.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q847.route (finish h (by decide +kernel))
    have hm : Q847.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

