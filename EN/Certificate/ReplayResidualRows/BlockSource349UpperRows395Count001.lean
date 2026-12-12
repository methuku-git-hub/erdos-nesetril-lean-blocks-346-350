module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 395 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (395 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8251, mkRat (32837508445453) 4503599627370496),
  (8253, mkRat (-3501717603477) 2251799813685248),
  (8260, mkRat (20627166371689) 2251799813685248),
  (8259, mkRat (-12867907865029) 2251799813685248),
  (8284, mkRat (-508647590237) 1125899906842624),
  (8280, mkRat (3363441890581) 2251799813685248),
  (8289, mkRat (275812354329) 70368744177664),
  (8288, mkRat (378408837655) 140737488355328),
  (8290, mkRat (4307092722841) 2251799813685248),
  (8279, mkRat (5324304422953) 1125899906842624),
  (8286, mkRat (6869160337865) 2251799813685248),
  (8285, mkRat (654325249781) 2251799813685248),
  (8287, mkRat (-132804173525) 281474976710656),
  (8282, mkRat (-3816586486079) 1125899906842624),
  (8281, mkRat (-6954120492737) 1125899906842624),
  (8283, mkRat (-1897833480733) 562949953421312),
  (8292, mkRat (-1933338200999) 2251799813685248),
  (8291, mkRat (-9260391617769) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (395 : Fin 413) 395 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (395 : Fin 413)) 4503599627370496 395 18
    (by decide) (by simpa only [matrixRowLength] using (show 395 + 18 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8292, mkRat (-1933338200999) 2251799813685248),
  (8291, mkRat (-9260391617769) 2251799813685248),
  (8290, mkRat (4307092722841) 2251799813685248),
  (8289, mkRat (275812354329) 70368744177664),
  (8288, mkRat (378408837655) 140737488355328),
  (8287, mkRat (-132804173525) 281474976710656),
  (8286, mkRat (6869160337865) 2251799813685248),
  (8285, mkRat (654325249781) 2251799813685248),
  (8284, mkRat (-508647590237) 1125899906842624),
  (8283, mkRat (-1897833480733) 562949953421312),
  (8282, mkRat (-3816586486079) 1125899906842624),
  (8281, mkRat (-6954120492737) 1125899906842624),
  (8280, mkRat (3363441890581) 2251799813685248),
  (8279, mkRat (5324304422953) 1125899906842624),
  (8260, mkRat (20627166371689) 2251799813685248),
  (8259, mkRat (-12867907865029) 2251799813685248),
  (8253, mkRat (-3501717603477) 2251799813685248),
  (8251, mkRat (32837508445453) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (275812354329) 70368744177664),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (378408837655) 140737488355328),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3289797542367) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2467911068433) 1125899906842624),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2151516591997) 562949953421312),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3363441890581) 2251799813685248),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3816586486079) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6954120492737) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132804173525) 281474976710656),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1528637461487) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4307092722841) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13759911754609) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8036879040159) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1039864284337) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6869160337865) 2251799813685248),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654325249781) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1932402408957) 562949953421312),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3816586486079) 1125899906842624),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5021026474505) 4503599627370496),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5324304422953) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20627166371689) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12867907865029) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3501717603477) 2251799813685248),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32837508445453) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 395 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (395 : Fin 413) 395 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (395 : Fin 413)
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
    expand_routedSlice 395 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 395 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows395Count001
