module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 318 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (318 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15515, mkRat (26709180111693) 4503599627370496),
  (15417, mkRat (-4888453023761) 2251799813685248),
  (15417, mkRat (15655248326131) 2251799813685248),
  (15448, mkRat (-1204043213153) 2251799813685248),
  (15470, mkRat (1817346559387) 2251799813685248),
  (15516, mkRat (2317595352083) 2251799813685248),
  (15517, mkRat (-4329125406115) 2251799813685248),
  (15517, mkRat (1724756503479) 2251799813685248),
  (15518, mkRat (7423508431919) 2251799813685248),
  (15526, mkRat (176273551163) 2251799813685248),
  (15526, mkRat (3609253117563) 1125899906842624),
  (15527, mkRat (-1555950865351) 562949953421312),
  (15528, mkRat (3071618932061) 2251799813685248),
  (15523, mkRat (4790363364131) 1125899906842624),
  (15523, mkRat (3632519351569) 1125899906842624),
  (15524, mkRat (20083846681) 281474976710656),
  (15525, mkRat (2635686403947) 2251799813685248),
  (15529, mkRat (-10196524596387) 2251799813685248),
  (15530, mkRat (-1814063887121) 562949953421312),
  (15530, mkRat (-646275931145) 1125899906842624),
  (15531, mkRat (-2912301021647) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (318 : Fin 339)) 4503599627370496 318 21
    (by decide) (by simpa only [matrixRowLength] using (show 318 + 21 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15531, mkRat (-2912301021647) 2251799813685248),
  (15530, mkRat (-4274403705387) 1125899906842624),
  (15529, mkRat (-10196524596387) 2251799813685248),
  (15528, mkRat (3071618932061) 2251799813685248),
  (15527, mkRat (-1555950865351) 562949953421312),
  (15526, mkRat (7394779786289) 2251799813685248),
  (15525, mkRat (2635686403947) 2251799813685248),
  (15524, mkRat (20083846681) 281474976710656),
  (15523, mkRat (2105720678925) 281474976710656),
  (15518, mkRat (7423508431919) 2251799813685248),
  (15517, mkRat (-651092225659) 562949953421312),
  (15516, mkRat (2317595352083) 2251799813685248),
  (15515, mkRat (26709180111693) 4503599627370496),
  (15470, mkRat (1817346559387) 2251799813685248),
  (15448, mkRat (-1204043213153) 2251799813685248),
  (15417, mkRat (5383397651185) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555950865351) 562949953421312),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7555450559737) 2251799813685248),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2105720678925) 281474976710656),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10196524596387) 2251799813685248),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (79658955207) 1125899906842624),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5913121006827) 2251799813685248),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3071618932061) 2251799813685248),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2635686403947) 2251799813685248),
  (⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1555950865351) 562949953421312),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2912301021647) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20083846681) 281474976710656),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7394779786289) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4274403705387) 1125899906842624),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2105720678925) 281474976710656),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10196524596387) 2251799813685248),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1817346559387) 2251799813685248),
  (⟨7, 393149, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26709180111693) 4503599627370496),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3109732609383) 1125899906842624),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4081213199867) 1125899906842624),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2317595352083) 2251799813685248),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1817346559387) 2251799813685248),
  (⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26709180111693) 4503599627370496),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7423508431919) 2251799813685248),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1204043213153) 2251799813685248),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-651092225659) 562949953421312),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5383397651185) 1125899906842624),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2317595352083) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (318 : Fin 339)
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
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows318Count001
