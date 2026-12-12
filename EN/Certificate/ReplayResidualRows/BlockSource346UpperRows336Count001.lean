module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 336 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (336 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15603, mkRat (35710897801917) 4503599627370496),
  (15604, mkRat (1488204845891) 2251799813685248),
  (15605, mkRat (4453290504187) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (336 : Fin 339) 336 3 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (336 : Fin 339)) 4503599627370496 336 3
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 3 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15605, mkRat (4453290504187) 562949953421312),
  (15604, mkRat (1488204845891) 2251799813685248),
  (15603, mkRat (35710897801917) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453290504187) 562949953421312),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1488204845891) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35710897801917) 4503599627370496),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453290504187) 562949953421312),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1488204845891) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35710897801917) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (336 : Fin 339) 336 3 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (336 : Fin 339)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows336Count001
