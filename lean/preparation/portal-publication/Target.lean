import Mathlib

open Matrix
open scoped ComplexOrder Matrix

abbrev WangChenSong.QutritMatrix :=
  Matrix (Fin 3 × Fin 3) (Fin 3 × Fin 3) ℂ

def WangChenSong.partialTranspose (rho : WangChenSong.QutritMatrix) :
    WangChenSong.QutritMatrix :=
  fun p q => rho (p.1, q.2) (q.1, p.2)

def WangChenSong.apStates : Set WangChenSong.QutritMatrix :=
  {rho | rho.PosSemidef ∧ rho.trace = 1 ∧
    ∀ U : Matrix.unitaryGroup (Fin 3 × Fin 3) ℂ,
      (WangChenSong.partialTranspose
        ((U : WangChenSong.QutritMatrix) * rho * (U : WangChenSong.QutritMatrix)ᴴ)).PosSemidef}

def wishpool_target_prop : Prop :=
  (∀ rho ∈ Set.extremePoints ℝ WangChenSong.apStates, (spectrum ℂ rho).ncard ≤ 6) ∧
    ∃ rho ∈ Set.extremePoints ℝ WangChenSong.apStates, (spectrum ℂ rho).ncard = 6
