module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 394 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (394 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8251, mkRat (33608958469753) 4503599627370496),
  (8252, mkRat (-4690033571345) 1125899906842624),
  (8253, mkRat (-954680687127) 281474976710656),
  (8259, mkRat (-3836533138575) 562949953421312),
  (8260, mkRat (517349110767) 281474976710656),
  (8284, mkRat (867989768521) 562949953421312),
  (8280, mkRat (-2181806520071) 562949953421312),
  (8288, mkRat (47760883857) 35184372088832),
  (8289, mkRat (1870547617789) 562949953421312),
  (8290, mkRat (-996029001517) 2251799813685248),
  (8279, mkRat (-2821275684863) 1125899906842624),
  (8285, mkRat (3404926683789) 2251799813685248),
  (8286, mkRat (158672885905) 35184372088832),
  (8287, mkRat (1953531303279) 2251799813685248),
  (8281, mkRat (1432042615749) 2251799813685248),
  (8282, mkRat (7460204092019) 2251799813685248),
  (8283, mkRat (-11842540560415) 2251799813685248),
  (8291, mkRat (-1615251558907) 1125899906842624),
  (8292, mkRat (-1257946228929) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (394 : Fin 413) 394 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (394 : Fin 413)) 4503599627370496 394 19
    (by decide) (by simpa only [matrixRowLength] using (show 394 + 19 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8292, mkRat (-1257946228929) 1125899906842624),
  (8291, mkRat (-1615251558907) 1125899906842624),
  (8290, mkRat (-996029001517) 2251799813685248),
  (8289, mkRat (1870547617789) 562949953421312),
  (8288, mkRat (47760883857) 35184372088832),
  (8287, mkRat (1953531303279) 2251799813685248),
  (8286, mkRat (158672885905) 35184372088832),
  (8285, mkRat (3404926683789) 2251799813685248),
  (8284, mkRat (867989768521) 562949953421312),
  (8283, mkRat (-11842540560415) 2251799813685248),
  (8282, mkRat (7460204092019) 2251799813685248),
  (8281, mkRat (1432042615749) 2251799813685248),
  (8280, mkRat (-2181806520071) 562949953421312),
  (8279, mkRat (-2821275684863) 1125899906842624),
  (8260, mkRat (517349110767) 281474976710656),
  (8259, mkRat (-3836533138575) 562949953421312),
  (8253, mkRat (-954680687127) 281474976710656),
  (8252, mkRat (-4690033571345) 1125899906842624),
  (8251, mkRat (33608958469753) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1870547617789) 562949953421312),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47760883857) 35184372088832),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2475930072567) 2251799813685248),
  (⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3819586120031) 1125899906842624),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174423565975) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2181806520071) 562949953421312),
  (⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7460204092019) 2251799813685248),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1432042615749) 2251799813685248),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1953531303279) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17485091930141) 2251799813685248),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-996029001517) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4552545449717) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7759969552633) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5425490377363) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158672885905) 35184372088832),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3404926683789) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28207212137715) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1919863050671) 2251799813685248),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36473043701251) 4503599627370496),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2821275684863) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (517349110767) 281474976710656),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3836533138575) 562949953421312),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-954680687127) 281474976710656),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4690033571345) 1125899906842624),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33608958469753) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 394 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (394 : Fin 413) 394 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (394 : Fin 413)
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
    expand_routedSlice 394 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 394 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows394Count001
