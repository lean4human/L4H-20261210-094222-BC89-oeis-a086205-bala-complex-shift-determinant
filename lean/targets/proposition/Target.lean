import Mathlib

noncomputable def balaA086205ShiftedDet (n : ℕ) (z : ℂ) : ℂ :=
  Matrix.det (Matrix.of fun i j : Fin n =>
    Ring.choose (((i.val + 1 : ℕ) : ℂ) ^ 2 + z) (j.val + 1))

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (z : ℂ), balaA086205ShiftedDet n z = balaA086205ShiftedDet n 0
