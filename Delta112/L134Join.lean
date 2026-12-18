import Delta112.L134J0
import Delta112.L134J1
import Delta112.L134J2
import Delta112.L134J3
import Delta112.L134J4
import Delta112.L134J5
import Delta112.L134J6
import Delta112.L134J7
import Delta112.L134J8
import Delta112.L134J9
import Delta112.L134J10
import Delta112.L134J11
import Delta112.L134J12
import Delta112.L134J13
import Delta112.L134J14
import Delta112.L134J15
import Delta112.L133Join
namespace Binary73.Delta112.L134
set_option maxRecDepth 65536
set_option maxHeartbeats 100000000
def allGroups := group0 ++ group1 ++ group2 ++ group3 ++ group4 ++ group5 ++ group6 ++ group7 ++ group8 ++ group9 ++ group10 ++ group11 ++ group12 ++ group13 ++ group14 ++ group15
theorem verified : Cleared allGroups := (append (append (append (append (append (append (append (append (append (append (append (append (append (append (append checked0 checked1) checked2) checked3) checked4) checked5) checked6) checked7) checked8) checked9) checked10) checked11) checked12) checked13) checked14) checked15)

theorem no54 : ¬ L75.Possible 54 := by
  intro h
  obtain ⟨a,ha,P,T,W,hi⟩ := L133.outer54 h
  have he : L133.catalog = allGroups := by decide +kernel
  rw [he] at ha
  exact verified a ha P T W hi
#print axioms no54
end Binary73.Delta112.L134
