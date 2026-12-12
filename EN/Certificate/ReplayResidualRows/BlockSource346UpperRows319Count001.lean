module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 319 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (319 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15411, mkRat (3475009127467) 281474976710656),
  (15412, mkRat (102682974567) 140737488355328),
  (15413, mkRat (4453015841705) 2251799813685248),
  (15414, mkRat (17766455073031) 2251799813685248),
  (15418, mkRat (7334761720379) 2251799813685248),
  (15419, mkRat (-17591541684757) 2251799813685248),
  (15420, mkRat (12882297014159) 2251799813685248),
  (15421, mkRat (6256555745219) 2251799813685248),
  (15437, mkRat (7066643362657) 2251799813685248),
  (15438, mkRat (-3451241420491) 2251799813685248),
  (15439, mkRat (3032808699349) 1125899906842624),
  (15440, mkRat (-4164885750879) 1125899906842624),
  (15433, mkRat (-3567471164931) 2251799813685248),
  (15434, mkRat (23971793039153) 2251799813685248),
  (15435, mkRat (-135668187975) 70368744177664),
  (15436, mkRat (-7433163980489) 2251799813685248),
  (15441, mkRat (-238088337363) 281474976710656),
  (15442, mkRat (6489762509705) 2251799813685248),
  (15443, mkRat (-368233343915) 70368744177664),
  (15444, mkRat (-1217200830261) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (319 : Fin 339)) 4503599627370496 319 20
    (by decide) (by simpa only [matrixRowLength] using (show 319 + 20 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15444, mkRat (-1217200830261) 1125899906842624),
  (15443, mkRat (-368233343915) 70368744177664),
  (15442, mkRat (6489762509705) 2251799813685248),
  (15441, mkRat (-238088337363) 281474976710656),
  (15440, mkRat (-4164885750879) 1125899906842624),
  (15439, mkRat (3032808699349) 1125899906842624),
  (15438, mkRat (-3451241420491) 2251799813685248),
  (15437, mkRat (7066643362657) 2251799813685248),
  (15436, mkRat (-7433163980489) 2251799813685248),
  (15435, mkRat (-135668187975) 70368744177664),
  (15434, mkRat (23971793039153) 2251799813685248),
  (15433, mkRat (-3567471164931) 2251799813685248),
  (15421, mkRat (6256555745219) 2251799813685248),
  (15420, mkRat (12882297014159) 2251799813685248),
  (15419, mkRat (-17591541684757) 2251799813685248),
  (15418, mkRat (7334761720379) 2251799813685248),
  (15414, mkRat (17766455073031) 2251799813685248),
  (15413, mkRat (4453015841705) 2251799813685248),
  (15412, mkRat (102682974567) 140737488355328),
  (15411, mkRat (3475009127467) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3032808699349) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3451241420491) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2725261347457) 2251799813685248),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23971793039153) 2251799813685248),
  (⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3567471164931) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238088337363) 281474976710656),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1345521645285) 281474976710656),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-368233343915) 70368744177664),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14740647981) 35184372088832),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4164885750879) 1125899906842624),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7433163980489) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3032808699349) 1125899906842624),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1217200830261) 1125899906842624),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-135668187975) 70368744177664),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3451241420491) 2251799813685248),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-368233343915) 70368744177664),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23971793039153) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7066643362657) 2251799813685248),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6489762509705) 2251799813685248),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3567471164931) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238088337363) 281474976710656),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17766455073031) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6256555745219) 2251799813685248),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453015841705) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12882297014159) 2251799813685248),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102682974567) 140737488355328),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17591541684757) 2251799813685248),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3475009127467) 281474976710656),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7334761720379) 2251799813685248),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17766455073031) 2251799813685248),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6256555745219) 2251799813685248),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453015841705) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12882297014159) 2251799813685248),
  (⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (102682974567) 140737488355328),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17591541684757) 2251799813685248),
  (⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3475009127467) 281474976710656),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7334761720379) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (319 : Fin 339)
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
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows319Count001
