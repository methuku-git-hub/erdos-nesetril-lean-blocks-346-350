module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 387 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (387 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8218, mkRat (39788391709093) 4503599627370496),
  (8224, mkRat (-1668657073801) 562949953421312),
  (8224, mkRat (-4064769777297) 1125899906842624),
  (8197, mkRat (-555577501161) 2251799813685248),
  (8222, mkRat (-3694506436107) 1125899906842624),
  (8222, mkRat (-81092895755) 562949953421312),
  (8223, mkRat (2017602594449) 1125899906842624),
  (8219, mkRat (-3393819766931) 1125899906842624),
  (8219, mkRat (-6244714196437) 1125899906842624),
  (8220, mkRat (251296686051) 1125899906842624),
  (8225, mkRat (-265721895633) 140737488355328),
  (8225, mkRat (3517540723229) 2251799813685248),
  (8245, mkRat (-3290785327393) 2251799813685248),
  (8242, mkRat (698658354763) 281474976710656),
  (8248, mkRat (481285506299) 2251799813685248),
  (8248, mkRat (-4096006103155) 2251799813685248),
  (8249, mkRat (-5104976781949) 1125899906842624),
  (8241, mkRat (-3663049030047) 2251799813685248),
  (8246, mkRat (-7260792654797) 2251799813685248),
  (8246, mkRat (-2566128592949) 2251799813685248),
  (8247, mkRat (3442280817407) 1125899906842624),
  (8243, mkRat (-802773322505) 1125899906842624),
  (8243, mkRat (1781361987315) 281474976710656),
  (8244, mkRat (15528870016903) 2251799813685248),
  (8250, mkRat (227263720963) 140737488355328),
  (8250, mkRat (-1180821086033) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (387 : Fin 413) 387 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (387 : Fin 413)) 4503599627370496 387 26
    (by decide) (by simpa only [matrixRowLength] using (show 387 + 26 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8250, mkRat (2455398449375) 2251799813685248),
  (8249, mkRat (-5104976781949) 1125899906842624),
  (8248, mkRat (-451840074607) 281474976710656),
  (8247, mkRat (3442280817407) 1125899906842624),
  (8246, mkRat (-4913460623873) 1125899906842624),
  (8245, mkRat (-3290785327393) 2251799813685248),
  (8244, mkRat (15528870016903) 2251799813685248),
  (8243, mkRat (6322674626755) 1125899906842624),
  (8242, mkRat (698658354763) 281474976710656),
  (8241, mkRat (-3663049030047) 2251799813685248),
  (8225, mkRat (-734009606899) 2251799813685248),
  (8224, mkRat (-7402083924899) 1125899906842624),
  (8223, mkRat (2017602594449) 1125899906842624),
  (8222, mkRat (-3856692227617) 1125899906842624),
  (8220, mkRat (251296686051) 1125899906842624),
  (8219, mkRat (-1204816745421) 140737488355328),
  (8218, mkRat (39788391709093) 4503599627370496),
  (8197, mkRat (-555577501161) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-451840074607) 281474976710656),
  (⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7371522798371) 2251799813685248),
  (⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13500738891291) 2251799813685248),
  (⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6322674626755) 1125899906842624),
  (⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698658354763) 281474976710656),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3442280817407) 1125899906842624),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1483227623357) 281474976710656),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7402083924899) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-734009606899) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39788391709093) 4503599627370496),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5104976781949) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2455398449375) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-451840074607) 281474976710656),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2017602594449) 1125899906842624),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3442280817407) 1125899906842624),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3290785327393) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (251296686051) 1125899906842624),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15528870016903) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698658354763) 281474976710656),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3856692227617) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4913460623873) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1204816745421) 140737488355328),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6322674626755) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-555577501161) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3663049030047) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-734009606899) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7402083924899) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2017602594449) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (251296686051) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39788391709093) 4503599627370496),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3856692227617) 1125899906842624),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1204816745421) 140737488355328),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-555577501161) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 387 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (387 : Fin 413) 387 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (387 : Fin 413)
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
    expand_routedSlice 387 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 387 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows387Count001
