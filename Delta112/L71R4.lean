import Delta112.L70Core
namespace Binary73.Delta112.L71R4
open L14 L27 L59 L70
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

namespace N20
def config : Cell := ⟨4,0x7bd17bd17bd1842e,20,[]⟩
def stage : Plan := ⟨[0, 4, 6, 8, 9, 12, 16, 17, 18, 19, 21, 26, 32, 33, 34, 35, 37, 42, 48, 49, 50, 51, 53, 58], [],
  [(48, [1, 16, 32]), (32, [1, 18, 40]), (16, [1, 24, 34]), (8, [1, 24, 42]), (48, [2, 16, 32]), (49, [2, 16, 32]), (32, [2, 17, 36]), (1, [2, 20, 32]), (16, [2, 20, 33]), (0, [4, 8, 19]), (19, [4, 8, 32]), (0, [4, 8, 35]), (49, [4, 16, 32]), (51, [4, 16, 32]), (33, [4, 16, 33]), (35, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (19, [4, 17, 32]), (3, [4, 17, 32]), (19, [4, 17, 40]), (3, [4, 17, 40]), (32, [4, 18, 40]), (51, [4, 18, 40]), (50, [8, 16, 32]), (51, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (34, [8, 16, 34]), (35, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (18, [8, 18, 32]), (19, [8, 18, 32]), (2, [8, 18, 32]), (3, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x4004004404040000400400440404000040040044040400000440440040404444
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

theorem rule : Rule 0x7bd17bd17bd1842e 20 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact strength (Or.inl hn) (ht base0 start0) (by decide +kernel)
end N20

namespace N24
def config : Cell := ⟨4,0x7bd17bd17bd1842e,24,[]⟩
def stage : Plan := ⟨[0, 4, 6, 8, 9, 12, 16, 17, 18, 19, 21, 26, 32, 33, 34, 35, 37, 42, 48, 49, 50, 51, 53, 58], [],
  [(48, [1, 16, 32]), (32, [1, 18, 40]), (16, [1, 24, 34]), (8, [1, 24, 42]), (48, [2, 16, 32]), (49, [2, 16, 32]), (32, [2, 17, 36]), (1, [2, 20, 32]), (16, [2, 20, 33]), (0, [4, 8, 19]), (19, [4, 8, 32]), (0, [4, 8, 35]), (49, [4, 16, 32]), (51, [4, 16, 32]), (33, [4, 16, 33]), (35, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (19, [4, 17, 32]), (3, [4, 17, 32]), (19, [4, 17, 40]), (3, [4, 17, 40]), (32, [4, 18, 40]), (51, [4, 18, 40]), (50, [8, 16, 32]), (51, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (34, [8, 16, 34]), (35, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (18, [8, 18, 32]), (19, [8, 18, 32]), (2, [8, 18, 32]), (3, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

theorem rule : Rule 0x7bd17bd17bd1842e 24 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
end N24

namespace N28
def config : Cell := ⟨4,0x7bd17bd17bd1842e,28,[]⟩
def stage : Plan := ⟨[0, 4, 6, 8, 9, 12, 16, 17, 18, 19, 21, 26, 32, 33, 34, 35, 37, 42, 48, 49, 50, 51, 53, 58], [],
  [(48, [1, 16, 32]), (32, [1, 18, 40]), (16, [1, 24, 34]), (8, [1, 24, 42]), (48, [2, 16, 32]), (49, [2, 16, 32]), (32, [2, 17, 36]), (1, [2, 20, 32]), (16, [2, 20, 33]), (0, [4, 8, 19]), (19, [4, 8, 32]), (0, [4, 8, 35]), (49, [4, 16, 32]), (51, [4, 16, 32]), (33, [4, 16, 33]), (35, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (19, [4, 17, 32]), (3, [4, 17, 32]), (19, [4, 17, 40]), (3, [4, 17, 40]), (32, [4, 18, 40]), (51, [4, 18, 40]), (50, [8, 16, 32]), (51, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (34, [8, 16, 34]), (35, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (18, [8, 18, 32]), (19, [8, 18, 32]), (2, [8, 18, 32]), (3, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x4004004404040000400400440404000040040044040400000440440040404444
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

theorem rule : Rule 0x7bd17bd17bd1842e 28 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact strength (Or.inr hn) (ht base0 start0) (by decide +kernel)
end N28

namespace N32
def config : Cell := ⟨4,0x7bd17bd17bd1842e,32,[]⟩
def stage : Plan := ⟨[0, 4, 6, 8, 9, 12, 16, 17, 18, 19, 21, 26, 32, 33, 34, 35, 37, 42, 48, 49, 50, 51, 53, 58], [],
  [(48, [1, 16, 32]), (32, [1, 18, 40]), (16, [1, 24, 34]), (8, [1, 24, 42]), (48, [2, 16, 32]), (49, [2, 16, 32]), (32, [2, 17, 36]), (1, [2, 20, 32]), (16, [2, 20, 33]), (0, [4, 8, 19]), (19, [4, 8, 32]), (0, [4, 8, 35]), (49, [4, 16, 32]), (51, [4, 16, 32]), (33, [4, 16, 33]), (35, [4, 16, 33]), (17, [4, 17, 32]), (1, [4, 17, 32]), (19, [4, 17, 32]), (3, [4, 17, 32]), (19, [4, 17, 40]), (3, [4, 17, 40]), (32, [4, 18, 40]), (51, [4, 18, 40]), (50, [8, 16, 32]), (51, [8, 16, 32]), (54, [8, 16, 32]), (55, [8, 16, 32]), (34, [8, 16, 34]), (35, [8, 16, 34]), (38, [8, 16, 34]), (39, [8, 16, 34]), (18, [8, 18, 32]), (19, [8, 18, 32]), (2, [8, 18, 32]), (3, [8, 18, 32]), (22, [8, 18, 32]), (23, [8, 18, 32]), (6, [8, 18, 32]), (7, [8, 18, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 1 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

theorem rule : Rule 0x7bd17bd17bd1842e 32 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
end N32

def rows : List Row := [(0,[1, 2, 4, 16]), (0,[1, 2, 4, 32]), (0,[1, 2, 4, 48]), (0,[1, 2, 8, 16]), (0,[1, 2, 8, 32]), (0,[1, 2, 8, 48]), (0,[1, 4, 8, 16]), (0,[1, 4, 8, 32]), (0,[1, 4, 8, 48]), (0,[2, 4, 8, 16]), (0,[2, 4, 8, 32]), (0,[2, 4, 8, 48]), (16,[3, 5, 9, 16])]
theorem good : Good 0x7bd17bd17bd1842e :=
  ⟨⟨N20.rule,N24.rule,N28.rule,N32.rule⟩,rows,by decide +kernel⟩
#print axioms good
end Binary73.Delta112.L71R4
