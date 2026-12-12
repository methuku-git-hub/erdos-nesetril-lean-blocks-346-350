module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows377Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 377 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (377 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8293, mkRat (24806142079981) 4503599627370496),
  (8223, mkRat (756343158871) 2251799813685248),
  (8295, mkRat (3009429571109) 2251799813685248),
  (8295, mkRat (1123378897885) 2251799813685248),
  (8256, mkRat (258283622287) 281474976710656),
  (8256, mkRat (-2515327425191) 562949953421312),
  (8294, mkRat (697135276373) 281474976710656),
  (8296, mkRat (908291665025) 562949953421312),
  (8296, mkRat (3200001534435) 562949953421312),
  (8239, mkRat (-13384199713) 17592186044416),
  (8232, mkRat (978866975113) 1125899906842624),
  (8301, mkRat (-1256938568891) 1125899906842624),
  (8301, mkRat (-1888201275609) 1125899906842624),
  (8209, mkRat (1514350908665) 281474976710656),
  (8276, mkRat (-3721202222709) 2251799813685248),
  (8276, mkRat (957787067355) 2251799813685248),
  (8302, mkRat (6112623648673) 2251799813685248),
  (8268, mkRat (-2139891242969) 2251799813685248),
  (8268, mkRat (-4369428508483) 2251799813685248),
  (8299, mkRat (-2195375373821) 1125899906842624),
  (8303, mkRat (547644085025) 2251799813685248),
  (8303, mkRat (-1391122808565) 562949953421312),
  (8305, mkRat (-9407016265073) 2251799813685248),
  (8304, mkRat (-2233061075161) 2251799813685248),
  (8306, mkRat (5969620471693) 2251799813685248),
  (8306, mkRat (-5759492925171) 2251799813685248),
  (8307, mkRat (-533888374385) 2251799813685248),
  (8308, mkRat (154903457731) 562949953421312),
  (8311, mkRat (-2316852939821) 1125899906842624),
  (8311, mkRat (66208349695) 2251799813685248),
  (8312, mkRat (223395060751) 2251799813685248),
  (8309, mkRat (2726257828275) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (377 : Fin 413) 377 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (377 : Fin 413)) 4503599627370496 377 32
    (by decide) (by simpa only [matrixRowLength] using (show 377 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8309, mkRat (474155787397) 140737488355328),
  (8310, mkRat (1415518143615) 562949953421312),
  (8313, mkRat (928340538889) 1125899906842624),
  (8313, mkRat (12315155311713) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (377 : Fin 413) 409 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (377 : Fin 413)) 4503599627370496 409 4
    (by decide) (by simpa only [matrixRowLength] using (show 409 + 4 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8313, mkRat (14171836389491) 2251799813685248),
  (8312, mkRat (223395060751) 2251799813685248),
  (8311, mkRat (-4567497529947) 2251799813685248),
  (8310, mkRat (1415518143615) 562949953421312),
  (8309, mkRat (4622880977863) 562949953421312),
  (8308, mkRat (154903457731) 562949953421312),
  (8307, mkRat (-533888374385) 2251799813685248),
  (8306, mkRat (105063773261) 1125899906842624),
  (8305, mkRat (-9407016265073) 2251799813685248),
  (8304, mkRat (-2233061075161) 2251799813685248),
  (8303, mkRat (-5016847149235) 2251799813685248),
  (8302, mkRat (6112623648673) 2251799813685248),
  (8301, mkRat (-786284961125) 281474976710656),
  (8299, mkRat (-2195375373821) 1125899906842624),
  (8296, mkRat (1027073299865) 140737488355328),
  (8295, mkRat (2066404234497) 1125899906842624),
  (8294, mkRat (697135276373) 281474976710656),
  (8293, mkRat (24806142079981) 4503599627370496),
  (8276, mkRat (-1381707577677) 1125899906842624),
  (8268, mkRat (-1627329937863) 562949953421312),
  (8256, mkRat (-1998760180617) 562949953421312),
  (8239, mkRat (-13384199713) 17592186044416),
  (8232, mkRat (978866975113) 1125899906842624),
  (8223, mkRat (756343158871) 2251799813685248),
  (8209, mkRat (1514350908665) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4567497529947) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32663360300943) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (843008891675) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (105063773261) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9407016265073) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1415518143615) 562949953421312),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1383474724773) 1125899906842624),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7780262304589) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6112623648673) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-786284961125) 281474976710656),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13384199713) 17592186044416),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1627329937863) 562949953421312),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3862028260839) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (978866975113) 1125899906842624),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (223395060751) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1200542357443) 281474976710656),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2066404234497) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1027073299865) 140737488355328),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7038029564255) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (697135276373) 281474976710656),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4970452319729) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24806142079981) 4503599627370496),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4622880977863) 562949953421312),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1998760180617) 562949953421312),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (105063773261) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2233061075161) 2251799813685248),
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6112623648673) 2251799813685248),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13384199713) 17592186044416),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5016847149235) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381707577677) 1125899906842624),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-786284961125) 281474976710656),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2195375373821) 1125899906842624),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1514350908665) 281474976710656),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (978866975113) 1125899906842624),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1627329937863) 562949953421312),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10282990633417) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6333425369855) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24806142079981) 4503599627370496),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1998760180617) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 377 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (377 : Fin 413) 377 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (377 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (377 : Fin 413) 377 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 377 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 377 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows377Count001
