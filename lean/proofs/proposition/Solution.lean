-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.FiniteGroups.Heisenberg.CommutingGraphQ4

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp
  obtain ⟨G, H, hG, hH, hGraph, hNotIsoclinic⟩ :=
    D5.S3.FiniteGroups.Heisenberg.CommutingGraphQ4.result p hp
  exact ⟨⟨G.Carrier, G.group, G.finite⟩, ⟨H.Carrier, H.group, H.finite⟩,
    hG, hH, hGraph, hNotIsoclinic⟩
