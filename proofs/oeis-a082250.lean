import OMAStatements.S_oeis_a082250
import Mathlib

theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a082250.main) := by
  intro h
  have h1 := (h 2 1 1 2 (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)).1
  have h3 := h1 (by simp [OMA.S_oeis_a082250.concat, List.range'])
  simp [OMA.S_oeis_a082250.concat, List.range'] at h3
