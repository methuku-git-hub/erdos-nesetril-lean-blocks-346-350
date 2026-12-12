module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows390Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 390 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (390 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8196, mkRat (38180295692811) 4503599627370496),
  (8198, mkRat (-5407051789219) 2251799813685248),
  (8198, mkRat (12418021062277) 2251799813685248),
  (8199, mkRat (-4237538921799) 1125899906842624),
  (8198, mkRat (2899057281791) 1125899906842624),
  (8198, mkRat (4904858532435) 2251799813685248),
  (8199, mkRat (299316652425) 2251799813685248),
  (8201, mkRat (1266687382965) 1125899906842624),
  (8201, mkRat (-7550856924143) 1125899906842624),
  (8212, mkRat (138013228131) 140737488355328),
  (8212, mkRat (353022480381) 1125899906842624),
  (8215, mkRat (10270078307021) 2251799813685248),
  (8215, mkRat (1392476274771) 1125899906842624),
  (8216, mkRat (-2495391728975) 1125899906842624),
  (8211, mkRat (5300972171417) 1125899906842624),
  (8213, mkRat (271501775333) 140737488355328),
  (8213, mkRat (-13240200147) 281474976710656),
  (8214, mkRat (-494742621121) 140737488355328),
  (8213, mkRat (-804785017713) 2251799813685248),
  (8213, mkRat (-33687307691) 2251799813685248),
  (8214, mkRat (-1409128042543) 2251799813685248),
  (8217, mkRat (-1565432412775) 1125899906842624),
  (8217, mkRat (242061082691) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (390 : Fin 413) 390 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (390 : Fin 413)) 4503599627370496 390 23
    (by decide) (by simpa only [matrixRowLength] using (show 390 + 23 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8217, mkRat (-330842832521) 281474976710656),
  (8216, mkRat (-2495391728975) 1125899906842624),
  (8215, mkRat (13055030856563) 2251799813685248),
  (8214, mkRat (-9325009980479) 2251799813685248),
  (8213, mkRat (849908619687) 562949953421312),
  (8212, mkRat (1457128305429) 1125899906842624),
  (8211, mkRat (5300972171417) 1125899906842624),
  (8201, mkRat (-3142084770589) 562949953421312),
  (8199, mkRat (-8175761191173) 2251799813685248),
  (8198, mkRat (17713942369075) 2251799813685248),
  (8196, mkRat (38180295692811) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13055030856563) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3818763059059) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3156945544803) 1125899906842624),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9325009980479) 2251799813685248),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5300972171417) 1125899906842624),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2495391728975) 1125899906842624),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2160050885961) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7293257280397) 1125899906842624),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21113576847823) 2251799813685248),
  (⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59384184378479) 4503599627370496),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3142084770589) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8175761191173) 2251799813685248),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17713942369075) 2251799813685248),
  (⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38180295692811) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 390 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (390 : Fin 413) 390 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (390 : Fin 413)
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
    expand_routedSlice 390 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 390 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows390Count001
