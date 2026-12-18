import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1392
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 24, 29, 32, 34, 40, 42, 47, 48, 55, 59]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (7, 40, 48), (8, 16, 32), (8, 21, 34), (8, 32, 63), (8, 23, 56), (10, 21, 42), (10, 21, 34), (12, 16, 55), (12, 20, 59), (12, 20, 43), (16, 32, 63), (1, 20, 28), (1, 20, 35), (1, 20, 43), (2, 4, 8), (2, 4, 55), (2, 4, 63), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 55), (1, 2, 57), (1, 2, 63), (1, 4, 20), (1, 4, 28), (1, 4, 35), (1, 4, 43), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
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
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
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
  a0,
  0,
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
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L128.Q1392
namespace Binary73.Delta112.L128.Q1393
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (4, 8, 16), (7, 11, 19), (8, 16, 32), (11, 19, 59), (2, 4, 8), (2, 33, 42), (6, 10, 21), (9, 16, 40), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 24), (1, 6, 21), (1, 6, 25), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 10, 49), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32142503859390522469226635690231426131047036032974535719039024268077680365568, 32202561990012884660426215863252113966991255951759510326571511446066547470368]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, -3, 5, 3, 3, -3, -3, 3, 3, 1, -3, -1, 3, 1, 1, 3, 3, 5, 1, -1, 3, -3, 1, -1, -5, 1, -7, -5, 5, 3, 3, -3, 1, -5, -1, -3, 5, -1, 3, -7, 1, -1, -1, 1, 5, -5, -1, -7, 1, -5, -5, 1, -3, -1, -1, 5, 1, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4710033223304130233041302132211036033221300112013401124110211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4732011203326330011261102330211034231021120110211421124110213020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1393
namespace Binary73.Delta112.L128.Q1394
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 36]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 22, 24, 29, 32, 34, 40, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (7, 11, 19), (8, 16, 32), (11, 19, 59), (1, 20, 28), (1, 18, 34), (2, 9, 50), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 34), (1, 2, 48), (1, 2, 57), (1, 4, 8), (1, 4, 28), (1, 8, 32), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 32), (2, 8, 33), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1394
namespace Binary73.Delta112.L128.Q1395
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 21, 22, 24, 32, 33, 34, 40, 47, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (7, 18, 48), (7, 40, 48), (8, 16, 32), (12, 20, 59), (2, 4, 33), (2, 32, 39), (2, 5, 50), (2, 32, 53), (4, 8, 39), (4, 16, 37), (4, 16, 39), (4, 16, 43), (7, 16, 24), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 33), (1, 4, 35), (1, 4, 49), (1, 4, 51), (3, 4, 12), (3, 4, 28), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1395
namespace Binary73.Delta112.L128.Q1396
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 19, 20, 21, 29, 32, 34, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 17), (4, 16, 23), (4, 8, 21), (12, 21, 60), (3, 4, 8), (7, 11, 34), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 6, 40), (1, 18, 46), (2, 5, 32), (2, 16, 32), (3, 8, 17), (3, 8, 21), (5, 16, 32), (5, 16, 34), (6, 18, 46), (6, 18, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 40), (1, 10, 47), (1, 10, 58), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q1396
namespace Binary73.Delta112.L128.Q1397
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 29, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 17, 42), (6, 10, 34), (6, 18, 34), (7, 11, 41), (7, 19, 37), (8, 32, 49), (8, 17, 42), (8, 32, 51), (16, 32, 57), (9, 16, 50), (9, 20, 34), (9, 20, 48), (10, 17, 46), (10, 34, 63), (11, 16, 37), (11, 34, 53), (18, 34, 63), (1, 8, 10), (1, 6, 9), (1, 6, 10), (1, 6, 17), (1, 6, 18), (1, 6, 29), (1, 6, 36), (1, 6, 40), (1, 6, 43), (1, 6, 48), (1, 6, 51), (1, 6, 63), (1, 8, 17), (1, 8, 40), (1, 8, 51), (2, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17668595772615297818840395622378993975240003368634356894296762834310684356608, 17728654819875792057320316930762265639505487393931537679638691929177094885408]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 3, -3, -3, 3, 5, -1, -1, -3, 5, 3, 3, 5, 3, 1, 1, -5, 1, -5, -1, -3, -5, 5, -7, -1, 5, -1, 3, -7, 3, -3, 1, -1, 5, 3, 3, -3, -1, -3, -3, -1, 3, -3, -3, -5, 1, -5, -5, 1, -1, -3, 1, 3, 1, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2710122123505221342141103021411016032332302101102310122101323000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2732102303525221142341101221613034032130320101102130122101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1397
namespace Binary73.Delta112.L128.Q1398
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 19, 20, 21, 22, 29, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 6, 21), (2, 16, 22), (2, 4, 32), (2, 16, 32), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 22, 48), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 18, 41), (3, 4, 8), (3, 8, 21), (4, 8, 21), (4, 8, 22), (4, 8, 50), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18152706311554873499994556557587044016044579373503689739044172590439699984688]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 3, -1, -1, 3, 5, -3, -3, -3, 5, 1, 1, 5, 3, 3, 3, -5, 1, -3, 1, -3, -5, 3, -9, -1, 5, 1, 5, -7, 3, -5, -1, -1, 5, 1, 1, -3, -1, -1, -1, -1, 3, -1, -1, -5, 1, -7, -7, 1, -1, -5, -1, 3, 1, 1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x2822115306403331113120001131600035154020311100202220131100023130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1398
namespace Binary73.Delta112.L128.Q1399
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 19, 20, 21, 29, 32, 34, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 17), (4, 16, 23), (4, 8, 21), (12, 21, 60), (3, 4, 8), (7, 11, 34), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 6, 40), (1, 18, 46), (2, 5, 32), (2, 16, 32), (3, 8, 17), (3, 8, 21), (5, 16, 32), (5, 16, 34), (6, 18, 46), (6, 18, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 40), (1, 10, 47), (1, 10, 58), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q1399
namespace Binary73.Delta112.L128.Q1400
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 19, 20, 21, 22, 29, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 6, 21), (2, 16, 22), (2, 4, 32), (2, 16, 32), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 22, 48), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 18, 41), (3, 4, 8), (3, 8, 21), (4, 8, 21), (4, 8, 22), (4, 8, 50), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18633281381754482897825216086140322701792473971727269380850805883972323782688]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 5, -1, -1, 5, 3, -3, -3, -5, 3, 1, 1, 3, 5, 3, 3, -3, 1, -5, -1, -3, -5, 5, -7, -1, 5, -1, 3, -7, 3, -3, 1, -1, 3, 1, 1, -5, 1, -1, -1, 1, 5, -1, -1, -3, -1, -7, -7, -1, -1, -3, 1, 3, 1, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x2932104316412330013030011021611034054130211010213221031001123020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1400
namespace Binary73.Delta112.L128.Q1401
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 29, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 17, 42), (6, 10, 34), (6, 18, 34), (7, 11, 41), (7, 19, 37), (8, 32, 49), (8, 17, 42), (8, 32, 51), (16, 32, 57), (9, 16, 50), (9, 20, 34), (9, 20, 48), (10, 17, 46), (10, 34, 63), (11, 16, 37), (11, 34, 53), (18, 34, 63), (1, 8, 10), (1, 6, 9), (1, 6, 10), (1, 6, 17), (1, 6, 18), (1, 6, 29), (1, 6, 36), (1, 6, 40), (1, 6, 43), (1, 6, 48), (1, 6, 51), (1, 6, 63), (1, 8, 17), (1, 8, 40), (1, 8, 51), (2, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17188020705786453071325789609396463747334050805953559530091327279596595982608, 17248079753046947309805710917779735411599534831250740315433256374463006511408]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 5, -3, -3, 5, 3, -1, -1, -5, 3, 3, 3, 3, 5, 1, 1, -3, 1, -3, 1, -3, -5, 3, -9, -1, 5, 1, 5, -7, 3, -5, -1, -1, 3, 3, 3, -5, 1, -3, -3, 1, 5, -3, -3, -3, -1, -5, -5, -1, -1, -5, -1, 3, 1, 1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2600133133514220242051113131400017132222202011113311022000223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2622113313534220042251111331602035132020220011113131022000001130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1401
namespace Binary73.Delta112.L128.Q1402
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 29, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 17), (2, 32, 40), (2, 17, 42), (4, 16, 23), (3, 8, 16), (3, 20, 24), (4, 8, 16), (4, 8, 21), (4, 8, 19), (4, 17, 27), (8, 16, 32), (8, 17, 40), (8, 17, 42), (11, 16, 48), (11, 16, 56), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10403327572644451984994747645780646673255246264172441416100615180559473262608, 24937397720636416494488241456483379748421500243018224407853576249196701368368]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 5, 5, 3, -1, -3, 5, 3, -1, -3, -3, 3, 3, 1, 5, 3, 3, 1, -3, 3, -5, 1, -3, -5, 3, -7, -3, 5, 1, 3, -5, 1, -3, -1, -1, 5, 1, 3, -5, 1, -3, -1, -1, 5, -3, -1, -5, 1, -7, -5, -1, -3, -3, -1, 3, 1, 1, -13, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1700132233605120332051203122310026132231201102112411021100314010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3722112213425320112251001320312024132031221100112431023100114030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1402
namespace Binary73.Delta112.L128.Q1403
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 22, 24, 29, 32, 34, 40, 41, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (7, 11, 19), (8, 16, 32), (11, 34, 48), (11, 19, 59), (2, 4, 29), (2, 16, 27), (2, 9, 32), (2, 9, 50), (4, 24, 31), (3, 8, 28), (3, 8, 56), (3, 16, 28), (4, 16, 25), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 41), (1, 2, 50), (1, 2, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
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
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1403
namespace Binary73.Delta112.L128.Q1404
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 36, 38, 40, 41, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (8, 21, 46), (1, 6, 20), (1, 6, 40), (1, 6, 58), (6, 8, 21), (6, 8, 59), (1, 2, 18), (1, 2, 40), (1, 2, 58), (2, 12, 17), (2, 12, 57), (3, 16, 24), (3, 8, 40), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a3,
  a0 ^^^ a1,
  a3,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1404
namespace Binary73.Delta112.L128.Q1405
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 40, 51, 57, 61, 62] : List J).toFinset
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
def cat : List Nat := [18179118436844797443285421013518928338734543766495275275599775547446451576848]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 5, 5, 5, -3, -1, 3, 1, 1, -5, -1, 5, 1, 3, 3, 1, 5, -1, -1, 3, -5, 1, -3, -5, 3, -7, -3, 3, 3, 1, -3, 3, -5, 1, -3, 5, 1, 3, -5, 1, -3, -1, -1, 5, -3, -1, -5, 1, -7, -5, -1, -5, -1, -3, 5, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2831043333403120112231202031221144154231310211001320114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1405
namespace Binary73.Delta112.L128.Q1406
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 21, 24, 29, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (7, 18, 59), (8, 16, 32), (8, 21, 46), (11, 34, 48), (11, 19, 51), (11, 19, 59), (2, 32, 43), (2, 9, 50), (2, 32, 57), (2, 36, 57), (8, 16, 27), (4, 32, 56), (4, 25, 32), (4, 25, 34), (4, 27, 56), (6, 19, 27), (6, 8, 59), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 57), (1, 2, 61), (1, 4, 10), (1, 4, 17), (1, 4, 42), (1, 4, 49), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49)]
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
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1406
namespace Binary73.Delta112.L128.Q1407
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 33]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 34, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (14, 16, 32), (7, 11, 21), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 10, 19), (6, 18, 25), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1407
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases87 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 42, 51, 61, 62]]
def cats87 : List (List Nat) := [Q1392.cat, Q1393.cat, Q1394.cat, Q1395.cat, Q1396.cat, Q1397.cat, Q1398.cat, Q1399.cat, Q1400.cat, Q1401.cat, Q1402.cat, Q1403.cat, Q1404.cat, Q1405.cat, Q1406.cat, Q1407.cat]
theorem pick87 (xs : List J) (hx : xs ∈ cases87) (h : Reach 54 xs) : Hit 54 cats87.flatten := by
  simp only [cases87,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1392.route (finish h (by decide +kernel))
    have hm : Q1392.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1393.route (finish h (by decide +kernel))
    have hm : Q1393.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1394.route (finish h (by decide +kernel))
    have hm : Q1394.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1395.route (finish h (by decide +kernel))
    have hm : Q1395.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1396.route (finish h (by decide +kernel))
    have hm : Q1396.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1397.route (finish h (by decide +kernel))
    have hm : Q1397.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1398.route (finish h (by decide +kernel))
    have hm : Q1398.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1399.route (finish h (by decide +kernel))
    have hm : Q1399.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1400.route (finish h (by decide +kernel))
    have hm : Q1400.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1401.route (finish h (by decide +kernel))
    have hm : Q1401.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1402.route (finish h (by decide +kernel))
    have hm : Q1402.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1403.route (finish h (by decide +kernel))
    have hm : Q1403.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1404.route (finish h (by decide +kernel))
    have hm : Q1404.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1405.route (finish h (by decide +kernel))
    have hm : Q1405.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1406.route (finish h (by decide +kernel))
    have hm : Q1406.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1407.route (finish h (by decide +kernel))
    have hm : Q1407.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

