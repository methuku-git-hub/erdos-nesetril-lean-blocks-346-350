module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows388Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 388 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (388 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8314, mkRat (37094654343833) 4503599627370496),
  (8315, mkRat (-7037696583285) 2251799813685248),
  (8200, mkRat (-2995543639675) 2251799813685248),
  (8257, mkRat (-3506788949299) 1125899906842624),
  (8258, mkRat (-148572367675) 1125899906842624),
  (8295, mkRat (24068546737) 1125899906842624),
  (8257, mkRat (1681372324815) 2251799813685248),
  (8258, mkRat (43619493431) 562949953421312),
  (8295, mkRat (-805844747005) 2251799813685248),
  (8316, mkRat (543053442459) 140737488355328),
  (8317, mkRat (-1515367336485) 281474976710656),
  (8323, mkRat (690368052305) 1125899906842624),
  (8323, mkRat (-1917610374839) 2251799813685248),
  (8327, mkRat (-19935691710621) 2251799813685248),
  (8328, mkRat (-1788228703499) 562949953421312),
  (8329, mkRat (6344154017735) 1125899906842624),
  (8322, mkRat (306426351203) 2251799813685248),
  (8324, mkRat (4164126394729) 2251799813685248),
  (8325, mkRat (2566620906253) 1125899906842624),
  (8326, mkRat (8747929513079) 2251799813685248),
  (8324, mkRat (-1706330006087) 1125899906842624),
  (8325, mkRat (-17588062373635) 2251799813685248),
  (8326, mkRat (-3230784205399) 562949953421312),
  (8330, mkRat (749868076767) 2251799813685248),
  (8331, mkRat (-2097551652325) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (388 : Fin 413) 388 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (388 : Fin 413)) 4503599627370496 388 25
    (by decide) (by simpa only [matrixRowLength] using (show 388 + 25 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8331, mkRat (-2097551652325) 562949953421312),
  (8330, mkRat (749868076767) 2251799813685248),
  (8329, mkRat (6344154017735) 1125899906842624),
  (8328, mkRat (-1788228703499) 562949953421312),
  (8327, mkRat (-19935691710621) 2251799813685248),
  (8326, mkRat (-4175207308517) 2251799813685248),
  (8325, mkRat (-12454820561129) 2251799813685248),
  (8324, mkRat (751466382555) 2251799813685248),
  (8323, mkRat (-536874270229) 2251799813685248),
  (8322, mkRat (306426351203) 2251799813685248),
  (8317, mkRat (-1515367336485) 281474976710656),
  (8316, mkRat (543053442459) 140737488355328),
  (8315, mkRat (-7037696583285) 2251799813685248),
  (8314, mkRat (37094654343833) 4503599627370496),
  (8295, mkRat (-757707653531) 2251799813685248),
  (8258, mkRat (-61333380813) 1125899906842624),
  (8257, mkRat (-5332205573783) 2251799813685248),
  (8200, mkRat (-2995543639675) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1788228703499) 562949953421312),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19935691710621) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20845027170429) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13652768224563) 2251799813685248),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1934390478657) 1125899906842624),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7037696583285) 2251799813685248),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37094654343833) 4503599627370496),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6344154017735) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1515367336485) 281474976710656),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2097551652325) 562949953421312),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1788228703499) 562949953421312),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (543053442459) 140737488355328),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (749868076767) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19935691710621) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757707653531) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4175207308517) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-536874270229) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-61333380813) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12454820561129) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5332205573783) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (751466382555) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2995543639675) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (306426351203) 2251799813685248),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1515367336485) 281474976710656),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7037696583285) 2251799813685248),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (543053442459) 140737488355328),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37094654343833) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757707653531) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-61333380813) 1125899906842624),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5332205573783) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2995543639675) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 388 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (388 : Fin 413) 388 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (388 : Fin 413)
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
    expand_routedSlice 388 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 388 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows388Count001
