module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 320 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (320 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15411, mkRat (16491941539947) 2251799813685248),
  (15413, mkRat (-11852431979083) 2251799813685248),
  (15414, mkRat (1544810387771) 2251799813685248),
  (15418, mkRat (-4876737796503) 1125899906842624),
  (15420, mkRat (-1098525632417) 1125899906842624),
  (15419, mkRat (-2199475973155) 1125899906842624),
  (15421, mkRat (619309328815) 562949953421312),
  (15438, mkRat (-445144694079) 140737488355328),
  (15437, mkRat (-4263036982423) 1125899906842624),
  (15439, mkRat (-7711519802723) 1125899906842624),
  (15440, mkRat (-284874592523) 2251799813685248),
  (15434, mkRat (-3374812201193) 2251799813685248),
  (15433, mkRat (-3540023048989) 2251799813685248),
  (15435, mkRat (1580167960915) 2251799813685248),
  (15436, mkRat (-111621248355) 140737488355328),
  (15441, mkRat (-1368274906993) 1125899906842624),
  (15443, mkRat (-3053804996001) 2251799813685248),
  (15442, mkRat (-1033709540935) 1125899906842624),
  (15444, mkRat (-3774576639995) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (320 : Fin 339)) 4503599627370496 320 19
    (by decide) (by simpa only [matrixRowLength] using (show 320 + 19 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15444, mkRat (-3774576639995) 1125899906842624),
  (15443, mkRat (-3053804996001) 2251799813685248),
  (15442, mkRat (-1033709540935) 1125899906842624),
  (15441, mkRat (-1368274906993) 1125899906842624),
  (15440, mkRat (-284874592523) 2251799813685248),
  (15439, mkRat (-7711519802723) 1125899906842624),
  (15438, mkRat (-445144694079) 140737488355328),
  (15437, mkRat (-4263036982423) 1125899906842624),
  (15436, mkRat (-111621248355) 140737488355328),
  (15435, mkRat (1580167960915) 2251799813685248),
  (15434, mkRat (-3374812201193) 2251799813685248),
  (15433, mkRat (-3540023048989) 2251799813685248),
  (15421, mkRat (619309328815) 562949953421312),
  (15420, mkRat (-1098525632417) 1125899906842624),
  (15419, mkRat (-2199475973155) 1125899906842624),
  (15418, mkRat (-4876737796503) 1125899906842624),
  (15414, mkRat (1544810387771) 2251799813685248),
  (15413, mkRat (-11852431979083) 2251799813685248),
  (15411, mkRat (16491941539947) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7711519802723) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445144694079) 140737488355328),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6945906003931) 2251799813685248),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3374812201193) 2251799813685248),
  (⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3540023048989) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1368274906993) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7834027872513) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3053804996001) 2251799813685248),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1926679527775) 1125899906842624),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-284874592523) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-111621248355) 140737488355328),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7711519802723) 1125899906842624),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3774576639995) 1125899906842624),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1580167960915) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445144694079) 140737488355328),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3053804996001) 2251799813685248),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3374812201193) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4263036982423) 1125899906842624),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1033709540935) 1125899906842624),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3540023048989) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1368274906993) 1125899906842624),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1544810387771) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (619309328815) 562949953421312),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11852431979083) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1098525632417) 1125899906842624),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2199475973155) 1125899906842624),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16491941539947) 2251799813685248),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4876737796503) 1125899906842624),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1544810387771) 2251799813685248),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (619309328815) 562949953421312),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11852431979083) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1098525632417) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2199475973155) 1125899906842624),
  (⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16491941539947) 2251799813685248),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4876737796503) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (320 : Fin 339)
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
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows320Count001
