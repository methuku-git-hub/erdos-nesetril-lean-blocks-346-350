module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 366 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (366 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19632, mkRat (10519229892789) 2251799813685248),
  (19633, mkRat (110210289879) 2251799813685248),
  (19626, mkRat (-9691131474967) 2251799813685248),
  (19626, mkRat (-1997842825769) 1125899906842624),
  (19634, mkRat (-997434479861) 562949953421312),
  (19635, mkRat (-7958903092271) 2251799813685248),
  (19636, mkRat (9475088348639) 2251799813685248),
  (19637, mkRat (7718498711903) 2251799813685248),
  (19637, mkRat (3346036603389) 2251799813685248),
  (19638, mkRat (-3010218196647) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (366 : Fin 376) 366 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (366 : Fin 376)) 4503599627370496 366 10
    (by decide) (by simpa only [matrixRowLength] using (show 366 + 10 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19638, mkRat (-3010218196647) 2251799813685248),
  (19637, mkRat (2766133828823) 562949953421312),
  (19636, mkRat (9475088348639) 2251799813685248),
  (19635, mkRat (-7958903092271) 2251799813685248),
  (19634, mkRat (-997434479861) 562949953421312),
  (19633, mkRat (110210289879) 2251799813685248),
  (19632, mkRat (10519229892789) 2251799813685248),
  (19626, mkRat (-13686817126505) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6999956116091) 2251799813685248),
  (⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2622281811213) 2251799813685248),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7958903092271) 2251799813685248),
  (⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9475088348639) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3010218196647) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2766133828823) 562949953421312),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-997434479861) 562949953421312),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10519229892789) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13686817126505) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7958903092271) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (110210289879) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 366 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (366 : Fin 376) 366 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (366 : Fin 376)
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
    expand_routedSlice 366 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 366 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001
