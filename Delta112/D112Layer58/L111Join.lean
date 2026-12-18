import Delta112.D112Layer58.L111B0
import Delta112.D112Layer58.L111B1
import Delta112.D112Layer58.L111B2
import Delta112.D112Layer58.L111B3
import Delta112.D112Layer58.L111B4
import Delta112.D112Layer58.L111B5
import Delta112.D112Layer58.L111B6
import Delta112.D112Layer58.L111B7
import Delta112.D112Layer58.L111B8
import Delta112.D112Layer58.L111B9
import Delta112.D112Layer58.L111B10
import Delta112.D112Layer58.L111B11
import Delta112.D112Layer58.L111B12
import Delta112.D112Layer58.L111B13
import Delta112.D112Layer58.L111B14
import Delta112.D112Layer58.L111B15
import Delta112.D112Layer58.L111B16
import Delta112.D112Layer58.L111B17
import Delta112.D112Layer58.L111B18
import Delta112.D112Layer58.L111B19
import Delta112.D112Layer58.L111B20
import Delta112.D112Layer58.L111B21
import Delta112.D112Layer58.L111B22
import Delta112.D112Layer58.L111B23
import Delta112.D112Layer58.L111B24
import Delta112.D112Layer58.L111B25
import Delta112.D112Layer58.L111B26
import Delta112.D112Layer58.L111B27
import Delta112.D112Layer58.L111B28
import Delta112.D112Layer58.L111B29
import Delta112.D112Layer58.L111B30
import Delta112.D112Layer58.L111B31
import Delta112.D112Layer58.L111B32
import Delta112.D112Layer58.L111B33
import Delta112.D112Layer58.L111B34
import Delta112.D112Layer58.L111B35
namespace Binary73.Delta112.L111
open L14 L75 L88 L89
set_option maxRecDepth 32768
set_option maxHeartbeats 60000000
theorem advance3 (h : Stage 58 v3) : Stage 58 v4 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v3 = part3n0 ++ part3n1 ++ part3n2 ++ part3n3 ++ part3n4 ++ part3n5 ++ part3n6 ++ part3n7 ++ part3n8 ++ part3n9 ++ part3n10 ++ part3n11 ++ part3n12 ++ part3n13 ++ part3n14 ++ part3n15 ++ part3n16 ++ part3n17 ++ part3n18 ++ part3n19 ++ part3n20 ++ part3n21 ++ part3n22 ++ part3n23 ++ part3n24 ++ part3n25 ++ part3n26 ++ part3n27 ++ part3n28 ++ part3n29 ++ part3n30 ++ part3n31 ++ part3n32 ++ part3n33 ++ part3n34 ++ part3n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance3n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance3n1 ⟨x,hq,he⟩
  exact advance3n0 ⟨x,hx,he⟩
theorem advance4 (h : Stage 58 v4) : Stage 58 v5 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v4 = part4n0 ++ part4n1 ++ part4n2 ++ part4n3 ++ part4n4 ++ part4n5 ++ part4n6 ++ part4n7 ++ part4n8 ++ part4n9 ++ part4n10 ++ part4n11 ++ part4n12 ++ part4n13 ++ part4n14 ++ part4n15 ++ part4n16 ++ part4n17 ++ part4n18 ++ part4n19 ++ part4n20 ++ part4n21 ++ part4n22 ++ part4n23 ++ part4n24 ++ part4n25 ++ part4n26 ++ part4n27 ++ part4n28 ++ part4n29 ++ part4n30 ++ part4n31 ++ part4n32 ++ part4n33 ++ part4n34 ++ part4n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance4n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance4n1 ⟨x,hq,he⟩
  exact advance4n0 ⟨x,hx,he⟩
theorem advance5 (h : Stage 58 v5) : Stage 58 v6 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v5 = part5n0 ++ part5n1 ++ part5n2 ++ part5n3 ++ part5n4 ++ part5n5 ++ part5n6 ++ part5n7 ++ part5n8 ++ part5n9 ++ part5n10 ++ part5n11 ++ part5n12 ++ part5n13 ++ part5n14 ++ part5n15 ++ part5n16 ++ part5n17 ++ part5n18 ++ part5n19 ++ part5n20 ++ part5n21 ++ part5n22 ++ part5n23 ++ part5n24 ++ part5n25 ++ part5n26 ++ part5n27 ++ part5n28 ++ part5n29 ++ part5n30 ++ part5n31 ++ part5n32 ++ part5n33 ++ part5n34 ++ part5n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance5n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance5n1 ⟨x,hq,he⟩
  exact advance5n0 ⟨x,hx,he⟩
theorem advance6 (h : Stage 58 v6) : Stage 58 v7 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v6 = part6n0 ++ part6n1 ++ part6n2 ++ part6n3 ++ part6n4 ++ part6n5 ++ part6n6 ++ part6n7 ++ part6n8 ++ part6n9 ++ part6n10 ++ part6n11 ++ part6n12 ++ part6n13 ++ part6n14 ++ part6n15 ++ part6n16 ++ part6n17 ++ part6n18 ++ part6n19 ++ part6n20 ++ part6n21 ++ part6n22 ++ part6n23 ++ part6n24 ++ part6n25 ++ part6n26 ++ part6n27 ++ part6n28 ++ part6n29 ++ part6n30 ++ part6n31 ++ part6n32 ++ part6n33 ++ part6n34 ++ part6n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance6n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance6n1 ⟨x,hq,he⟩
  exact advance6n0 ⟨x,hx,he⟩
theorem advance7 (h : Stage 58 v7) : Stage 58 v8 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v7 = part7n0 ++ part7n1 ++ part7n2 ++ part7n3 ++ part7n4 ++ part7n5 ++ part7n6 ++ part7n7 ++ part7n8 ++ part7n9 ++ part7n10 ++ part7n11 ++ part7n12 ++ part7n13 ++ part7n14 ++ part7n15 ++ part7n16 ++ part7n17 ++ part7n18 ++ part7n19 ++ part7n20 ++ part7n21 ++ part7n22 ++ part7n23 ++ part7n24 ++ part7n25 ++ part7n26 ++ part7n27 ++ part7n28 ++ part7n29 ++ part7n30 ++ part7n31 ++ part7n32 ++ part7n33 ++ part7n34 ++ part7n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance7n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance7n1 ⟨x,hq,he⟩
  exact advance7n0 ⟨x,hx,he⟩
theorem advance8 (h : Stage 58 v8) : Stage 58 v9 := by
  obtain ⟨x,hx,he⟩ := h
  have eq : v8 = part8n0 ++ part8n1 ++ part8n2 ++ part8n3 ++ part8n4 ++ part8n5 ++ part8n6 ++ part8n7 ++ part8n8 ++ part8n9 ++ part8n10 ++ part8n11 ++ part8n12 ++ part8n13 ++ part8n14 ++ part8n15 ++ part8n16 ++ part8n17 ++ part8n18 ++ part8n19 ++ part8n20 ++ part8n21 ++ part8n22 ++ part8n23 ++ part8n24 ++ part8n25 ++ part8n26 ++ part8n27 ++ part8n28 ++ part8n29 ++ part8n30 ++ part8n31 ++ part8n32 ++ part8n33 ++ part8n34 ++ part8n35 := by decide +kernel
  rw [eq] at hx
  simp only [List.mem_append] at hx
  rcases hx with hx|hq
  case inr => exact advance8n35 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n34 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n33 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n32 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n31 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n30 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n29 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n28 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n27 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n26 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n25 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n24 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n23 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n22 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n21 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n20 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n19 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n18 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n17 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n16 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n15 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n14 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n13 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n12 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n11 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n10 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n9 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n8 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n7 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n6 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n5 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n4 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n3 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n2 ⟨x,hq,he⟩
  rcases hx with hx|hq
  case inr => exact advance8n1 ⟨x,hq,he⟩
  exact advance8n0 ⟨x,hx,he⟩

theorem fifteen (h : Possible 58) : ∃ xs ∈ v9, Valid 58 xs.toFinset := by
  have h3 : Stage 58 v3 := L93.nine (by decide) h
  obtain ⟨xs,hx,hv⟩ := advance8 (advance7 (advance6 (advance5 (advance4 (advance3 h3)))))
  refine ⟨xs,hx,finish hv ?_⟩
  have hh : ∀ u ∈ v9, u.toFinset.card + 58 = 73 := by decide +kernel
  exact hh _ hx
#print axioms fifteen

end Binary73.Delta112.L111
