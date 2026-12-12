module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 400 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (400 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8346, mkRat (6463221444591) 1125899906842624),
  (8348, mkRat (-4146111248805) 2251799813685248),
  (8348, mkRat (-4708508255637) 1125899906842624),
  (8349, mkRat (-2721442468681) 2251799813685248),
  (8347, mkRat (-2266539789405) 562949953421312),
  (8350, mkRat (138363448097) 1125899906842624),
  (8350, mkRat (-616133305747) 1125899906842624),
  (8351, mkRat (-774036689269) 1125899906842624),
  (8348, mkRat (-683292209765) 281474976710656),
  (8348, mkRat (-2461484673453) 2251799813685248),
  (8349, mkRat (13394498686985) 2251799813685248),
  (8352, mkRat (10150199630179) 2251799813685248),
  (8352, mkRat (-6994323075031) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (400 : Fin 413) 400 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (400 : Fin 413)) 4503599627370496 400 13
    (by decide) (by simpa only [matrixRowLength] using (show 400 + 13 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8352, mkRat (788969138787) 562949953421312),
  (8351, mkRat (-774036689269) 1125899906842624),
  (8350, mkRat (-238884928825) 562949953421312),
  (8349, mkRat (166766503411) 35184372088832),
  (8348, mkRat (-5372737527913) 562949953421312),
  (8347, mkRat (-2266539789405) 562949953421312),
  (8346, mkRat (6463221444591) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (275042104981) 281474976710656),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-774036689269) 1125899906842624),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5372737527913) 562949953421312),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (401724265171) 562949953421312),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6463221444591) 1125899906842624),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (788969138787) 562949953421312),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1251806546919) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2704473473337) 562949953421312),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2266539789405) 562949953421312),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6463221444591) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 400 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (400 : Fin 413) 400 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (400 : Fin 413)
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
    expand_routedSlice 400 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 400 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows400Count001
