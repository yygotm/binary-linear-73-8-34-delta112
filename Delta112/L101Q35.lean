import Delta112.L101Rs0
import Delta112.L101Rs1
import Delta112.L101Rs2
import Delta112.L101Rs3
import Delta112.L101Rs4
import Delta112.L101Rs5
import Delta112.L101Rs6
import Delta112.L101Rs7
import Delta112.L101Rs8
import Delta112.L101Rs9
import Delta112.L101Rs10
import Delta112.L101Rs11
import Delta112.L101Rs12
import Delta112.L101Rs13
namespace Binary73.Delta112.L101.Q35
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def targets := rs0 ++ rs1 ++ rs2 ++ rs3 ++ rs4 ++ rs5 ++ rs6 ++ rs7 ++ rs8 ++ rs9 ++ rs10 ++ rs11 ++ rs12 ++ rs13
def cat := targets.map (fun r => r.2.1)
theorem cert : targets.all single = true := by
  simp only [targets,List.all_append,checked0,checked1,checked2,checked3,checked4,checked5,checked6,checked7,checked8,checked9,checked10,checked11,checked12,checked13,Bool.true_and]

theorem route (h : Valid 60 U) : Hit 60 cat := by
  apply hit init (s := sp) (as := autos) (rs := targets) _ h
  have ht : targets.all (validTarget sp t cat) = true := validate cert
  simp only [bridge,Bool.and_eq_true]
  exact ⟨⟨⟨by decide +kernel,by decide +kernel⟩,ht⟩,by decide +kernel⟩
#print axioms route
end Binary73.Delta112.L101.Q35
