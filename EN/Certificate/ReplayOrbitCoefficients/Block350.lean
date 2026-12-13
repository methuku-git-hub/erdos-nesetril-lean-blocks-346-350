module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block350

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Block350


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block350 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys

def orbit (i j : Fin 450) : ℕ :=
  (if i ≤ j then routeAt i j else routeAt j i).representative

theorem keys_eq (i j : Fin 450) :
    reflectUpperKeys ReplayVerifiedBlock.Block350.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block350.keys i j
    else ReplayVerifiedBlock.Block350.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 450) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block350.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 450) :
    expandOrbitTerms orbitKeys (routedSlice start count h) =
      ReplayVerifiedBlock.Block350.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block350.matrixQ
      (reflectUpperKeys ReplayVerifiedBlock.Block350.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Block350
