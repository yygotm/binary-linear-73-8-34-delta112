import Delta112.L125J0
import Delta112.L125J1
import Delta112.L125J2
import Delta112.L125J3
import Delta112.L125J4
import Delta112.L125J5
import Delta112.L125J6
import Delta112.L125J7
import Delta112.L125J8
import Delta112.L125J9
import Delta112.L125J10
import Delta112.L125J11
import Delta112.L125J12
import Delta112.L125J13
import Delta112.L125J14
import Delta112.L125J15
import Delta112.L124Join
namespace Binary73.Delta112.L125
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def allGroups := group0 ++ group1 ++ group2 ++ group3 ++ group4 ++ group5 ++ group6 ++ group7 ++ group8 ++ group9 ++ group10 ++ group11 ++ group12 ++ group13 ++ group14 ++ group15
theorem verified : Cleared allGroups := (append (append (append (append (append (append (append (append (append (append (append (append (append (append (append checked0 checked1) checked2) checked3) checked4) checked5) checked6) checked7) checked8) checked9) checked10) checked11) checked12) checked13) checked14) checked15)

theorem no56 : ¬ L75.Possible 56 := by
  intro h
  obtain ⟨a,ha,P,T,W,hi⟩ := L124.outer56 h
  have he : L124.catalog = allGroups := by decide +kernel
  rw [he] at ha
  exact verified a ha P T W hi
#print axioms no56
end Binary73.Delta112.L125
