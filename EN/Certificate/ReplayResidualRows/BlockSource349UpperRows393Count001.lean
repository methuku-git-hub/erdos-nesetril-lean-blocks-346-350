module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows393Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 393 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (393 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8293, mkRat (23292320729025) 2251799813685248),
  (8256, mkRat (739242414333) 562949953421312),
  (8256, mkRat (-909278199355) 281474976710656),
  (8294, mkRat (-105368385257) 281474976710656),
  (8296, mkRat (1408818305783) 562949953421312),
  (8296, mkRat (5572706579299) 1125899906842624),
  (8305, mkRat (138745688549) 140737488355328),
  (8308, mkRat (-8000383053941) 2251799813685248),
  (8311, mkRat (5093274717523) 2251799813685248),
  (8311, mkRat (-1969280529971) 1125899906842624),
  (8312, mkRat (1263960904731) 562949953421312),
  (8304, mkRat (-8380863415339) 2251799813685248),
  (8306, mkRat (-11477056523115) 2251799813685248),
  (8306, mkRat (133611010869) 2251799813685248),
  (8307, mkRat (4967424484005) 1125899906842624),
  (8309, mkRat (213957492961) 70368744177664),
  (8309, mkRat (4339957743851) 2251799813685248),
  (8310, mkRat (-1937846603749) 2251799813685248),
  (8313, mkRat (-5773207674943) 2251799813685248),
  (8313, mkRat (10491205664025) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (393 : Fin 413) 393 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (393 : Fin 413)) 4503599627370496 393 20
    (by decide) (by simpa only [matrixRowLength] using (show 393 + 20 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8313, mkRat (2358998994541) 1125899906842624),
  (8312, mkRat (1263960904731) 562949953421312),
  (8311, mkRat (1154713657581) 2251799813685248),
  (8310, mkRat (-1937846603749) 2251799813685248),
  (8309, mkRat (11186597518603) 2251799813685248),
  (8308, mkRat (-8000383053941) 2251799813685248),
  (8307, mkRat (4967424484005) 1125899906842624),
  (8306, mkRat (-5671722756123) 1125899906842624),
  (8305, mkRat (138745688549) 140737488355328),
  (8304, mkRat (-8380863415339) 2251799813685248),
  (8296, mkRat (8390343190865) 1125899906842624),
  (8294, mkRat (-105368385257) 281474976710656),
  (8293, mkRat (23292320729025) 2251799813685248),
  (8256, mkRat (-1079313984377) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154713657581) 2251799813685248),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15904595507685) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2944539435017) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5671722756123) 1125899906842624),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (138745688549) 140737488355328),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1937846603749) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1553985552671) 2251799813685248),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1263960904731) 562949953421312),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5872711646663) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8390343190865) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4969114828845) 1125899906842624),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-105368385257) 281474976710656),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6077389992397) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23292320729025) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11186597518603) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1079313984377) 562949953421312),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5671722756123) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8380863415339) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8390343190865) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-105368385257) 281474976710656),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23292320729025) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1079313984377) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 393 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (393 : Fin 413) 393 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (393 : Fin 413)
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
    expand_routedSlice 393 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 393 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows393Count001
