module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows384Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 384 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (384 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8332, mkRat (13137068079895) 2251799813685248),
  (8333, mkRat (1424219652767) 2251799813685248),
  (8240, mkRat (-5296654565807) 1125899906842624),
  (8233, mkRat (2445988334847) 2251799813685248),
  (8320, mkRat (3736821187677) 1125899906842624),
  (8321, mkRat (1293243234825) 1125899906842624),
  (8210, mkRat (-5936420505879) 1125899906842624),
  (8277, mkRat (579333912253) 1125899906842624),
  (8278, mkRat (-907003173579) 2251799813685248),
  (8303, mkRat (1199663027357) 281474976710656),
  (8269, mkRat (570784776793) 2251799813685248),
  (8270, mkRat (-1144194212057) 562949953421312),
  (8300, mkRat (-10130671943489) 2251799813685248),
  (8334, mkRat (1713173946143) 1125899906842624),
  (8335, mkRat (28480651431) 70368744177664),
  (8337, mkRat (-8302639552977) 2251799813685248),
  (8336, mkRat (2020660842549) 1125899906842624),
  (8338, mkRat (-962847370595) 2251799813685248),
  (8339, mkRat (-10130619372355) 2251799813685248),
  (8340, mkRat (6417077330033) 2251799813685248),
  (8337, mkRat (-7261474936203) 2251799813685248),
  (8341, mkRat (-263966912559) 2251799813685248),
  (8342, mkRat (5939132320089) 2251799813685248),
  (8343, mkRat (3684744732187) 1125899906842624),
  (8338, mkRat (-457558377785) 1125899906842624),
  (8339, mkRat (-358153828369) 562949953421312),
  (8340, mkRat (1429492787133) 2251799813685248),
  (8344, mkRat (1768923812561) 2251799813685248),
  (8345, mkRat (-227096889757) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (384 : Fin 413) 384 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (384 : Fin 413)) 4503599627370496 384 29
    (by decide) (by simpa only [matrixRowLength] using (show 384 + 29 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8345, mkRat (-227096889757) 281474976710656),
  (8344, mkRat (1768923812561) 2251799813685248),
  (8343, mkRat (3684744732187) 1125899906842624),
  (8342, mkRat (5939132320089) 2251799813685248),
  (8341, mkRat (-263966912559) 2251799813685248),
  (8340, mkRat (3923285058583) 1125899906842624),
  (8339, mkRat (-11563234685831) 2251799813685248),
  (8338, mkRat (-1877964126165) 2251799813685248),
  (8337, mkRat (-3891028622295) 562949953421312),
  (8336, mkRat (2020660842549) 1125899906842624),
  (8335, mkRat (28480651431) 70368744177664),
  (8334, mkRat (1713173946143) 1125899906842624),
  (8333, mkRat (1424219652767) 2251799813685248),
  (8332, mkRat (13137068079895) 2251799813685248),
  (8321, mkRat (1293243234825) 1125899906842624),
  (8320, mkRat (3736821187677) 1125899906842624),
  (8303, mkRat (1199663027357) 281474976710656),
  (8300, mkRat (-10130671943489) 2251799813685248),
  (8278, mkRat (-907003173579) 2251799813685248),
  (8277, mkRat (579333912253) 1125899906842624),
  (8270, mkRat (-1144194212057) 562949953421312),
  (8269, mkRat (570784776793) 2251799813685248),
  (8240, mkRat (-5296654565807) 1125899906842624),
  (8233, mkRat (2445988334847) 2251799813685248),
  (8210, mkRat (-5936420505879) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5939132320089) 2251799813685248),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-263966912559) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21574634828693) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27260078401) 562949953421312),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1485986475283) 281474976710656),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (625465600671) 562949953421312),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-907003173579) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1362498783455) 281474976710656),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (579333912253) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3842341804321) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8224808929993) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (570784776793) 2251799813685248),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3684744732187) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4122357202033) 2251799813685248),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1424219652767) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (752478450001) 1125899906842624),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13137068079895) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3858772186007) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11563234685831) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1877964126165) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2020660842549) 1125899906842624),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1199663027357) 281474976710656),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5296654565807) 1125899906842624),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28480651431) 70368744177664),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1713173946143) 1125899906842624),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1293243234825) 1125899906842624),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-907003173579) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3736821187677) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (579333912253) 1125899906842624),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10130671943489) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2445988334847) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5936420505879) 1125899906842624),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1144194212057) 562949953421312),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (570784776793) 2251799813685248),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1424219652767) 2251799813685248),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13137068079895) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 384 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (384 : Fin 413) 384 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (384 : Fin 413)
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
    expand_routedSlice 384 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 384 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows384Count001
