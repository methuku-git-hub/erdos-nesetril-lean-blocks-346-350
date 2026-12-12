module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 335 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (335 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19352, mkRat (33180894735561) 4503599627370496),
  (19353, mkRat (-5960552554207) 1125899906842624),
  (19353, mkRat (-1458015922695) 2251799813685248),
  (19354, mkRat (-3065549771931) 2251799813685248),
  (19355, mkRat (2582840374885) 1125899906842624),
  (19356, mkRat (-975259130039) 1125899906842624),
  (19356, mkRat (6772978400089) 1125899906842624),
  (19357, mkRat (5775038228983) 1125899906842624),
  (19358, mkRat (-1551587611039) 1125899906842624),
  (19359, mkRat (-695302105299) 562949953421312),
  (19359, mkRat (-4523795375261) 2251799813685248),
  (19360, mkRat (4306815838839) 2251799813685248),
  (19361, mkRat (1120385005467) 2251799813685248),
  (19362, mkRat (313197846003) 281474976710656),
  (19362, mkRat (-513078820841) 562949953421312),
  (19363, mkRat (-1167839736183) 2251799813685248),
  (19355, mkRat (-8101128086929) 2251799813685248),
  (19359, mkRat (4879968696963) 2251799813685248),
  (19359, mkRat (-7661983262237) 2251799813685248),
  (19360, mkRat (4069896385133) 2251799813685248),
  (19356, mkRat (-2465064359273) 1125899906842624),
  (19356, mkRat (-222469804063) 2251799813685248),
  (19357, mkRat (-19384194611885) 2251799813685248),
  (19358, mkRat (-1073699910849) 1125899906842624),
  (19361, mkRat (5803233017975) 1125899906842624),
  (19362, mkRat (4332758687377) 2251799813685248),
  (19362, mkRat (414716470657) 140737488355328),
  (19363, mkRat (-12033632119007) 2251799813685248),
  (19364, mkRat (4243850849141) 2251799813685248),
  (19365, mkRat (679836755623) 2251799813685248),
  (19365, mkRat (-5147824723651) 2251799813685248),
  (19366, mkRat (619738376549) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (335 : Fin 376) 335 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (335 : Fin 376)) 4503599627370496 335 32
    (by decide) (by simpa only [matrixRowLength] using (show 335 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19367, mkRat (-5581010946813) 2251799813685248),
  (19365, mkRat (-3738740086741) 2251799813685248),
  (19365, mkRat (2471555546677) 1125899906842624),
  (19366, mkRat (6896665959445) 2251799813685248),
  (19367, mkRat (7378104073721) 2251799813685248),
  (19368, mkRat (6433668910197) 1125899906842624),
  (19369, mkRat (754266847825) 2251799813685248),
  (19369, mkRat (-873853254007) 1125899906842624),
  (19370, mkRat (1850237907289) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (335 : Fin 376) 367 9 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (335 : Fin 376)) 4503599627370496 367 9
    (by decide) (by simpa only [matrixRowLength] using (show 367 + 9 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19370, mkRat (1850237907289) 562949953421312),
  (19369, mkRat (-993439660189) 2251799813685248),
  (19368, mkRat (6433668910197) 1125899906842624),
  (19367, mkRat (449273281727) 562949953421312),
  (19366, mkRat (3758202167997) 1125899906842624),
  (19365, mkRat (-3263616961415) 2251799813685248),
  (19364, mkRat (4243850849141) 2251799813685248),
  (19363, mkRat (-6600735927595) 1125899906842624),
  (19362, mkRat (11421489702549) 2251799813685248),
  (19361, mkRat (12726851041417) 2251799813685248),
  (19360, mkRat (2094178055993) 562949953421312),
  (19359, mkRat (-10087018361731) 2251799813685248),
  (19358, mkRat (-82040235059) 35184372088832),
  (19357, mkRat (-7834118153919) 2251799813685248),
  (19356, mkRat (6442840017491) 2251799813685248),
  (19355, mkRat (-2935447337159) 2251799813685248),
  (19354, mkRat (-3065549771931) 2251799813685248),
  (19353, mkRat (-13379121031109) 2251799813685248),
  (19352, mkRat (33180894735561) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4243850849141) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3758202167997) 1125899906842624),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3263616961415) 2251799813685248),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6433668910197) 1125899906842624),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1850237907289) 562949953421312),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (449273281727) 562949953421312),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-993439660189) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2935447337159) 2251799813685248),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-82040235059) 35184372088832),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2094178055993) 562949953421312),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21035590009109) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10087018361731) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2233041215005) 281474976710656),
  (⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12726851041417) 2251799813685248),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3065549771931) 2251799813685248),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13379121031109) 2251799813685248),
  (⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33180894735561) 4503599627370496),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6040943976049) 2251799813685248),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7458677982575) 1125899906842624),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1064264155401) 562949953421312),
  (⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6433668910197) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8186022380935) 2251799813685248),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2412379815609) 1125899906842624),
  (⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7834118153919) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (667235670409) 1125899906842624),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6442840017491) 2251799813685248),
  (⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12726851041417) 2251799813685248),
  (⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3065549771931) 2251799813685248),
  (⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13379121031109) 2251799813685248),
  (⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33180894735561) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (335 : Fin 376) 335 41 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (335 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (335 : Fin 376) 335 32 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001
