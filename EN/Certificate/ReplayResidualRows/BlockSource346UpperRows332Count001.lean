module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 332 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (332 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15576, mkRat (42936672496111) 4503599627370496),
  (15578, mkRat (8101428450933) 2251799813685248),
  (15579, mkRat (-11909577199329) 2251799813685248),
  (15584, mkRat (-2096591069859) 2251799813685248),
  (15586, mkRat (-2328443832103) 562949953421312),
  (15585, mkRat (845598062199) 2251799813685248),
  (15587, mkRat (-2993727674087) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (332 : Fin 339)) 4503599627370496 332 7
    (by decide) (by simpa only [matrixRowLength] using (show 332 + 7 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15587, mkRat (-2993727674087) 562949953421312),
  (15586, mkRat (-2328443832103) 562949953421312),
  (15585, mkRat (845598062199) 2251799813685248),
  (15584, mkRat (-2096591069859) 2251799813685248),
  (15579, mkRat (-11909577199329) 2251799813685248),
  (15578, mkRat (8101428450933) 2251799813685248),
  (15576, mkRat (42936672496111) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2096591069859) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8101428450933) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42936672496111) 4503599627370496),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2993727674087) 562949953421312),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2328443832103) 562949953421312),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (845598062199) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11909577199329) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2096591069859) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2993727674087) 562949953421312),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2328443832103) 562949953421312),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (845598062199) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8101428450933) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42936672496111) 4503599627370496),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11909577199329) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (332 : Fin 339)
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
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows332Count001
