module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 324 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (324 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15547, mkRat (7990647765651) 1125899906842624),
  (15548, mkRat (-4097364235751) 1125899906842624),
  (15549, mkRat (-104031769865) 35184372088832),
  (15557, mkRat (1658781658517) 562949953421312),
  (15558, mkRat (7571407751231) 2251799813685248),
  (15559, mkRat (-1262221037883) 2251799813685248),
  (15560, mkRat (-3081264518137) 1125899906842624),
  (15553, mkRat (-3756499220873) 1125899906842624),
  (15554, mkRat (-1930265486573) 1125899906842624),
  (15555, mkRat (-8892516260091) 2251799813685248),
  (15556, mkRat (-778510509991) 562949953421312),
  (15561, mkRat (1742311396589) 1125899906842624),
  (15562, mkRat (-9076584128361) 2251799813685248),
  (15563, mkRat (922987742903) 562949953421312),
  (15564, mkRat (876465483427) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (324 : Fin 339)) 4503599627370496 324 15
    (by decide) (by simpa only [matrixRowLength] using (show 324 + 15 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15564, mkRat (876465483427) 2251799813685248),
  (15563, mkRat (922987742903) 562949953421312),
  (15562, mkRat (-9076584128361) 2251799813685248),
  (15561, mkRat (1742311396589) 1125899906842624),
  (15560, mkRat (-3081264518137) 1125899906842624),
  (15559, mkRat (-1262221037883) 2251799813685248),
  (15558, mkRat (7571407751231) 2251799813685248),
  (15557, mkRat (1658781658517) 562949953421312),
  (15556, mkRat (-778510509991) 562949953421312),
  (15555, mkRat (-8892516260091) 2251799813685248),
  (15554, mkRat (-1930265486573) 1125899906842624),
  (15553, mkRat (-3756499220873) 1125899906842624),
  (15549, mkRat (-104031769865) 35184372088832),
  (15548, mkRat (-4097364235751) 1125899906842624),
  (15547, mkRat (7990647765651) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1262221037883) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-330277127215) 562949953421312),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1930265486573) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1658781658517) 562949953421312),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3756499220873) 1125899906842624),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1742311396589) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5286063552847) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9029827057) 35184372088832),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9076584128361) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3081264518137) 1125899906842624),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-778510509991) 562949953421312),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1262221037883) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8892516260091) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (876465483427) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7571407751231) 2251799813685248),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1658781658517) 562949953421312),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1930265486573) 1125899906842624),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (922987742903) 562949953421312),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3756499220873) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9076584128361) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1742311396589) 1125899906842624),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-104031769865) 35184372088832),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4097364235751) 1125899906842624),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7990647765651) 1125899906842624),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-104031769865) 35184372088832),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4097364235751) 1125899906842624),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7990647765651) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (324 : Fin 339) 324 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (324 : Fin 339)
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
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows324Count001
