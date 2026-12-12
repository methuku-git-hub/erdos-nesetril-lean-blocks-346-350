module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows398Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 398 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (398 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8332, mkRat (23701977539629) 2251799813685248),
  (8337, mkRat (-6974436846771) 2251799813685248),
  (8337, mkRat (-2292927131641) 2251799813685248),
  (8342, mkRat (-580142444719) 2251799813685248),
  (8341, mkRat (-281572797575) 1125899906842624),
  (8343, mkRat (714804078845) 2251799813685248),
  (8336, mkRat (-5884198464147) 2251799813685248),
  (8339, mkRat (-4727629599749) 2251799813685248),
  (8338, mkRat (-1393132380247) 562949953421312),
  (8340, mkRat (-5146009738591) 2251799813685248),
  (8339, mkRat (-1476412005529) 281474976710656),
  (8338, mkRat (1726412828213) 562949953421312),
  (8340, mkRat (7507743650751) 2251799813685248),
  (8345, mkRat (-82258802573) 70368744177664),
  (8344, mkRat (4101353773575) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (398 : Fin 413) 398 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (398 : Fin 413)) 4503599627370496 398 15
    (by decide) (by simpa only [matrixRowLength] using (show 398 + 15 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8345, mkRat (-82258802573) 70368744177664),
  (8344, mkRat (4101353773575) 1125899906842624),
  (8343, mkRat (714804078845) 2251799813685248),
  (8342, mkRat (-580142444719) 2251799813685248),
  (8341, mkRat (-281572797575) 1125899906842624),
  (8340, mkRat (73804184755) 70368744177664),
  (8339, mkRat (-16538925643981) 2251799813685248),
  (8338, mkRat (166640223983) 281474976710656),
  (8337, mkRat (-2316840994603) 562949953421312),
  (8336, mkRat (-5884198464147) 2251799813685248),
  (8332, mkRat (23701977539629) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-580142444719) 2251799813685248),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-281572797575) 1125899906842624),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6930941806471) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4767914669507) 1125899906842624),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3522464551987) 2251799813685248),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (714804078845) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3212424127055) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29842038875) 8796093022208),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23701977539629) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1726407516563) 562949953421312),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16538925643981) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (166640223983) 281474976710656),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5884198464147) 2251799813685248),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23701977539629) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 398 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (398 : Fin 413) 398 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (398 : Fin 413)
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
    expand_routedSlice 398 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 398 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows398Count001
