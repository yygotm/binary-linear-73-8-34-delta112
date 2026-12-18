import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1536
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 24]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 22, 32, 36, 40, 41, 47, 48]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (4, 16, 32), (1, 6, 18), (1, 6, 41), (2, 4, 44), (2, 8, 40), (2, 8, 44), (2, 16, 32), (2, 16, 36), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a4,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1536
namespace Binary73.Delta112.L128.Q1537
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 16, 32), (4, 8, 16), (4, 16, 34), (8, 16, 32), (1, 2, 18), (1, 16, 20), (1, 4, 24), (1, 16, 24), (3, 16, 56), (4, 9, 50), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24933877831769626602560601346944058900447244386015729722627387743882393485328, 24032772884589131002250240283312838849107534300578780964509193687324825813008, 9558760867219425839921494069887783514978865974654511624272928539600957284368]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -1, 1, 1, 5, 1, -1, -1, 5, -3, -5, -1, 5, 1, 3, 3, 5, 5, -1, -5, 3, 3, 1, -3, -5, -1, -11, -3, 5, -3, 3, -1, 1, -3, 3, -5, 3, -1, 1, -7, -1, -1, 1, 5, 3, -9, -3, -3, -1, -1, -3, 1, -3, -3, -1, 3, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3720132224112271003142113122112026134211530011203320310020110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3522114204134251023340315120314026132011310011203320130002110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x1522112204332251021360313120312026334011510011001320132002312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1537
namespace Binary73.Delta112.L128.Q1538
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 32, 34, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 32, 40), (4, 8, 16), (7, 10, 40), (8, 16, 32), (13, 20, 47), (13, 21, 37), (1, 6, 12), (2, 4, 8), (6, 8, 48), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 20), (1, 4, 24), (2, 5, 32), (2, 5, 42), (3, 8, 56), (3, 8, 62), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 37), (2, 16, 40), (2, 16, 45), (2, 17, 34), (2, 17, 39), (2, 17, 42), (2, 17, 47), (3, 16, 48), (3, 16, 50), (3, 16, 55), (3, 16, 53), (3, 16, 56), (3, 16, 58), (3, 16, 63), (3, 16, 61)]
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
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18149053968260333277615640255082118723374396740548819000136866769735607464208]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -1, 3, 3, 5, 1, -3, -3, 5, -3, -3, 1, 5, 1, 1, 1, 5, 5, 1, -3, 3, 3, -1, -5, -5, -1, -9, -1, 5, -3, 5, 1, 1, -3, 1, -7, 3, -1, 3, -5, -1, -1, -1, 3, 3, -9, -1, -1, -1, -1, -5, -1, -3, -3, 1, 5, 1, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2820002215111371133151114022202035135111220020202420220011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1538
namespace Binary73.Delta112.L128.Q1539
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 32, 34, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 32, 40), (4, 8, 16), (7, 10, 40), (8, 16, 32), (13, 20, 47), (13, 21, 37), (1, 6, 12), (2, 4, 8), (6, 8, 48), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 20), (1, 4, 24), (2, 5, 32), (2, 5, 42), (3, 8, 56), (3, 8, 62), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 37), (2, 16, 40), (2, 16, 45), (2, 17, 34), (2, 17, 39), (2, 17, 42), (2, 17, 47), (3, 16, 48), (3, 16, 50), (3, 16, 55), (3, 16, 53), (3, 16, 56), (3, 16, 58), (3, 16, 63), (3, 16, 61)]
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
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179207696259152185309902216045558581223665337524461460476512849725751304208]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 3, -1, -3, -3, 5, -3, -5, -1, 3, -1, 1, 1, 5, 5, -1, -5, 3, 3, 1, -3, -3, 1, -9, -1, 5, -3, 3, -1, -1, -5, 1, -7, 5, 1, 3, -5, -1, -1, 1, 5, 5, -7, -1, -1, -1, -1, -3, 1, -3, -3, -1, 3, -1, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2831112204111360023151004033312035024011330020313520221111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1539
namespace Binary73.Delta112.L128.Q1540
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 16, 32), (4, 8, 16), (4, 16, 34), (8, 16, 32), (1, 2, 18), (1, 16, 20), (1, 4, 24), (1, 16, 24), (3, 16, 56), (4, 9, 50), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24963796903973272548650712448168434857805144136641537877939257800725480083728, 24062691956792776948340351384537214806465434051204589119821063744167912411408, 9588679939423071786011605171112159472336765725280319779584798596444043882768]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, 1, 1, 3, -1, -1, -1, 5, -3, -3, 1, 3, -1, 3, 3, 5, 5, 1, -3, 3, 3, -1, -5, -3, 1, -11, -3, 5, -3, 5, 1, -1, -5, 3, -5, 5, 1, 1, -7, -1, -1, -1, 3, 5, -7, -3, -3, -1, -1, -5, -1, -3, -3, 1, 5, -1, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3731022235112260113142003133002026025311420011312220311120001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3533004215134240133340205131204026023111200011312220131102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x1533002215332240131360203131202026225111400011110220133102203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1540
namespace Binary73.Delta112.L128.Q1541
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 38, 40, 47, 48]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 17, 24), (4, 9, 38), (4, 16, 34), (8, 16, 32), (1, 16, 18), (1, 8, 12), (1, 18, 21), (1, 8, 16), (1, 8, 20), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 16, 40), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q1541
namespace Binary73.Delta112.L128.Q1542
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 16, 17, 19, 20, 21, 24, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 17), (2, 32, 40), (2, 17, 42), (4, 16, 23), (4, 8, 16), (4, 17, 24), (8, 16, 32), (9, 17, 57), (2, 4, 8), (3, 9, 33), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 57), (1, 8, 16), (1, 8, 20), (1, 8, 56), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
def cat : List Nat := [24513347956374571219338378750625735787911887063039307915534503986559147131168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, 1, 3, 5, 5, 3, -3, -1, 5, -5, -3, -1, 5, 3, 1, 3, 5, 3, 1, -5, 3, 1, -1, -7, -5, 1, -9, 1, 5, -5, 5, -1, 1, -1, 1, -5, 3, 1, 3, -3, -1, -3, -1, 1, 3, -7, -1, 1, -1, -3, -5, -3, -3, -5, 1, 3, 1, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3632103223232341012341013210105005234101321010101450321001014120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1542
namespace Binary73.Delta112.L128.Q1543
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 19, 20, 21, 24, 29, 32, 34, 40, 41, 42, 47, 48]
def rs : List Row := [(2, 5, 42), (2, 32, 40), (4, 8, 16), (5, 16, 24), (5, 8, 40), (5, 8, 42), (5, 32, 42), (5, 16, 32), (6, 10, 47), (6, 19, 35), (7, 8, 20), (7, 19, 37), (8, 16, 32), (8, 16, 37), (8, 19, 34), (8, 19, 48), (8, 19, 37), (8, 20, 61), (19, 35, 62), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 28), (1, 4, 33), (1, 4, 35), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 6, 21), (1, 6, 29), (1, 6, 48), (1, 6, 56), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10009431536381425617539146900886442570594901681169167384121188997912062865408, 24486741722430497145670568403900306983001931108799027043582518874436319318048]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, 3, 3, 5, 3, 1, -3, -1, 5, -5, -5, -3, 3, 1, 1, 3, 5, 3, -1, -7, 3, 1, 1, -5, -3, 3, -9, 1, 5, -5, 3, -3, -1, -3, 1, -5, 5, 3, 3, -3, -1, -3, 1, 3, 5, -5, -1, 1, -1, -3, -3, -1, -3, -5, -1, 1, -1, -3, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1621233232412130122141105023213007123201411012212530320101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3623013212430330102341105221213025123021631010012530122101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1543
namespace Binary73.Delta112.L128.Q1544
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 16, 17, 19, 20, 21, 24, 32, 34, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 17), (2, 32, 40), (2, 17, 42), (4, 16, 23), (4, 8, 16), (4, 17, 24), (8, 16, 32), (9, 17, 57), (2, 4, 8), (3, 9, 33), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 57), (1, 8, 16), (1, 8, 20), (1, 8, 56), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
def cat : List Nat := [17278115696395582937117678802740430174187071617907328461652296918606844805168]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, 1, 3, 3, 3, 3, -3, 1, 5, -3, -5, -1, 3, 3, 1, 5, 5, 5, -1, -5, 3, -1, 1, -7, -3, 1, -9, -1, 5, -3, 3, -1, -1, -1, 1, -3, 5, 1, 3, -5, -1, -5, 1, 1, 5, -7, -1, -1, -1, -5, -3, -3, -3, -3, -1, 3, -1, -1, -11, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2633112222333340003351002211114015224011330000111540221111004030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1544
namespace Binary73.Delta112.L128.Q1545
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 41, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 16, 32), (4, 16, 23), (4, 8, 16), (4, 16, 34), (5, 16, 24), (8, 16, 32), (13, 16, 54), (2, 16, 43), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 41), (1, 2, 57), (1, 4, 12), (1, 4, 28), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 12, 42), (1, 12, 58), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 32, 40), (2, 32, 41), (2, 36, 40), (2, 36, 41), (2, 32, 56), (2, 32, 57), (2, 36, 56), (2, 36, 57), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1545
namespace Binary73.Delta112.L128.Q1546
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 38, 40, 47, 48]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 17, 24), (4, 9, 38), (4, 16, 34), (8, 16, 32), (1, 16, 18), (1, 8, 12), (1, 18, 21), (1, 8, 16), (1, 8, 20), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 16, 40), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q1546
namespace Binary73.Delta112.L128.Q1547
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 20, 24), (4, 8, 16), (4, 8, 34), (6, 32, 40), (6, 19, 40), (8, 16, 32), (8, 34, 48), (12, 21, 46), (13, 21, 61), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 34), (2, 4, 42), (2, 16, 32), (2, 16, 40), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 19), (6, 10, 61), (6, 18, 31), (6, 11, 46), (7, 10, 34), (7, 10, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a2,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1547
namespace Binary73.Delta112.L128.Q1548
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 38, 40, 42, 47, 48]
def rs : List Row := [(1, 20, 24), (2, 4, 16), (4, 8, 16), (6, 16, 32), (8, 16, 32), (12, 16, 38), (12, 21, 58), (6, 19, 48), (7, 18, 40), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 12), (1, 4, 24), (2, 5, 42), (2, 5, 56), (3, 16, 32), (3, 16, 38), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 45), (2, 8, 56), (2, 8, 61), (2, 9, 42), (2, 9, 47), (2, 9, 58), (2, 9, 63), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 48), (3, 8, 50), (3, 8, 55), (3, 8, 53)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1548
namespace Binary73.Delta112.L128.Q1549
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (4, 8, 16), (4, 17, 24), (6, 16, 32), (8, 16, 32), (9, 17, 57), (9, 38, 48), (12, 16, 38), (12, 19, 42), (12, 33, 54), (13, 17, 59), (6, 18, 39), (1, 16, 18), (1, 8, 12), (1, 16, 22), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 12, 33), (1, 12, 38), (1, 12, 57), (1, 12, 58), (2, 16, 24), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q1549
namespace Binary73.Delta112.L128.Q1550
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 8, 16), (4, 16, 41), (4, 18, 41), (4, 18, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (6, 32, 45), (6, 11, 59), (6, 32, 61), (7, 11, 45), (7, 11, 61), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 33), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 29), (1, 6, 32), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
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
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16339830180938982557560121585271729892699257557373147011865951501824228929808]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, 3, 3, 3, 5, 1, 1, -3, 5, -3, -7, 1, 5, 1, 5, 1, 5, 5, -3, -3, 3, -1, -1, -5, -5, 3, -9, -1, 5, -3, 1, 1, 1, -3, 5, -7, 3, 3, 3, -5, -1, -5, -1, 3, 3, -5, -1, -1, -1, -5, -5, -1, -3, -3, -3, 5, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2420042215511331133151114022202035135111220020202420220011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1550
namespace Binary73.Delta112.L128.Q1551
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 38), (4, 16, 43), (6, 32, 40), (7, 9, 21), (7, 9, 47), (8, 16, 32), (8, 34, 48), (9, 17, 33), (16, 32, 59), (14, 20, 47), (6, 11, 26), (6, 11, 32), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 17), (1, 6, 20), (1, 6, 26), (1, 6, 32), (1, 6, 46), (1, 6, 43), (1, 6, 57), (1, 8, 16), (1, 8, 42), (1, 8, 56), (1, 10, 49), (1, 10, 63), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q1551
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases96 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 34, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 38, 40, 51, 61, 62]]
def cats96 : List (List Nat) := [Q1536.cat, Q1537.cat, Q1538.cat, Q1539.cat, Q1540.cat, Q1541.cat, Q1542.cat, Q1543.cat, Q1544.cat, Q1545.cat, Q1546.cat, Q1547.cat, Q1548.cat, Q1549.cat, Q1550.cat, Q1551.cat]
theorem pick96 (xs : List J) (hx : xs ∈ cases96) (h : Reach 54 xs) : Hit 54 cats96.flatten := by
  simp only [cases96,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1536.route (finish h (by decide +kernel))
    have hm : Q1536.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1537.route (finish h (by decide +kernel))
    have hm : Q1537.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1538.route (finish h (by decide +kernel))
    have hm : Q1538.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1539.route (finish h (by decide +kernel))
    have hm : Q1539.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1540.route (finish h (by decide +kernel))
    have hm : Q1540.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1541.route (finish h (by decide +kernel))
    have hm : Q1541.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1542.route (finish h (by decide +kernel))
    have hm : Q1542.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1543.route (finish h (by decide +kernel))
    have hm : Q1543.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1544.route (finish h (by decide +kernel))
    have hm : Q1544.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1545.route (finish h (by decide +kernel))
    have hm : Q1545.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1546.route (finish h (by decide +kernel))
    have hm : Q1546.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1547.route (finish h (by decide +kernel))
    have hm : Q1547.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1548.route (finish h (by decide +kernel))
    have hm : Q1548.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1549.route (finish h (by decide +kernel))
    have hm : Q1549.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1550.route (finish h (by decide +kernel))
    have hm : Q1550.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1551.route (finish h (by decide +kernel))
    have hm : Q1551.cat ∈ cats96 := List.getElem_mem (l := cats96) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

