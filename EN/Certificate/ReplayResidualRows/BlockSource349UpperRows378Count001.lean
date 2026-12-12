module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows378Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 378 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (378 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8218, mkRat (20085010117145) 2251799813685248),
  (8224, mkRat (-8368045798823) 1125899906842624),
  (8224, mkRat (3849701392285) 1125899906842624),
  (8219, mkRat (296242513839) 562949953421312),
  (8219, mkRat (-10534013039077) 2251799813685248),
  (8220, mkRat (2010213445325) 562949953421312),
  (8225, mkRat (5248128352689) 1125899906842624),
  (8225, mkRat (-2448402474687) 2251799813685248),
  (8229, mkRat (-3306735580985) 1125899906842624),
  (8226, mkRat (125017383847) 1125899906842624),
  (8230, mkRat (-9039771472941) 2251799813685248),
  (8230, mkRat (6353876624837) 1125899906842624),
  (8202, mkRat (2639430735411) 2251799813685248),
  (8231, mkRat (-13309064321273) 2251799813685248),
  (8231, mkRat (2886235544221) 562949953421312),
  (8232, mkRat (1488118553381) 1125899906842624),
  (8227, mkRat (-458472785603) 2251799813685248),
  (8227, mkRat (8836552732147) 2251799813685248),
  (8228, mkRat (-4468814966655) 2251799813685248),
  (8233, mkRat (2336756615909) 2251799813685248),
  (8233, mkRat (-4704102506039) 2251799813685248),
  (8245, mkRat (-4055140808383) 562949953421312),
  (8241, mkRat (733555444511) 1125899906842624),
  (8246, mkRat (8603367643799) 1125899906842624),
  (8246, mkRat (-2992503874987) 1125899906842624),
  (8247, mkRat (1505439441611) 2251799813685248),
  (8242, mkRat (3268739515941) 1125899906842624),
  (8248, mkRat (1620032656509) 562949953421312),
  (8248, mkRat (4565546437297) 1125899906842624),
  (8249, mkRat (4688819287741) 1125899906842624),
  (8243, mkRat (2349642724503) 562949953421312),
  (8243, mkRat (-8877001118577) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (378 : Fin 413) 378 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (378 : Fin 413)) 4503599627370496 378 32
    (by decide) (by simpa only [matrixRowLength] using (show 378 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8244, mkRat (-36808352757) 35184372088832),
  (8250, mkRat (-1263107044605) 1125899906842624),
  (8250, mkRat (-4176542165265) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (378 : Fin 413) 410 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (378 : Fin 413)) 4503599627370496 410 3
    (by decide) (by simpa only [matrixRowLength] using (show 410 + 3 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8250, mkRat (-2719824604935) 562949953421312),
  (8249, mkRat (4688819287741) 1125899906842624),
  (8248, mkRat (7805611750315) 1125899906842624),
  (8247, mkRat (1505439441611) 2251799813685248),
  (8246, mkRat (1402715942203) 281474976710656),
  (8245, mkRat (-4055140808383) 562949953421312),
  (8244, mkRat (-36808352757) 35184372088832),
  (8243, mkRat (521569779435) 2251799813685248),
  (8242, mkRat (3268739515941) 1125899906842624),
  (8241, mkRat (733555444511) 1125899906842624),
  (8233, mkRat (-1183672945065) 1125899906842624),
  (8232, mkRat (1488118553381) 1125899906842624),
  (8231, mkRat (-1764122144389) 2251799813685248),
  (8230, mkRat (3667981776733) 2251799813685248),
  (8229, mkRat (-3306735580985) 1125899906842624),
  (8228, mkRat (-4468814966655) 2251799813685248),
  (8227, mkRat (523629996659) 140737488355328),
  (8226, mkRat (125017383847) 1125899906842624),
  (8225, mkRat (8047854230691) 2251799813685248),
  (8224, mkRat (-2259172203269) 562949953421312),
  (8220, mkRat (2010213445325) 562949953421312),
  (8219, mkRat (-9349042983721) 2251799813685248),
  (8218, mkRat (20085010117145) 2251799813685248),
  (8202, mkRat (2639430735411) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7805611750315) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85607279471) 562949953421312),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3421462329025) 1125899906842624),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (521569779435) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268739515941) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1505439441611) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-444311843713) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1300635886603) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5401356199597) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4159299747583) 2251799813685248),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639430735411) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2259172203269) 562949953421312),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8047854230691) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20085010117145) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4688819287741) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2719824604935) 562949953421312),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7805611750315) 1125899906842624),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1505439441611) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4055140808383) 562949953421312),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2010213445325) 562949953421312),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36808352757) 35184372088832),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268739515941) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1402715942203) 281474976710656),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9349042983721) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (521569779435) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (733555444511) 1125899906842624),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1488118553381) 1125899906842624),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3306735580985) 1125899906842624),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1183672945065) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3667981776733) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1764122144389) 2251799813685248),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4468814966655) 2251799813685248),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125017383847) 1125899906842624),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639430735411) 2251799813685248),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (523629996659) 140737488355328),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8047854230691) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2259172203269) 562949953421312),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2010213445325) 562949953421312),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20085010117145) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9349042983721) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 378 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (378 : Fin 413) 378 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (378 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (378 : Fin 413) 378 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 378 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 378 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows378Count001
