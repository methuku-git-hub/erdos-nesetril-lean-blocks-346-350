module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 360 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (360 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9488, mkRat (12191406584791) 2251799813685248),
  (9490, mkRat (4566614416007) 2251799813685248),
  (9490, mkRat (-473613135249) 2251799813685248),
  (9492, mkRat (2447362020011) 562949953421312),
  (9491, mkRat (5361807869753) 1125899906842624),
  (9493, mkRat (2438929881651) 562949953421312),
  (9493, mkRat (2903125862159) 2251799813685248),
  (9494, mkRat (11107422670283) 2251799813685248),
  (9497, mkRat (5190172357263) 2251799813685248),
  (9497, mkRat (-5362306535079) 2251799813685248),
  (9498, mkRat (-6564223282407) 2251799813685248),
  (9495, mkRat (-5904954728085) 2251799813685248),
  (9495, mkRat (-1813932918499) 1125899906842624),
  (9496, mkRat (3813388306387) 2251799813685248),
  (9499, mkRat (-516120657877) 281474976710656),
  (9499, mkRat (-1046600164349) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (360 : Fin 376) 360 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (360 : Fin 376)) 4503599627370496 360 16
    (by decide) (by simpa only [matrixRowLength] using (show 360 + 16 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9499, mkRat (-2078841480103) 562949953421312),
  (9498, mkRat (-6564223282407) 2251799813685248),
  (9497, mkRat (-21516772227) 281474976710656),
  (9496, mkRat (3813388306387) 2251799813685248),
  (9495, mkRat (-9532820565083) 2251799813685248),
  (9494, mkRat (11107422670283) 2251799813685248),
  (9493, mkRat (12658845388763) 2251799813685248),
  (9492, mkRat (2447362020011) 562949953421312),
  (9491, mkRat (5361807869753) 1125899906842624),
  (9490, mkRat (2046500640379) 1125899906842624),
  (9488, mkRat (12191406584791) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12486711210947) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2447362020011) 562949953421312),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9532820565083) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5361807869753) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2078841480103) 562949953421312),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1135799846969) 562949953421312),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3813388306387) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11107422670283) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4343479468351) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046500640379) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3225224797637) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14537004045893) 2251799813685248),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12191406584791) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21516772227) 281474976710656),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9532820565083) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046500640379) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12191406584791) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 360 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (360 : Fin 376) 360 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (360 : Fin 376)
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
    expand_routedSlice 360 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 360 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001
