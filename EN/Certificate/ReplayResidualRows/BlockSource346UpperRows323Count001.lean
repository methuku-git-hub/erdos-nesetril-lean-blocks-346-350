module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 323 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (323 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15532, mkRat (44607997731747) 4503599627370496),
  (15533, mkRat (-10002754252683) 2251799813685248),
  (15533, mkRat (115140482877) 1125899906842624),
  (15534, mkRat (10881500278103) 2251799813685248),
  (15541, mkRat (-7103057797931) 2251799813685248),
  (15541, mkRat (2051860508317) 2251799813685248),
  (15542, mkRat (16702990342819) 2251799813685248),
  (15543, mkRat (-4484194897211) 1125899906842624),
  (15538, mkRat (3673729811073) 1125899906842624),
  (15538, mkRat (14121380455705) 2251799813685248),
  (15539, mkRat (356488653019) 1125899906842624),
  (15540, mkRat (-430310649133) 140737488355328),
  (15544, mkRat (-1003036764753) 1125899906842624),
  (15545, mkRat (-2162560501457) 2251799813685248),
  (15545, mkRat (-380502001127) 562949953421312),
  (15546, mkRat (-3201858997013) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (323 : Fin 339)) 4503599627370496 323 16
    (by decide) (by simpa only [matrixRowLength] using (show 323 + 16 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15546, mkRat (-3201858997013) 562949953421312),
  (15545, mkRat (-3684568505965) 2251799813685248),
  (15544, mkRat (-1003036764753) 1125899906842624),
  (15543, mkRat (-4484194897211) 1125899906842624),
  (15542, mkRat (16702990342819) 2251799813685248),
  (15541, mkRat (-2525598644807) 1125899906842624),
  (15540, mkRat (-430310649133) 140737488355328),
  (15539, mkRat (356488653019) 1125899906842624),
  (15538, mkRat (21468840077851) 2251799813685248),
  (15534, mkRat (10881500278103) 2251799813685248),
  (15533, mkRat (-9772473286929) 2251799813685248),
  (15532, mkRat (44607997731747) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16702990342819) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (356488653019) 1125899906842624),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525598644807) 1125899906842624),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21468840077851) 2251799813685248),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1003036764753) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4484194897211) 1125899906842624),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3201858997013) 562949953421312),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-430310649133) 140737488355328),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3684568505965) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4484194897211) 1125899906842624),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-430310649133) 140737488355328),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16702990342819) 2251799813685248),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6047229341007) 1125899906842624),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525598644807) 1125899906842624),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8892135785943) 1125899906842624),
  (⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1003036764753) 1125899906842624),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10881500278103) 2251799813685248),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9772473286929) 2251799813685248),
  (⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44607997731747) 4503599627370496),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10881500278103) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9772473286929) 2251799813685248),
  (⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44607997731747) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (323 : Fin 339) 323 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (323 : Fin 339)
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
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows323Count001
