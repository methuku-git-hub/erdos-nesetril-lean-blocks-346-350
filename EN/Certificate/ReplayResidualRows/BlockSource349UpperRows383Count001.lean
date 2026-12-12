module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows383Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 383 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (383 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8293, mkRat (23360717455137) 4503599627370496),
  (8296, mkRat (-2640637610419) 2251799813685248),
  (8296, mkRat (5581307977193) 2251799813685248),
  (8237, mkRat (-3669194115089) 2251799813685248),
  (8228, mkRat (6695263655253) 2251799813685248),
  (8298, mkRat (-5868790179255) 2251799813685248),
  (8298, mkRat (-9562450196769) 2251799813685248),
  (8205, mkRat (5378980317557) 2251799813685248),
  (8273, mkRat (-2841153872285) 2251799813685248),
  (8273, mkRat (2811210822639) 2251799813685248),
  (8299, mkRat (-1979598775989) 1125899906842624),
  (8263, mkRat (-14533690382217) 2251799813685248),
  (8263, mkRat (41370563767) 1125899906842624),
  (8297, mkRat (-1261479106711) 1125899906842624),
  (8300, mkRat (-1399988017861) 1125899906842624),
  (8300, mkRat (-4366502078657) 2251799813685248),
  (8308, mkRat (-606584447029) 1125899906842624),
  (8304, mkRat (-2059474163709) 2251799813685248),
  (8309, mkRat (202730821345) 140737488355328),
  (8309, mkRat (-3492068726171) 1125899906842624),
  (8310, mkRat (-944006580721) 2251799813685248),
  (8305, mkRat (3899840217523) 1125899906842624),
  (8311, mkRat (-2036259124745) 2251799813685248),
  (8311, mkRat (-12461078320505) 2251799813685248),
  (8312, mkRat (-999264583233) 1125899906842624),
  (8306, mkRat (9139835575675) 2251799813685248),
  (8306, mkRat (7882973355733) 2251799813685248),
  (8307, mkRat (158702414253) 2251799813685248),
  (8313, mkRat (-1290764662855) 1125899906842624),
  (8313, mkRat (8298157311649) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (383 : Fin 413) 383 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (383 : Fin 413)) 4503599627370496 383 30
    (by decide) (by simpa only [matrixRowLength] using (show 383 + 30 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8313, mkRat (5716627985939) 2251799813685248),
  (8312, mkRat (-999264583233) 1125899906842624),
  (8311, mkRat (-7248668722625) 1125899906842624),
  (8310, mkRat (-944006580721) 2251799813685248),
  (8309, mkRat (-1870222155411) 1125899906842624),
  (8308, mkRat (-606584447029) 1125899906842624),
  (8307, mkRat (158702414253) 2251799813685248),
  (8306, mkRat (1063925558213) 140737488355328),
  (8305, mkRat (3899840217523) 1125899906842624),
  (8304, mkRat (-2059474163709) 2251799813685248),
  (8300, mkRat (-7166478114379) 2251799813685248),
  (8299, mkRat (-1979598775989) 1125899906842624),
  (8298, mkRat (-1928905047003) 281474976710656),
  (8297, mkRat (-1261479106711) 1125899906842624),
  (8296, mkRat (1470335183387) 1125899906842624),
  (8293, mkRat (23360717455137) 4503599627370496),
  (8273, mkRat (-14971524823) 1125899906842624),
  (8263, mkRat (-14450949254683) 2251799813685248),
  (8237, mkRat (-3669194115089) 2251799813685248),
  (8228, mkRat (6695263655253) 2251799813685248),
  (8205, mkRat (5378980317557) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7248668722625) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1976183675117) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-802924515131) 562949953421312),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1063925558213) 140737488355328),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3899840217523) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-944006580721) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-118798234341) 140737488355328),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22597718490403) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7658334716713) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2569660953213) 562949953421312),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378980317557) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-999264583233) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8780709459311) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1470335183387) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2157175474779) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7958382849299) 2251799813685248),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23360717455137) 4503599627370496),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1870222155411) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1063925558213) 140737488355328),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2059474163709) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1979598775989) 1125899906842624),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3669194115089) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7166478114379) 2251799813685248),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1928905047003) 281474976710656),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14971524823) 1125899906842624),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1261479106711) 1125899906842624),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6695263655253) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378980317557) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14450949254683) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1470335183387) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23360717455137) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 383 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (383 : Fin 413) 383 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (383 : Fin 413)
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
    expand_routedSlice 383 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 383 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows383Count001
