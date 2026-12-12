module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 363 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (363 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19613, mkRat (18191278181961) 4503599627370496),
  (19614, mkRat (-3428356892903) 2251799813685248),
  (19614, mkRat (16935306223) 281474976710656),
  (19615, mkRat (-3655496920325) 2251799813685248),
  (19616, mkRat (1849405140777) 2251799813685248),
  (19614, mkRat (-2577955348089) 2251799813685248),
  (19614, mkRat (-3871501291575) 2251799813685248),
  (19615, mkRat (-69080386861) 1125899906842624),
  (19616, mkRat (-201151037529) 562949953421312),
  (19617, mkRat (1551029225101) 1125899906842624),
  (19618, mkRat (-1356246394961) 1125899906842624),
  (19618, mkRat (1420001277679) 2251799813685248),
  (19619, mkRat (614195531237) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (363 : Fin 376) 363 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (363 : Fin 376)) 4503599627370496 363 13
    (by decide) (by simpa only [matrixRowLength] using (show 363 + 13 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19619, mkRat (614195531237) 562949953421312),
  (19618, mkRat (-1292491512243) 2251799813685248),
  (19617, mkRat (1551029225101) 1125899906842624),
  (19616, mkRat (1044800990661) 2251799813685248),
  (19615, mkRat (-3793657694047) 2251799813685248),
  (19614, mkRat (-9742331082783) 2251799813685248),
  (19613, mkRat (18191278181961) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1551029225101) 1125899906842624),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (614195531237) 562949953421312),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1292491512243) 2251799813685248),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3793657694047) 2251799813685248),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9742331082783) 2251799813685248),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1044800990661) 2251799813685248),
  (⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18191278181961) 4503599627370496),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1551029225101) 1125899906842624),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (614195531237) 562949953421312),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1292491512243) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3793657694047) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9742331082783) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1044800990661) 2251799813685248),
  (⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18191278181961) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 363 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (363 : Fin 376) 363 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (363 : Fin 376)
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
    expand_routedSlice 363 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 363 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001
