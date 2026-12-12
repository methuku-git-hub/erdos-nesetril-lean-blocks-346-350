module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows304Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 304 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (304 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15396, mkRat (45698531943981) 2251799813685248),
  (15397, mkRat (22096127149615) 2251799813685248),
  (15397, mkRat (-7435290446165) 2251799813685248),
  (15398, mkRat (-3106906192143) 562949953421312),
  (15399, mkRat (3093609504041) 562949953421312),
  (15400, mkRat (-2843894367297) 1125899906842624),
  (15400, mkRat (-22133316845289) 2251799813685248),
  (15401, mkRat (-9294642165535) 2251799813685248),
  (15402, mkRat (32927423631157) 2251799813685248),
  (15403, mkRat (1311730108845) 281474976710656),
  (15403, mkRat (12895813631567) 2251799813685248),
  (15404, mkRat (-249202113933) 562949953421312),
  (15400, mkRat (-144343969651) 281474976710656),
  (15400, mkRat (-1772289869435) 562949953421312),
  (15401, mkRat (-970358965825) 140737488355328),
  (15397, mkRat (6422603932367) 2251799813685248),
  (15397, mkRat (-17816060189885) 2251799813685248),
  (15398, mkRat (2477564167979) 2251799813685248),
  (15399, mkRat (-3211459064993) 1125899906842624),
  (15402, mkRat (5697724255345) 2251799813685248),
  (15403, mkRat (-1499395847207) 562949953421312),
  (15403, mkRat (728942580749) 1125899906842624),
  (15404, mkRat (-8071429003075) 1125899906842624),
  (15405, mkRat (-7769967580881) 2251799813685248),
  (15405, mkRat (-9450069412373) 2251799813685248),
  (15406, mkRat (2673714430569) 281474976710656),
  (15407, mkRat (-10201004558411) 1125899906842624),
  (15405, mkRat (-1043931960901) 562949953421312),
  (15405, mkRat (-931726775511) 2251799813685248),
  (15406, mkRat (6662761278067) 2251799813685248),
  (15407, mkRat (-1137064192341) 562949953421312),
  (15408, mkRat (28076456384753) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (304 : Fin 339) 304 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (304 : Fin 339)) 4503599627370496 304 32
    (by decide) (by simpa only [matrixRowLength] using (show 304 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (15409, mkRat (2947597792167) 1125899906842624),
  (15409, mkRat (-701648813189) 562949953421312),
  (15410, mkRat (-1912482574837) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (304 : Fin 339) 336 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (304 : Fin 339)) 4503599627370496 336 3
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 3 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (15410, mkRat (-1912482574837) 2251799813685248),
  (15409, mkRat (1544300165789) 1125899906842624),
  (15408, mkRat (28076456384753) 2251799813685248),
  (15407, mkRat (-12475132943093) 1125899906842624),
  (15406, mkRat (28052476722619) 2251799813685248),
  (15405, mkRat (-22327491612369) 2251799813685248),
  (15404, mkRat (-8569833230941) 1125899906842624),
  (15403, mkRat (18849956274997) 2251799813685248),
  (15402, mkRat (19312573943251) 1125899906842624),
  (15401, mkRat (-24820385618735) 2251799813685248),
  (15400, mkRat (-36065016814831) 2251799813685248),
  (15399, mkRat (2975759943089) 1125899906842624),
  (15398, mkRat (-9950060600593) 2251799813685248),
  (15397, mkRat (816845111483) 562949953421312),
  (15396, mkRat (45698531943981) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28052476722619) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22327491612369) 2251799813685248),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28076456384753) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12475132943093) 1125899906842624),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1912482574837) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1544300165789) 1125899906842624),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12475132943093) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975759943089) 1125899906842624),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (808022775971) 562949953421312),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9950060600593) 2251799813685248),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1912482574837) 2251799813685248),
  (⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8569833230941) 1125899906842624),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36065016814831) 2251799813685248),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22327491612369) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (816845111483) 562949953421312),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1544300165789) 1125899906842624),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18849956274997) 2251799813685248),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28076456384753) 2251799813685248),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19312573943251) 1125899906842624),
  (⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975759943089) 1125899906842624),
  (⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24820385618735) 2251799813685248),
  (⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27089727062475) 2251799813685248),
  (⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45698531943981) 2251799813685248),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36065016814831) 2251799813685248),
  (⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22117336720929) 2251799813685248),
  (⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19312573943251) 1125899906842624),
  (⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45698531943981) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 304 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (304 : Fin 339) 304 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (304 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (304 : Fin 339) 304 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows304Count001
