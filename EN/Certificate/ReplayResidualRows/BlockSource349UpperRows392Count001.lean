module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows392Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 392 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (392 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8251, mkRat (21981651966975) 4503599627370496),
  (8253, mkRat (-219704478669) 2251799813685248),
  (8255, mkRat (6392894386093) 2251799813685248),
  (8254, mkRat (301175382327) 562949953421312),
  (8256, mkRat (-157540297619) 281474976710656),
  (8260, mkRat (374231872565) 1125899906842624),
  (8259, mkRat (-4381965354069) 2251799813685248),
  (8280, mkRat (-1032006710965) 281474976710656),
  (8284, mkRat (-2305783205749) 2251799813685248),
  (8289, mkRat (1271531638421) 2251799813685248),
  (8288, mkRat (-173533877243) 140737488355328),
  (8290, mkRat (2676067727031) 1125899906842624),
  (8279, mkRat (-4467911175337) 2251799813685248),
  (8282, mkRat (5862791351987) 2251799813685248),
  (8281, mkRat (7742064004231) 2251799813685248),
  (8283, mkRat (1974859214395) 2251799813685248),
  (8286, mkRat (1944581328687) 1125899906842624),
  (8285, mkRat (-2781257102955) 2251799813685248),
  (8287, mkRat (-5704136370437) 2251799813685248),
  (8292, mkRat (-698110088189) 2251799813685248),
  (8291, mkRat (-3899120342199) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (392 : Fin 413) 392 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (392 : Fin 413)) 4503599627370496 392 21
    (by decide) (by simpa only [matrixRowLength] using (show 392 + 21 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8292, mkRat (-698110088189) 2251799813685248),
  (8291, mkRat (-3899120342199) 1125899906842624),
  (8290, mkRat (2676067727031) 1125899906842624),
  (8289, mkRat (1271531638421) 2251799813685248),
  (8288, mkRat (-173533877243) 140737488355328),
  (8287, mkRat (-5704136370437) 2251799813685248),
  (8286, mkRat (1944581328687) 1125899906842624),
  (8285, mkRat (-2781257102955) 2251799813685248),
  (8284, mkRat (-2305783205749) 2251799813685248),
  (8283, mkRat (1974859214395) 2251799813685248),
  (8282, mkRat (5862791351987) 2251799813685248),
  (8281, mkRat (7742064004231) 2251799813685248),
  (8280, mkRat (-1032006710965) 281474976710656),
  (8279, mkRat (-4467911175337) 2251799813685248),
  (8260, mkRat (374231872565) 1125899906842624),
  (8259, mkRat (-4381965354069) 2251799813685248),
  (8256, mkRat (-157540297619) 281474976710656),
  (8255, mkRat (6392894386093) 2251799813685248),
  (8254, mkRat (301175382327) 562949953421312),
  (8253, mkRat (-219704478669) 2251799813685248),
  (8251, mkRat (21981651966975) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1271531638421) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-173533877243) 140737488355328),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3046352248313) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3191052569185) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10579497787353) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1032006710965) 281474976710656),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5862791351987) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7742064004231) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5704136370437) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1246525980471) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2676067727031) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (660942647681) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14956748074355) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4635120978569) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10282057043467) 2251799813685248),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1576555573647) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3250449475997) 1125899906842624),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5862791351987) 2251799813685248),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37465779975437) 4503599627370496),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4467911175337) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (374231872565) 1125899906842624),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4381965354069) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-157540297619) 281474976710656),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6392894386093) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (301175382327) 562949953421312),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-219704478669) 2251799813685248),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21981651966975) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 392 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (392 : Fin 413) 392 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (392 : Fin 413)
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
    expand_routedSlice 392 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 392 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows392Count001
