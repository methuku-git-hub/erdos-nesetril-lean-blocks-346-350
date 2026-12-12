module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 314 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (314 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15547, mkRat (15877482241059) 2251799813685248),
  (15549, mkRat (4710292684789) 2251799813685248),
  (15501, mkRat (-7764970033893) 2251799813685248),
  (15500, mkRat (-370887681807) 2251799813685248),
  (15521, mkRat (401435833061) 562949953421312),
  (15431, mkRat (8808195782399) 2251799813685248),
  (15430, mkRat (3512925529729) 2251799813685248),
  (15457, mkRat (-2965207790469) 1125899906842624),
  (15478, mkRat (-2525199408843) 2251799813685248),
  (15536, mkRat (-9394589459103) 2251799813685248),
  (15551, mkRat (2156376459095) 2251799813685248),
  (15550, mkRat (346317459885) 1125899906842624),
  (15552, mkRat (2760103766961) 1125899906842624),
  (15554, mkRat (5983790651953) 1125899906842624),
  (15553, mkRat (43001346647) 35184372088832),
  (15555, mkRat (1112708749281) 2251799813685248),
  (15556, mkRat (-2931415049653) 2251799813685248),
  (15558, mkRat (-106739341979) 2251799813685248),
  (15557, mkRat (5474397525929) 1125899906842624),
  (15559, mkRat (7639551432351) 2251799813685248),
  (15560, mkRat (-12163947915361) 2251799813685248),
  (15561, mkRat (3079610511767) 562949953421312),
  (15563, mkRat (1627583900017) 2251799813685248),
  (15562, mkRat (-2100524039461) 562949953421312),
  (15564, mkRat (-998522745073) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (314 : Fin 339)) 4503599627370496 314 25
    (by decide) (by simpa only [matrixRowLength] using (show 314 + 25 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15564, mkRat (-998522745073) 2251799813685248),
  (15563, mkRat (1627583900017) 2251799813685248),
  (15562, mkRat (-2100524039461) 562949953421312),
  (15561, mkRat (3079610511767) 562949953421312),
  (15560, mkRat (-12163947915361) 2251799813685248),
  (15559, mkRat (7639551432351) 2251799813685248),
  (15558, mkRat (-106739341979) 2251799813685248),
  (15557, mkRat (5474397525929) 1125899906842624),
  (15556, mkRat (-2931415049653) 2251799813685248),
  (15555, mkRat (1112708749281) 2251799813685248),
  (15554, mkRat (5983790651953) 1125899906842624),
  (15553, mkRat (43001346647) 35184372088832),
  (15552, mkRat (2760103766961) 1125899906842624),
  (15551, mkRat (2156376459095) 2251799813685248),
  (15550, mkRat (346317459885) 1125899906842624),
  (15549, mkRat (4710292684789) 2251799813685248),
  (15547, mkRat (15877482241059) 2251799813685248),
  (15536, mkRat (-9394589459103) 2251799813685248),
  (15521, mkRat (401435833061) 562949953421312),
  (15501, mkRat (-7764970033893) 2251799813685248),
  (15500, mkRat (-370887681807) 2251799813685248),
  (15478, mkRat (-2525199408843) 2251799813685248),
  (15457, mkRat (-2965207790469) 1125899906842624),
  (15431, mkRat (8808195782399) 2251799813685248),
  (15430, mkRat (3512925529729) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7639551432351) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (502984703651) 1125899906842624),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5983790651953) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5474397525929) 1125899906842624),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43001346647) 35184372088832),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3079610511767) 562949953421312),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6581235330217) 1125899906842624),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-325957787409) 562949953421312),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2100524039461) 562949953421312),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12163947915361) 2251799813685248),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2931415049653) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7639551432351) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1112708749281) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-998522745073) 2251799813685248),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106739341979) 2251799813685248),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5474397525929) 1125899906842624),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525199408843) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (401435833061) 562949953421312),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2965207790469) 1125899906842624),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2760103766961) 1125899906842624),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4202611270013) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (652236230151) 140737488355328),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2156376459095) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2381198503601) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4889170628115) 2251799813685248),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (346317459885) 1125899906842624),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3079610511767) 562949953421312),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9394589459103) 2251799813685248),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525199408843) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (401435833061) 562949953421312),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51276005877) 281474976710656),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7764970033893) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5482286120747) 1125899906842624),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-370887681807) 2251799813685248),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205560449499) 2251799813685248),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9394589459103) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4710292684789) 2251799813685248),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15877482241059) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4710292684789) 2251799813685248),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15877482241059) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (314 : Fin 339)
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
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows314Count001
