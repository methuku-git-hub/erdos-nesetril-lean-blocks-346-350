module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 316 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (316 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15489, mkRat (11191868457649) 2251799813685248),
  (15490, mkRat (-6375646292047) 2251799813685248),
  (15491, mkRat (-4933454560593) 2251799813685248),
  (15415, mkRat (438683726549) 281474976710656),
  (15416, mkRat (-355597011385) 1125899906842624),
  (15447, mkRat (-4682613920611) 2251799813685248),
  (15469, mkRat (1481025740273) 562949953421312),
  (15492, mkRat (5097124115937) 1125899906842624),
  (15493, mkRat (4734207933867) 2251799813685248),
  (15494, mkRat (1124757385659) 2251799813685248),
  (15495, mkRat (-5571398776335) 1125899906842624),
  (15507, mkRat (-1268101738877) 281474976710656),
  (15508, mkRat (-7165066075843) 2251799813685248),
  (15509, mkRat (1394884038827) 2251799813685248),
  (15510, mkRat (-8156889632349) 2251799813685248),
  (15503, mkRat (-947680883431) 562949953421312),
  (15504, mkRat (-42527800465) 562949953421312),
  (15505, mkRat (-5793584992393) 1125899906842624),
  (15506, mkRat (-45698423269) 17592186044416),
  (15511, mkRat (-2641488689641) 1125899906842624),
  (15512, mkRat (3671375930161) 1125899906842624),
  (15513, mkRat (-1956164712363) 1125899906842624),
  (15514, mkRat (-1722247037523) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (316 : Fin 339)) 4503599627370496 316 23
    (by decide) (by simpa only [matrixRowLength] using (show 316 + 23 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15514, mkRat (-1722247037523) 1125899906842624),
  (15513, mkRat (-1956164712363) 1125899906842624),
  (15512, mkRat (3671375930161) 1125899906842624),
  (15511, mkRat (-2641488689641) 1125899906842624),
  (15510, mkRat (-8156889632349) 2251799813685248),
  (15509, mkRat (1394884038827) 2251799813685248),
  (15508, mkRat (-7165066075843) 2251799813685248),
  (15507, mkRat (-1268101738877) 281474976710656),
  (15506, mkRat (-45698423269) 17592186044416),
  (15505, mkRat (-5793584992393) 1125899906842624),
  (15504, mkRat (-42527800465) 562949953421312),
  (15503, mkRat (-947680883431) 562949953421312),
  (15495, mkRat (-5571398776335) 1125899906842624),
  (15494, mkRat (1124757385659) 2251799813685248),
  (15493, mkRat (4734207933867) 2251799813685248),
  (15492, mkRat (5097124115937) 1125899906842624),
  (15491, mkRat (-4933454560593) 2251799813685248),
  (15490, mkRat (-6375646292047) 2251799813685248),
  (15489, mkRat (11191868457649) 2251799813685248),
  (15469, mkRat (1481025740273) 562949953421312),
  (15447, mkRat (-4682613920611) 2251799813685248),
  (15416, mkRat (-355597011385) 1125899906842624),
  (15415, mkRat (438683726549) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1394884038827) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5793584992393) 1125899906842624),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7165066075843) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1268101738877) 281474976710656),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42527800465) 562949953421312),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-947680883431) 562949953421312),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2641488689641) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8156889632349) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1722247037523) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45698423269) 17592186044416),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1956164712363) 1125899906842624),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3671375930161) 1125899906842624),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8156889632349) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45698423269) 17592186044416),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1394884038827) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1722247037523) 1125899906842624),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5793584992393) 1125899906842624),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7165066075843) 2251799813685248),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1268101738877) 281474976710656),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1956164712363) 1125899906842624),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42527800465) 562949953421312),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3671375930161) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-947680883431) 562949953421312),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2641488689641) 1125899906842624),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481025740273) 562949953421312),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4933454560593) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15825411473281) 2251799813685248),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6375646292047) 2251799813685248),
  (⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11191868457649) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (413563362889) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8243677746259) 2251799813685248),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5097124115937) 1125899906842624),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481025740273) 562949953421312),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4933454560593) 2251799813685248),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5571398776335) 1125899906842624),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4682613920611) 2251799813685248),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6375646292047) 2251799813685248),
  (⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11191868457649) 2251799813685248),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1124757385659) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4734207933867) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-355597011385) 1125899906842624),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438683726549) 281474976710656),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5097124115937) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (316 : Fin 339)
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
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows316Count001
