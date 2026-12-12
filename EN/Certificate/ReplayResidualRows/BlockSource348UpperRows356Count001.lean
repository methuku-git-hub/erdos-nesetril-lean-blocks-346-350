module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 356 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (356 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9475, mkRat (34275884099539) 4503599627370496),
  (9477, mkRat (-1242371067781) 281474976710656),
  (9478, mkRat (-5100976762091) 2251799813685248),
  (9476, mkRat (-165545857987) 140737488355328),
  (9479, mkRat (4777915896729) 1125899906842624),
  (9479, mkRat (6837391654729) 2251799813685248),
  (9477, mkRat (-5357197233515) 2251799813685248),
  (9480, mkRat (9065671303441) 2251799813685248),
  (9481, mkRat (17068490746261) 2251799813685248),
  (9481, mkRat (5885758129551) 1125899906842624),
  (9480, mkRat (872212877481) 1125899906842624),
  (9482, mkRat (1080521994603) 2251799813685248),
  (9484, mkRat (-276374893531) 2251799813685248),
  (9483, mkRat (1549881757481) 1125899906842624),
  (9485, mkRat (-114494632509) 70368744177664),
  (9486, mkRat (-7493124790405) 2251799813685248),
  (9484, mkRat (943724630243) 1125899906842624),
  (9487, mkRat (5049582536607) 2251799813685248),
  (9487, mkRat (1607364153215) 281474976710656),
  (9485, mkRat (579439167683) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (356 : Fin 376) 356 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (356 : Fin 376)) 4503599627370496 356 20
    (by decide) (by simpa only [matrixRowLength] using (show 356 + 20 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9487, mkRat (17908495762327) 2251799813685248),
  (9486, mkRat (-7493124790405) 2251799813685248),
  (9485, mkRat (-1252474952461) 1125899906842624),
  (9484, mkRat (1611074366955) 2251799813685248),
  (9483, mkRat (1549881757481) 1125899906842624),
  (9482, mkRat (1080521994603) 2251799813685248),
  (9481, mkRat (28840007005363) 2251799813685248),
  (9480, mkRat (10810097058403) 2251799813685248),
  (9479, mkRat (16393223448187) 2251799813685248),
  (9478, mkRat (-5100976762091) 2251799813685248),
  (9477, mkRat (-15296165775763) 2251799813685248),
  (9476, mkRat (-165545857987) 140737488355328),
  (9475, mkRat (34275884099539) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28840007005363) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7493124790405) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10810097058403) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1611074366955) 2251799813685248),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1549881757481) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080521994603) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17908495762327) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1252474952461) 1125899906842624),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080521994603) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63141726215877) 2251799813685248),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-787131347031) 140737488355328),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3495509311141) 1125899906842624),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1037659360837) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40475411129463) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16393223448187) 2251799813685248),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5100976762091) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15296165775763) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165545857987) 140737488355328),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34275884099539) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 356 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (356 : Fin 376) 356 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (356 : Fin 376)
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
    expand_routedSlice 356 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 356 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001
