module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows391Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 391 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (391 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8251, mkRat (24437503522287) 2251799813685248),
  (8252, mkRat (-1070889542781) 1125899906842624),
  (8253, mkRat (-13207395885871) 2251799813685248),
  (8254, mkRat (-2712440053515) 2251799813685248),
  (8255, mkRat (-15612665950327) 2251799813685248),
  (8256, mkRat (4777225754087) 1125899906842624),
  (8259, mkRat (-2578050697711) 1125899906842624),
  (8260, mkRat (5394050058319) 2251799813685248),
  (8280, mkRat (739615504987) 562949953421312),
  (8284, mkRat (394482937977) 140737488355328),
  (8288, mkRat (-70694217261) 17592186044416),
  (8289, mkRat (-6878835895449) 2251799813685248),
  (8290, mkRat (4709497845511) 2251799813685248),
  (8279, mkRat (-15492699010995) 2251799813685248),
  (8281, mkRat (-3399227748895) 2251799813685248),
  (8282, mkRat (933065129855) 2251799813685248),
  (8283, mkRat (-11598788634771) 2251799813685248),
  (8285, mkRat (-27134254011) 70368744177664),
  (8286, mkRat (1406800404871) 1125899906842624),
  (8287, mkRat (12075990438683) 2251799813685248),
  (8291, mkRat (91189809841) 35184372088832),
  (8292, mkRat (968536148929) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (391 : Fin 413) 391 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (391 : Fin 413)) 4503599627370496 391 22
    (by decide) (by simpa only [matrixRowLength] using (show 391 + 22 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8292, mkRat (968536148929) 2251799813685248),
  (8291, mkRat (91189809841) 35184372088832),
  (8290, mkRat (4709497845511) 2251799813685248),
  (8289, mkRat (-6878835895449) 2251799813685248),
  (8288, mkRat (-70694217261) 17592186044416),
  (8287, mkRat (12075990438683) 2251799813685248),
  (8286, mkRat (1406800404871) 1125899906842624),
  (8285, mkRat (-27134254011) 70368744177664),
  (8284, mkRat (394482937977) 140737488355328),
  (8283, mkRat (-11598788634771) 2251799813685248),
  (8282, mkRat (933065129855) 2251799813685248),
  (8281, mkRat (-3399227748895) 2251799813685248),
  (8280, mkRat (739615504987) 562949953421312),
  (8279, mkRat (-15492699010995) 2251799813685248),
  (8260, mkRat (5394050058319) 2251799813685248),
  (8259, mkRat (-2578050697711) 1125899906842624),
  (8256, mkRat (4777225754087) 1125899906842624),
  (8255, mkRat (-15612665950327) 2251799813685248),
  (8254, mkRat (-2712440053515) 2251799813685248),
  (8253, mkRat (-13207395885871) 2251799813685248),
  (8252, mkRat (-1070889542781) 1125899906842624),
  (8251, mkRat (24437503522287) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6878835895449) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-70694217261) 17592186044416),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11021224853143) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3782136958671) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (155245365671) 70368744177664),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (739615504987) 562949953421312),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (933065129855) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3399227748895) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12075990438683) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13545743822883) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4709497845511) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-516249688201) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4184406687503) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27942168954489) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12799065140585) 2251799813685248),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3580736181867) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10923861250347) 1125899906842624),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1208713955707) 2251799813685248),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1314892235837) 140737488355328),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15492699010995) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5394050058319) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2578050697711) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777225754087) 1125899906842624),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15612665950327) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2712440053515) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13207395885871) 2251799813685248),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1070889542781) 1125899906842624),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24437503522287) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 391 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (391 : Fin 413) 391 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (391 : Fin 413)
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
    expand_routedSlice 391 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 391 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows391Count001
