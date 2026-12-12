module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 348 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (348 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9438, mkRat (39971659154519) 4503599627370496),
  (9404, mkRat (20067647327) 8796093022208),
  (9404, mkRat (13936832429411) 2251799813685248),
  (9443, mkRat (4882604870305) 1125899906842624),
  (9442, mkRat (-7455107263505) 2251799813685248),
  (9441, mkRat (2585724157929) 1125899906842624),
  (9441, mkRat (-7704516215857) 2251799813685248),
  (9445, mkRat (10764009366777) 2251799813685248),
  (9445, mkRat (473530995527) 562949953421312),
  (9448, mkRat (1015406264125) 1125899906842624),
  (9444, mkRat (5306892734991) 1125899906842624),
  (9444, mkRat (-12075689525511) 2251799813685248),
  (9447, mkRat (77668190913) 140737488355328),
  (9446, mkRat (1359079853493) 2251799813685248),
  (9446, mkRat (-12707358355643) 2251799813685248),
  (9451, mkRat (1546446604635) 1125899906842624),
  (9450, mkRat (-16812580096137) 2251799813685248),
  (9449, mkRat (2345025218811) 1125899906842624),
  (9449, mkRat (-2850534105721) 2251799813685248),
  (9452, mkRat (-912754633427) 1125899906842624),
  (9454, mkRat (1386919411237) 2251799813685248),
  (9454, mkRat (11981006797113) 2251799813685248),
  (9457, mkRat (-2236297462157) 1125899906842624),
  (9453, mkRat (-947138183343) 140737488355328),
  (9453, mkRat (15287756791811) 2251799813685248),
  (9456, mkRat (3292617628957) 1125899906842624),
  (9455, mkRat (-6860835016883) 2251799813685248),
  (9455, mkRat (1739196996895) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (348 : Fin 376) 348 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (348 : Fin 376)) 4503599627370496 348 28
    (by decide) (by simpa only [matrixRowLength] using (show 348 + 28 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9457, mkRat (-2236297462157) 1125899906842624),
  (9456, mkRat (3292617628957) 1125899906842624),
  (9455, mkRat (95952970697) 2251799813685248),
  (9454, mkRat (6683963104175) 1125899906842624),
  (9453, mkRat (133545858323) 2251799813685248),
  (9452, mkRat (-912754633427) 1125899906842624),
  (9451, mkRat (1546446604635) 1125899906842624),
  (9450, mkRat (-16812580096137) 2251799813685248),
  (9449, mkRat (1839516331901) 2251799813685248),
  (9448, mkRat (1015406264125) 1125899906842624),
  (9447, mkRat (77668190913) 140737488355328),
  (9446, mkRat (-5674139251075) 1125899906842624),
  (9445, mkRat (12658133348885) 2251799813685248),
  (9444, mkRat (-1461904055529) 2251799813685248),
  (9443, mkRat (4882604870305) 1125899906842624),
  (9442, mkRat (-7455107263505) 2251799813685248),
  (9441, mkRat (-2533067899999) 2251799813685248),
  (9438, mkRat (39971659154519) 4503599627370496),
  (9404, mkRat (19074150145123) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6683963104175) 1125899906842624),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (133545858323) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-344925428761) 562949953421312),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10227344838223) 2251799813685248),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (967734651299) 1125899906842624),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-912754633427) 1125899906842624),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24454155617745) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3837160132213) 1125899906842624),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13881346402149) 2251799813685248),
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2236297462157) 1125899906842624),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3292617628957) 1125899906842624),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6683963104175) 1125899906842624),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (95952970697) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (133545858323) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1546446604635) 1125899906842624),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-912754633427) 1125899906842624),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16812580096137) 2251799813685248),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1839516331901) 2251799813685248),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1015406264125) 1125899906842624),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4882604870305) 1125899906842624),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77668190913) 140737488355328),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7455107263505) 2251799813685248),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5674139251075) 1125899906842624),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12658133348885) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2533067899999) 2251799813685248),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1461904055529) 2251799813685248),
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39971659154519) 4503599627370496),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19074150145123) 2251799813685248),
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39971659154519) 4503599627370496),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19074150145123) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 348 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (348 : Fin 376) 348 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (348 : Fin 376)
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
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001
