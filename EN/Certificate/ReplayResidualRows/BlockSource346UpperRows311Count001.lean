module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows311Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 311 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (311 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15515, mkRat (20099858505953) 2251799813685248),
  (15516, mkRat (-8632426919503) 2251799813685248),
  (15517, mkRat (-344994006927) 70368744177664),
  (15517, mkRat (-4922313595551) 2251799813685248),
  (15518, mkRat (5174888253603) 1125899906842624),
  (15498, mkRat (905446234283) 281474976710656),
  (15498, mkRat (-16475456881023) 2251799813685248),
  (15519, mkRat (-3586792104869) 2251799813685248),
  (15424, mkRat (14752762045615) 2251799813685248),
  (15424, mkRat (-1525438555705) 2251799813685248),
  (15453, mkRat (2140692413837) 2251799813685248),
  (15475, mkRat (6578678656845) 2251799813685248),
  (15520, mkRat (-3212990180885) 2251799813685248),
  (15521, mkRat (-6391852253635) 1125899906842624),
  (15521, mkRat (14809404792141) 2251799813685248),
  (15522, mkRat (6772392085491) 2251799813685248),
  (15523, mkRat (-15059153642791) 2251799813685248),
  (15523, mkRat (-722870474003) 2251799813685248),
  (15524, mkRat (435617807945) 281474976710656),
  (15525, mkRat (1993582985465) 2251799813685248),
  (15526, mkRat (4017952348669) 2251799813685248),
  (15526, mkRat (-159982495015) 281474976710656),
  (15527, mkRat (-2885163275001) 2251799813685248),
  (15528, mkRat (1485581104267) 1125899906842624),
  (15529, mkRat (-6178454072597) 1125899906842624),
  (15530, mkRat (14516125651383) 2251799813685248),
  (15530, mkRat (672226929805) 2251799813685248),
  (15531, mkRat (265554461389) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (311 : Fin 339) 311 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (311 : Fin 339)) 4503599627370496 311 28
    (by decide) (by simpa only [matrixRowLength] using (show 311 + 28 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15531, mkRat (265554461389) 2251799813685248),
  (15530, mkRat (3797088145297) 562949953421312),
  (15529, mkRat (-6178454072597) 1125899906842624),
  (15528, mkRat (1485581104267) 1125899906842624),
  (15527, mkRat (-2885163275001) 2251799813685248),
  (15526, mkRat (2738092388549) 2251799813685248),
  (15525, mkRat (1993582985465) 2251799813685248),
  (15524, mkRat (435617807945) 281474976710656),
  (15523, mkRat (-7891012058397) 1125899906842624),
  (15522, mkRat (6772392085491) 2251799813685248),
  (15521, mkRat (2025700284871) 2251799813685248),
  (15520, mkRat (-3212990180885) 2251799813685248),
  (15519, mkRat (-3586792104869) 2251799813685248),
  (15518, mkRat (5174888253603) 1125899906842624),
  (15517, mkRat (-15962121817215) 2251799813685248),
  (15516, mkRat (-8632426919503) 2251799813685248),
  (15515, mkRat (20099858505953) 2251799813685248),
  (15498, mkRat (-9231887006759) 2251799813685248),
  (15475, mkRat (6578678656845) 2251799813685248),
  (15453, mkRat (2140692413837) 2251799813685248),
  (15424, mkRat (6613661744955) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2885163275001) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6223034852109) 2251799813685248),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7891012058397) 1125899906842624),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6178454072597) 1125899906842624),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3236716669923) 2251799813685248),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17181935566653) 2251799813685248),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9549840865379) 2251799813685248),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1993582985465) 2251799813685248),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3586792104869) 2251799813685248),
  (⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-186117715291) 562949953421312),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109967914795) 35184372088832),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (435617807945) 281474976710656),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9231887006759) 2251799813685248),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15965415878459) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17214052866059) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7891012058397) 1125899906842624),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15569898326079) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6578678656845) 2251799813685248),
  (⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6772392085491) 2251799813685248),
  (⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3586792104869) 2251799813685248),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2140692413837) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2025700284871) 2251799813685248),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9231887006759) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6613661744955) 1125899906842624),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3212990180885) 2251799813685248),
  (⟨7, 393149, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20099858505953) 2251799813685248),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5174888253603) 1125899906842624),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15962121817215) 2251799813685248),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8632426919503) 2251799813685248),
  (⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20099858505953) 2251799813685248),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5174888253603) 1125899906842624),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15962121817215) 2251799813685248),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8632426919503) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 311 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (311 : Fin 339) 311 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (311 : Fin 339)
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
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows311Count001
