module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 368 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (368 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19620, mkRat (27514429769251) 2251799813685248),
  (19621, mkRat (-6154659554551) 2251799813685248),
  (19622, mkRat (2557134598461) 1125899906842624),
  (19623, mkRat (16855486647) 70368744177664),
  (19628, mkRat (2082755753281) 2251799813685248),
  (19629, mkRat (2185560829207) 2251799813685248),
  (19630, mkRat (-306359147479) 562949953421312),
  (19631, mkRat (3427252496933) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (368 : Fin 376) 368 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (368 : Fin 376)) 4503599627370496 368 8
    (by decide) (by simpa only [matrixRowLength] using (show 368 + 8 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19631, mkRat (3427252496933) 2251799813685248),
  (19630, mkRat (-306359147479) 562949953421312),
  (19629, mkRat (2185560829207) 2251799813685248),
  (19628, mkRat (2082755753281) 2251799813685248),
  (19623, mkRat (16855486647) 70368744177664),
  (19622, mkRat (2557134598461) 1125899906842624),
  (19621, mkRat (-6154659554551) 2251799813685248),
  (19620, mkRat (27514429769251) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2082755753281) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3427252496933) 2251799813685248),
  (⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-306359147479) 562949953421312),
  (⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2185560829207) 2251799813685248),
  (⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2557134598461) 1125899906842624),
  (⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27514429769251) 2251799813685248),
  (⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16855486647) 70368744177664),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2082755753281) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3427252496933) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-306359147479) 562949953421312),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2185560829207) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2557134598461) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6154659554551) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27514429769251) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16855486647) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 368 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (368 : Fin 376) 368 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (368 : Fin 376)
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
    expand_routedSlice 368 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 368 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows368Count001
