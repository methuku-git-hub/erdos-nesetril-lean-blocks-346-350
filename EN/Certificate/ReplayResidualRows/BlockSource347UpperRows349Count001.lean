module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows349Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 349 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (349 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19582, mkRat (360920226941) 70368744177664),
  (19584, mkRat (-359664240329) 2251799813685248),
  (19428, mkRat (4970245736091) 2251799813685248),
  (19533, mkRat (1215237011325) 1125899906842624),
  (19532, mkRat (-1161525589483) 1125899906842624),
  (19554, mkRat (7951136747201) 2251799813685248),
  (19460, mkRat (-635281112857) 2251799813685248),
  (19459, mkRat (1518373592413) 2251799813685248),
  (19487, mkRat (4050297830045) 562949953421312),
  (19509, mkRat (3542792111103) 562949953421312),
  (19570, mkRat (6098116355847) 2251799813685248),
  (19586, mkRat (-437586232375) 562949953421312),
  (19585, mkRat (2326951932499) 1125899906842624),
  (19587, mkRat (-9205447130815) 2251799813685248),
  (19588, mkRat (-8670015419305) 2251799813685248),
  (19590, mkRat (5346188529231) 2251799813685248),
  (19589, mkRat (10571667682759) 2251799813685248),
  (19591, mkRat (667630262027) 281474976710656),
  (19592, mkRat (8771944711591) 2251799813685248),
  (19594, mkRat (-2405123206893) 1125899906842624),
  (19593, mkRat (3791121746305) 1125899906842624),
  (19595, mkRat (4164728869945) 1125899906842624),
  (19596, mkRat (-525645667185) 2251799813685248),
  (19597, mkRat (7088318680363) 2251799813685248),
  (19599, mkRat (573969339575) 140737488355328),
  (19598, mkRat (-1508331726519) 2251799813685248),
  (19600, mkRat (1202772365819) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (349 : Fin 376) 349 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (349 : Fin 376)) 4503599627370496 349 27
    (by decide) (by simpa only [matrixRowLength] using (show 349 + 27 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19600, mkRat (1202772365819) 2251799813685248),
  (19599, mkRat (573969339575) 140737488355328),
  (19598, mkRat (-1508331726519) 2251799813685248),
  (19597, mkRat (7088318680363) 2251799813685248),
  (19596, mkRat (-525645667185) 2251799813685248),
  (19595, mkRat (4164728869945) 1125899906842624),
  (19594, mkRat (-2405123206893) 1125899906842624),
  (19593, mkRat (3791121746305) 1125899906842624),
  (19592, mkRat (8771944711591) 2251799813685248),
  (19591, mkRat (667630262027) 281474976710656),
  (19590, mkRat (5346188529231) 2251799813685248),
  (19589, mkRat (10571667682759) 2251799813685248),
  (19588, mkRat (-8670015419305) 2251799813685248),
  (19587, mkRat (-9205447130815) 2251799813685248),
  (19586, mkRat (-437586232375) 562949953421312),
  (19585, mkRat (2326951932499) 1125899906842624),
  (19584, mkRat (-359664240329) 2251799813685248),
  (19582, mkRat (360920226941) 70368744177664),
  (19570, mkRat (6098116355847) 2251799813685248),
  (19554, mkRat (7951136747201) 2251799813685248),
  (19533, mkRat (1215237011325) 1125899906842624),
  (19532, mkRat (-1161525589483) 1125899906842624),
  (19509, mkRat (3542792111103) 562949953421312),
  (19487, mkRat (4050297830045) 562949953421312),
  (19460, mkRat (-635281112857) 2251799813685248),
  (19459, mkRat (1518373592413) 2251799813685248),
  (19428, mkRat (4970245736091) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7088318680363) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4164728869945) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2405123206893) 1125899906842624),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3791121746305) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6543814462035) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14529697962431) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (566458497265) 140737488355328),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4597830543245) 1125899906842624),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8771944711591) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6098116355847) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-627155191807) 1125899906842624),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (340064546575) 1125899906842624),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145678292877) 140737488355328),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4050297830045) 562949953421312),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-635281112857) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1518373592413) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19141414180503) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9532230105709) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4013598779085) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6073911766091) 2251799813685248),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (360920226941) 70368744177664),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525645667185) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7088318680363) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (667630262027) 281474976710656),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50964646143) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5346188529231) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10571667682759) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3542792111103) 562949953421312),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4970245736091) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9205447130815) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7951136747201) 2251799813685248),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4050297830045) 562949953421312),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-437586232375) 562949953421312),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2326951932499) 1125899906842624),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1215237011325) 1125899906842624),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-635281112857) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1161525589483) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1518373592413) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6098116355847) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359664240329) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (360920226941) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 349 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (349 : Fin 376) 349 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (349 : Fin 376)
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
    expand_routedSlice 349 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 349 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows349Count001
