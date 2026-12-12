module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows352Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 352 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (352 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19521, mkRat (39799699941235) 4503599627370496),
  (19522, mkRat (8706629989569) 2251799813685248),
  (19523, mkRat (503871647897) 70368744177664),
  (19444, mkRat (-762140522519) 562949953421312),
  (19445, mkRat (10594699242989) 2251799813685248),
  (19477, mkRat (-5000228830869) 2251799813685248),
  (19500, mkRat (830569063093) 281474976710656),
  (19524, mkRat (2605204916095) 2251799813685248),
  (19525, mkRat (267802956253) 1125899906842624),
  (19526, mkRat (5495758717499) 2251799813685248),
  (19527, mkRat (-6743467090735) 2251799813685248),
  (19535, mkRat (-3569560834747) 2251799813685248),
  (19540, mkRat (9262607443041) 2251799813685248),
  (19541, mkRat (775005758103) 1125899906842624),
  (19542, mkRat (-3531590903635) 1125899906842624),
  (19543, mkRat (-1490005971133) 1125899906842624),
  (19536, mkRat (1636546180693) 2251799813685248),
  (19537, mkRat (-876605565195) 2251799813685248),
  (19538, mkRat (-1639963096567) 1125899906842624),
  (19539, mkRat (4511998376711) 1125899906842624),
  (19544, mkRat (755183218047) 2251799813685248),
  (19545, mkRat (5711885691913) 2251799813685248),
  (19546, mkRat (1153952590369) 1125899906842624),
  (19547, mkRat (-1502785982333) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (352 : Fin 376) 352 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (352 : Fin 376)) 4503599627370496 352 24
    (by decide) (by simpa only [matrixRowLength] using (show 352 + 24 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19547, mkRat (-1502785982333) 562949953421312),
  (19546, mkRat (1153952590369) 1125899906842624),
  (19545, mkRat (5711885691913) 2251799813685248),
  (19544, mkRat (755183218047) 2251799813685248),
  (19543, mkRat (-1490005971133) 1125899906842624),
  (19542, mkRat (-3531590903635) 1125899906842624),
  (19541, mkRat (775005758103) 1125899906842624),
  (19540, mkRat (9262607443041) 2251799813685248),
  (19539, mkRat (4511998376711) 1125899906842624),
  (19538, mkRat (-1639963096567) 1125899906842624),
  (19537, mkRat (-876605565195) 2251799813685248),
  (19536, mkRat (1636546180693) 2251799813685248),
  (19535, mkRat (-3569560834747) 2251799813685248),
  (19527, mkRat (-6743467090735) 2251799813685248),
  (19526, mkRat (5495758717499) 2251799813685248),
  (19525, mkRat (267802956253) 1125899906842624),
  (19524, mkRat (2605204916095) 2251799813685248),
  (19523, mkRat (503871647897) 70368744177664),
  (19522, mkRat (8706629989569) 2251799813685248),
  (19521, mkRat (39799699941235) 4503599627370496),
  (19500, mkRat (830569063093) 281474976710656),
  (19477, mkRat (-5000228830869) 2251799813685248),
  (19445, mkRat (10594699242989) 2251799813685248),
  (19444, mkRat (-762140522519) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (755183218047) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3531590903635) 1125899906842624),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (775005758103) 1125899906842624),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9262607443041) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4645535061233) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1431299615543) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3674215936303) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6549572777013) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4511998376711) 1125899906842624),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (503871647897) 70368744177664),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6743467090735) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8706629989569) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39799699941235) 4503599627370496),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-515385211833) 2251799813685248),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153952590369) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1631893973691) 562949953421312),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7261897208119) 2251799813685248),
  (⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9262607443041) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2605204916095) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2224828724219) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5000228830869) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1639963096567) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (830569063093) 281474976710656),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10594699242989) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8147391188227) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-762140522519) 562949953421312),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-966507327027) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6743467090735) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (503871647897) 70368744177664),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5495758717499) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8706629989569) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (267802956253) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39799699941235) 4503599627370496),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2605204916095) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (830569063093) 281474976710656),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5000228830869) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10594699242989) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-762140522519) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 352 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (352 : Fin 376) 352 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (352 : Fin 376)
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
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows352Count001
