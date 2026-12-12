module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows379Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 379 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (379 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8314, mkRat (27286536192649) 2251799813685248),
  (8315, mkRat (3558097244367) 562949953421312),
  (8257, mkRat (345874693073) 281474976710656),
  (8258, mkRat (-182465295997) 562949953421312),
  (8295, mkRat (-17380729167) 281474976710656),
  (8316, mkRat (1882272239793) 2251799813685248),
  (8317, mkRat (-766754385861) 1125899906842624),
  (8235, mkRat (19018948131) 8796093022208),
  (8230, mkRat (-1938347510763) 1125899906842624),
  (8318, mkRat (1584953748275) 1125899906842624),
  (8319, mkRat (-5071630287047) 562949953421312),
  (8207, mkRat (-4315698455703) 2251799813685248),
  (8271, mkRat (11226351324057) 1125899906842624),
  (8272, mkRat (-3138510745931) 1125899906842624),
  (8301, mkRat (-3727052339957) 1125899906842624),
  (8264, mkRat (-4901152789891) 1125899906842624),
  (8265, mkRat (-9525840717089) 2251799813685248),
  (8298, mkRat (-3842567036605) 2251799813685248),
  (8320, mkRat (-9383600831919) 2251799813685248),
  (8321, mkRat (3291092921815) 2251799813685248),
  (8323, mkRat (448653178167) 281474976710656),
  (8322, mkRat (-991029010401) 562949953421312),
  (8324, mkRat (-13466500122963) 2251799813685248),
  (8325, mkRat (11663215870823) 2251799813685248),
  (8326, mkRat (-9520598406195) 2251799813685248),
  (8323, mkRat (6113420052893) 1125899906842624),
  (8327, mkRat (-3477827602437) 2251799813685248),
  (8328, mkRat (7820266368705) 2251799813685248),
  (8329, mkRat (3838577299983) 562949953421312),
  (8324, mkRat (-4689088037429) 2251799813685248),
  (8325, mkRat (102888459855) 2251799813685248),
  (8326, mkRat (-664992582297) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (379 : Fin 413) 379 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (379 : Fin 413)) 4503599627370496 379 32
    (by decide) (by simpa only [matrixRowLength] using (show 379 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8330, mkRat (2944975763533) 2251799813685248),
  (8331, mkRat (2469301847361) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (379 : Fin 413) 411 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (379 : Fin 413)) 4503599627370496 411 2
    (by decide) (by simpa only [matrixRowLength] using (show 411 + 2 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8331, mkRat (2469301847361) 2251799813685248),
  (8330, mkRat (2944975763533) 2251799813685248),
  (8329, mkRat (3838577299983) 562949953421312),
  (8328, mkRat (7820266368705) 2251799813685248),
  (8327, mkRat (-3477827602437) 2251799813685248),
  (8326, mkRat (-12180568735383) 2251799813685248),
  (8325, mkRat (5883052165339) 1125899906842624),
  (8324, mkRat (-2269448520049) 281474976710656),
  (8323, mkRat (7908032765561) 1125899906842624),
  (8322, mkRat (-991029010401) 562949953421312),
  (8321, mkRat (3291092921815) 2251799813685248),
  (8320, mkRat (-9383600831919) 2251799813685248),
  (8319, mkRat (-5071630287047) 562949953421312),
  (8318, mkRat (1584953748275) 1125899906842624),
  (8317, mkRat (-766754385861) 1125899906842624),
  (8316, mkRat (1882272239793) 2251799813685248),
  (8315, mkRat (3558097244367) 562949953421312),
  (8314, mkRat (27286536192649) 2251799813685248),
  (8301, mkRat (-3727052339957) 1125899906842624),
  (8298, mkRat (-3842567036605) 2251799813685248),
  (8295, mkRat (-17380729167) 281474976710656),
  (8272, mkRat (-3138510745931) 1125899906842624),
  (8271, mkRat (11226351324057) 1125899906842624),
  (8265, mkRat (-9525840717089) 2251799813685248),
  (8264, mkRat (-4901152789891) 1125899906842624),
  (8258, mkRat (-182465295997) 562949953421312),
  (8257, mkRat (345874693073) 281474976710656),
  (8235, mkRat (19018948131) 8796093022208),
  (8230, mkRat (-1938347510763) 1125899906842624),
  (8207, mkRat (-4315698455703) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7820266368705) 2251799813685248),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3477827602437) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14235406178039) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15959762334195) 2251799813685248),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16144684776987) 2251799813685248),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16995428226373) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8798947293747) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138510745931) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11226351324057) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7719262058131) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9525840717089) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14118004035485) 2251799813685248),
  (⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3558097244367) 562949953421312),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27286536192649) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3838577299983) 562949953421312),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-766754385861) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2469301847361) 2251799813685248),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7820266368705) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1882272239793) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2944975763533) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3477827602437) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17380729167) 281474976710656),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12180568735383) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7908032765561) 1125899906842624),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-182465295997) 562949953421312),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5883052165339) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (345874693073) 281474976710656),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2269448520049) 281474976710656),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-991029010401) 562949953421312),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3727052339957) 1125899906842624),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19018948131) 8796093022208),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3291092921815) 2251799813685248),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5071630287047) 562949953421312),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3138510745931) 1125899906842624),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9383600831919) 2251799813685248),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1584953748275) 1125899906842624),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11226351324057) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3842567036605) 2251799813685248),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1938347510763) 1125899906842624),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4315698455703) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9525840717089) 2251799813685248),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4901152789891) 1125899906842624),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-766754385861) 1125899906842624),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3558097244367) 562949953421312),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1882272239793) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27286536192649) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17380729167) 281474976710656),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-182465295997) 562949953421312),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (345874693073) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 379 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (379 : Fin 413) 379 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (379 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (379 : Fin 413) 379 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 379 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 379 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows379Count001
