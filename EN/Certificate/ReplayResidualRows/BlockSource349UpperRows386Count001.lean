module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 386 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (386 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8218, mkRat (3471285415063) 562949953421312),
  (8221, mkRat (11160124054419) 2251799813685248),
  (8224, mkRat (1540292190869) 2251799813685248),
  (8224, mkRat (-6038452349573) 2251799813685248),
  (8197, mkRat (11294961840709) 2251799813685248),
  (8219, mkRat (-2535168913993) 2251799813685248),
  (8219, mkRat (7649016984637) 2251799813685248),
  (8220, mkRat (-3998223776079) 2251799813685248),
  (8222, mkRat (1820179293137) 1125899906842624),
  (8222, mkRat (-434770734733) 140737488355328),
  (8223, mkRat (7078035436955) 2251799813685248),
  (8225, mkRat (-3176683293225) 2251799813685248),
  (8225, mkRat (-182574485847) 562949953421312),
  (8242, mkRat (77401049523) 562949953421312),
  (8245, mkRat (-1252624442067) 2251799813685248),
  (8248, mkRat (-3811042868039) 2251799813685248),
  (8248, mkRat (6594637883789) 2251799813685248),
  (8249, mkRat (-4428043570777) 2251799813685248),
  (8241, mkRat (9064343125485) 2251799813685248),
  (8243, mkRat (1043464935961) 2251799813685248),
  (8243, mkRat (-3511106987833) 2251799813685248),
  (8244, mkRat (4654651179417) 2251799813685248),
  (8246, mkRat (-2433038941975) 1125899906842624),
  (8246, mkRat (-3378658949649) 562949953421312),
  (8247, mkRat (4756176890359) 2251799813685248),
  (8250, mkRat (781245116447) 2251799813685248),
  (8250, mkRat (-1063251004077) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (386 : Fin 413) 386 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (386 : Fin 413)) 4503599627370496 386 27
    (by decide) (by simpa only [matrixRowLength] using (show 386 + 27 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8250, mkRat (-141002943815) 1125899906842624),
  (8249, mkRat (-4428043570777) 2251799813685248),
  (8248, mkRat (1391797507875) 1125899906842624),
  (8247, mkRat (4756176890359) 2251799813685248),
  (8246, mkRat (-9190356841273) 1125899906842624),
  (8245, mkRat (-1252624442067) 2251799813685248),
  (8244, mkRat (4654651179417) 2251799813685248),
  (8243, mkRat (-77113814121) 70368744177664),
  (8242, mkRat (77401049523) 562949953421312),
  (8241, mkRat (9064343125485) 2251799813685248),
  (8225, mkRat (-3906981236613) 2251799813685248),
  (8224, mkRat (-281135009919) 140737488355328),
  (8223, mkRat (7078035436955) 2251799813685248),
  (8222, mkRat (-1657986584727) 1125899906842624),
  (8221, mkRat (11160124054419) 2251799813685248),
  (8220, mkRat (-3998223776079) 2251799813685248),
  (8219, mkRat (1278462017661) 562949953421312),
  (8218, mkRat (3471285415063) 562949953421312),
  (8197, mkRat (11294961840709) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1391797507875) 1125899906842624),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72901248321) 8796093022208),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1420167003211) 562949953421312),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77113814121) 70368744177664),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77401049523) 562949953421312),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4756176890359) 2251799813685248),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6859497152451) 1125899906842624),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-281135009919) 140737488355328),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3906981236613) 2251799813685248),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11160124054419) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3471285415063) 562949953421312),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4428043570777) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-141002943815) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1391797507875) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7078035436955) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4756176890359) 2251799813685248),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1252624442067) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3998223776079) 2251799813685248),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4654651179417) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (77401049523) 562949953421312),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1657986584727) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9190356841273) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1278462017661) 562949953421312),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77113814121) 70368744177664),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11294961840709) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9064343125485) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3906981236613) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-281135009919) 140737488355328),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7078035436955) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11160124054419) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3998223776079) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3471285415063) 562949953421312),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1657986584727) 1125899906842624),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1278462017661) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11294961840709) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 386 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (386 : Fin 413) 386 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (386 : Fin 413)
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
    expand_routedSlice 386 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 386 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows386Count001
