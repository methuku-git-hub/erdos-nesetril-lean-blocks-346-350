module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 374 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (374 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9517, mkRat (18651030134821) 2251799813685248),
  (9518, mkRat (-169155479901) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (374 : Fin 376) 374 2 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (374 : Fin 376)) 4503599627370496 374 2
    (by decide) (by simpa only [matrixRowLength] using (show 374 + 2 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9518, mkRat (-169155479901) 2251799813685248),
  (9517, mkRat (18651030134821) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18651030134821) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169155479901) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18651030134821) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 374 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (374 : Fin 376) 374 2 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (374 : Fin 376)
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
    expand_routedSlice 374 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 374 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows374Count001
