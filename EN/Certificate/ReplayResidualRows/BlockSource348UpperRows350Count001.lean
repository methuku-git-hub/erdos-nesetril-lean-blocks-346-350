module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 350 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (350 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9402, mkRat (27364991183607) 4503599627370496),
  (9416, mkRat (-11915541165617) 2251799813685248),
  (9415, mkRat (-2446867078063) 562949953421312),
  (9414, mkRat (6544699807127) 2251799813685248),
  (9413, mkRat (284195428901) 562949953421312),
  (9421, mkRat (-76142366555) 17592186044416),
  (9418, mkRat (442813477547) 1125899906842624),
  (9424, mkRat (500810828789) 562949953421312),
  (9420, mkRat (-4770967096343) 2251799813685248),
  (9417, mkRat (-5704052884149) 2251799813685248),
  (9423, mkRat (-5307784906217) 2251799813685248),
  (9422, mkRat (-107258676861) 562949953421312),
  (9419, mkRat (344226339139) 1125899906842624),
  (9428, mkRat (450451969591) 1125899906842624),
  (9427, mkRat (-6984219805381) 2251799813685248),
  (9426, mkRat (-152181162269) 281474976710656),
  (9425, mkRat (-1135118003671) 2251799813685248),
  (9429, mkRat (-3536088259651) 2251799813685248),
  (9434, mkRat (227139042519) 1125899906842624),
  (9431, mkRat (20611375049625) 2251799813685248),
  (9437, mkRat (3011501355345) 1125899906842624),
  (9433, mkRat (-2901932787753) 562949953421312),
  (9430, mkRat (-2824416891369) 2251799813685248),
  (9436, mkRat (2055099774777) 1125899906842624),
  (9435, mkRat (890074519667) 562949953421312),
  (9432, mkRat (4565066319943) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (350 : Fin 376) 350 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (350 : Fin 376)) 4503599627370496 350 26
    (by decide) (by simpa only [matrixRowLength] using (show 350 + 26 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9437, mkRat (3011501355345) 1125899906842624),
  (9436, mkRat (2055099774777) 1125899906842624),
  (9435, mkRat (890074519667) 562949953421312),
  (9434, mkRat (227139042519) 1125899906842624),
  (9433, mkRat (-2901932787753) 562949953421312),
  (9432, mkRat (4565066319943) 2251799813685248),
  (9431, mkRat (20611375049625) 2251799813685248),
  (9430, mkRat (-2824416891369) 2251799813685248),
  (9429, mkRat (-3536088259651) 2251799813685248),
  (9428, mkRat (450451969591) 1125899906842624),
  (9427, mkRat (-6984219805381) 2251799813685248),
  (9426, mkRat (-152181162269) 281474976710656),
  (9425, mkRat (-1135118003671) 2251799813685248),
  (9424, mkRat (500810828789) 562949953421312),
  (9423, mkRat (-5307784906217) 2251799813685248),
  (9422, mkRat (-107258676861) 562949953421312),
  (9421, mkRat (-76142366555) 17592186044416),
  (9420, mkRat (-4770967096343) 2251799813685248),
  (9419, mkRat (344226339139) 1125899906842624),
  (9418, mkRat (442813477547) 1125899906842624),
  (9417, mkRat (-5704052884149) 2251799813685248),
  (9416, mkRat (-11915541165617) 2251799813685248),
  (9415, mkRat (-2446867078063) 562949953421312),
  (9414, mkRat (6544699807127) 2251799813685248),
  (9413, mkRat (284195428901) 562949953421312),
  (9402, mkRat (27364991183607) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227139042519) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2901932787753) 562949953421312),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20611375049625) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2824416891369) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (432744165617) 140737488355328),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2874020255827) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (585712195129) 562949953421312),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (214371769767) 140737488355328),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3536088259651) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9912297850461) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15095253218469) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-76142366555) 17592186044416),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4770967096343) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (442813477547) 1125899906842624),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5704052884149) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6115665099683) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (912617196941) 1125899906842624),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3011501355345) 1125899906842624),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2055099774777) 1125899906842624),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227139042519) 1125899906842624),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20611375049625) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2901932787753) 562949953421312),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (890074519667) 562949953421312),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2824416891369) 2251799813685248),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4565066319943) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (450451969591) 1125899906842624),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6984219805381) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3536088259651) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152181162269) 281474976710656),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1135118003671) 2251799813685248),
  (⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (500810828789) 562949953421312),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8611663035917) 1125899906842624),
  (⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2446867078063) 562949953421312),
  (⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2543814406621) 562949953421312),
  (⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (393519908343) 562949953421312),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13857286803) 17592186044416),
  (⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4567271168545) 2251799813685248),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27364991183607) 4503599627370496),
  (⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27364991183607) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 350 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (350 : Fin 376) 350 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (350 : Fin 376)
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
    expand_routedSlice 350 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 350 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001
