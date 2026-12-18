import Delta112.L116J0
import Delta112.L116J1
import Delta112.L116J2
import Delta112.L116J3
import Delta112.L116J4
import Delta112.L116J5
import Delta112.L116J6
import Delta112.L116J7
import Delta112.L116J8
import Delta112.L116J9
import Delta112.L116J10
import Delta112.L116J11
import Delta112.L116J12
import Delta112.L116J13
import Delta112.L116J14
import Delta112.L116J15
import Delta112.L112Join
namespace Binary73.Delta112.L116
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def allGroups := group0 ++ group1 ++ group2 ++ group3 ++ group4 ++ group5 ++ group6 ++ group7 ++ group8 ++ group9 ++ group10 ++ group11 ++ group12 ++ group13 ++ group14 ++ group15
theorem verified : Cleared allGroups := (append (append (append (append (append (append (append (append (append (append (append (append (append (append (append checked0 checked1) checked2) checked3) checked4) checked5) checked6) checked7) checked8) checked9) checked10) checked11) checked12) checked13) checked14) checked15)

theorem no58 : ¬ L75.Possible 58 := by
  intro h
  obtain ⟨a,ha,P,T,W,hi⟩ := L112.outer58 h
  have he : L112.catalog = allGroups := by decide +kernel
  rw [he] at ha
  exact verified a ha P T W hi
#print axioms no58
end Binary73.Delta112.L116
