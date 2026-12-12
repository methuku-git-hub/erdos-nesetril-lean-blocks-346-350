module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 396 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (396 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8293, mkRat (11546494308959) 2251799813685248),
  (8296, mkRat (4527917221513) 2251799813685248),
  (8296, mkRat (-1200300555193) 2251799813685248),
  (8308, mkRat (165275792537) 281474976710656),
  (8305, mkRat (1819642916657) 1125899906842624),
  (8311, mkRat (-410321623669) 1125899906842624),
  (8311, mkRat (-6716616643) 70368744177664),
  (8312, mkRat (968993385483) 2251799813685248),
  (8304, mkRat (-866675964595) 562949953421312),
  (8309, mkRat (-804613485949) 1125899906842624),
  (8309, mkRat (-2172858317495) 2251799813685248),
  (8310, mkRat (-491916712141) 140737488355328),
  (8306, mkRat (-833395508977) 1125899906842624),
  (8306, mkRat (-944330025485) 281474976710656),
  (8307, mkRat (2236422081023) 562949953421312),
  (8313, mkRat (88305778857) 562949953421312),
  (8313, mkRat (-620014984131) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (396 : Fin 413) 396 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (396 : Fin 413)) 4503599627370496 396 17
    (by decide) (by simpa only [matrixRowLength] using (show 396 + 17 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8313, mkRat (-443403426417) 1125899906842624),
  (8312, mkRat (968993385483) 2251799813685248),
  (8311, mkRat (-517787489957) 1125899906842624),
  (8310, mkRat (-491916712141) 140737488355328),
  (8309, mkRat (-3782085289393) 2251799813685248),
  (8308, mkRat (165275792537) 281474976710656),
  (8307, mkRat (2236422081023) 562949953421312),
  (8306, mkRat (-4610715610917) 1125899906842624),
  (8305, mkRat (1819642916657) 1125899906842624),
  (8304, mkRat (-866675964595) 562949953421312),
  (8296, mkRat (207976041645) 140737488355328),
  (8293, mkRat (11546494308959) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517787489957) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4668892142227) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2291199725779) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610715610917) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1819642916657) 1125899906842624),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-491916712141) 140737488355328),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (342436529107) 140737488355328),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (968993385483) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-480595458187) 562949953421312),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207976041645) 140737488355328),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-818557631745) 281474976710656),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6292487078703) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11546494308959) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3782085289393) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4610715610917) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-866675964595) 562949953421312),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207976041645) 140737488355328),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11546494308959) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 396 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (396 : Fin 413) 396 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (396 : Fin 413)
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
    expand_routedSlice 396 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 396 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows396Count001
