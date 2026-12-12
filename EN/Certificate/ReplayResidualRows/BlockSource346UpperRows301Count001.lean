module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 301 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (301 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15357, mkRat (5938961760123) 1125899906842624),
  (15358, mkRat (1281557430197) 2251799813685248),
  (15358, mkRat (-1808341444309) 1125899906842624),
  (15359, mkRat (-24641284194229) 2251799813685248),
  (15360, mkRat (-5856326080959) 1125899906842624),
  (15360, mkRat (830156436745) 281474976710656),
  (15361, mkRat (-513687772323) 2251799813685248),
  (15362, mkRat (224324770503) 2251799813685248),
  (15363, mkRat (21567563535) 140737488355328),
  (15363, mkRat (3350144046795) 1125899906842624),
  (15364, mkRat (265954666823) 140737488355328),
  (15365, mkRat (-13113874427453) 2251799813685248),
  (15366, mkRat (-6230599149787) 2251799813685248),
  (15366, mkRat (2534566240661) 2251799813685248),
  (15367, mkRat (-1046442320315) 281474976710656),
  (15363, mkRat (-643542616475) 562949953421312),
  (15363, mkRat (1916868764541) 2251799813685248),
  (15364, mkRat (584070136209) 562949953421312),
  (15360, mkRat (-151231895051) 562949953421312),
  (15360, mkRat (1941585067415) 2251799813685248),
  (15361, mkRat (-6408662804253) 2251799813685248),
  (15362, mkRat (3766627093065) 2251799813685248),
  (15365, mkRat (-3964871806803) 1125899906842624),
  (15366, mkRat (3073822157131) 1125899906842624),
  (15366, mkRat (1537647147945) 1125899906842624),
  (15367, mkRat (3921296374287) 1125899906842624),
  (15368, mkRat (1856329275843) 562949953421312),
  (15368, mkRat (741406502849) 562949953421312),
  (15369, mkRat (-7594988999913) 1125899906842624),
  (15370, mkRat (5643173660401) 2251799813685248),
  (15368, mkRat (-893426699497) 1125899906842624),
  (15368, mkRat (461600161955) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (301 : Fin 339) 301 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (301 : Fin 339)) 4503599627370496 301 32
    (by decide) (by simpa only [matrixRowLength] using (show 301 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (15369, mkRat (-563350549491) 1125899906842624),
  (15370, mkRat (4096846345789) 2251799813685248),
  (15371, mkRat (-2573071580059) 562949953421312),
  (15372, mkRat (1262927880319) 562949953421312),
  (15372, mkRat (162389826227) 1125899906842624),
  (15373, mkRat (6217872973743) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (301 : Fin 339) 333 6 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (301 : Fin 339)) 4503599627370496 333 6
    (by decide) (by simpa only [matrixRowLength] using (show 333 + 6 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (15373, mkRat (6217872973743) 2251799813685248),
  (15372, mkRat (2688245586865) 1125899906842624),
  (15371, mkRat (-2573071580059) 562949953421312),
  (15370, mkRat (4870010003095) 1125899906842624),
  (15369, mkRat (-2039584887351) 281474976710656),
  (15368, mkRat (2381822509921) 562949953421312),
  (15367, mkRat (-264472906973) 1125899906842624),
  (15366, mkRat (2763452850513) 1125899906842624),
  (15365, mkRat (-21043618041059) 2251799813685248),
  (15364, mkRat (1647888803501) 562949953421312),
  (15363, mkRat (6388067408791) 2251799813685248),
  (15362, mkRat (249434491473) 140737488355328),
  (15361, mkRat (-108161727759) 35184372088832),
  (15360, mkRat (-3734743180747) 2251799813685248),
  (15359, mkRat (-24641284194229) 2251799813685248),
  (15358, mkRat (-2335125458421) 2251799813685248),
  (15357, mkRat (5938961760123) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2039584887351) 281474976710656),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2381822509921) 562949953421312),
  (⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2573071580059) 562949953421312),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4870010003095) 1125899906842624),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6217872973743) 2251799813685248),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2688245586865) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6865485934879) 1125899906842624),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1647888803501) 562949953421312),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2904878709423) 281474976710656),
  (⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5688927159797) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6388067408791) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5792546858937) 2251799813685248),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2725849218689) 562949953421312),
  (⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31335904361295) 2251799813685248),
  (⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (249434491473) 140737488355328),
  (⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1647888803501) 562949953421312),
  (⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32092580584751) 2251799813685248),
  (⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6388067408791) 2251799813685248),
  (⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-271481469071) 1125899906842624),
  (⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9165694520813) 2251799813685248),
  (⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24641284194229) 2251799813685248),
  (⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2335125458421) 2251799813685248),
  (⟨7, 32701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5938961760123) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (301 : Fin 339) 301 38 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (301 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (301 : Fin 339) 301 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows301Count001
