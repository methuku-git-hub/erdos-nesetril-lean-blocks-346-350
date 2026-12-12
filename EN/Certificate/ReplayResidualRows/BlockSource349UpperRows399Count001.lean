module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows399Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 399 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (399 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8346, mkRat (845906495843) 140737488355328),
  (8347, mkRat (-61077516075) 35184372088832),
  (8348, mkRat (-5587319720265) 2251799813685248),
  (8348, mkRat (9677160488019) 2251799813685248),
  (8349, mkRat (-7557699483369) 2251799813685248),
  (8347, mkRat (4426653836045) 2251799813685248),
  (8348, mkRat (283725599417) 562949953421312),
  (8348, mkRat (-1808181684979) 562949953421312),
  (8349, mkRat (-8546751890295) 2251799813685248),
  (8350, mkRat (-4659290799777) 2251799813685248),
  (8350, mkRat (1482345184197) 562949953421312),
  (8351, mkRat (-5409769043559) 2251799813685248),
  (8352, mkRat (-4696608425991) 2251799813685248),
  (8352, mkRat (2356122183345) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (399 : Fin 413) 399 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (399 : Fin 413)) 4503599627370496 399 14
    (by decide) (by simpa only [matrixRowLength] using (show 399 + 14 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8352, mkRat (-1170243121323) 1125899906842624),
  (8351, mkRat (-5409769043559) 2251799813685248),
  (8350, mkRat (1270089937011) 2251799813685248),
  (8349, mkRat (-503264105427) 70368744177664),
  (8348, mkRat (-1003991787247) 1125899906842624),
  (8347, mkRat (517692807245) 2251799813685248),
  (8346, mkRat (845906495843) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1070396305635) 2251799813685248),
  (⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5409769043559) 2251799813685248),
  (⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1003991787247) 1125899906842624),
  (⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15586758566419) 2251799813685248),
  (⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (845906495843) 140737488355328),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1170243121323) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1034919776637) 562949953421312),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9056217474079) 1125899906842624),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (517692807245) 2251799813685248),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (845906495843) 140737488355328)
]

def routed : List (ℕ × ℚ) := routedSlice 399 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (399 : Fin 413) 399 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (399 : Fin 413)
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
    expand_routedSlice 399 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 399 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows399Count001
