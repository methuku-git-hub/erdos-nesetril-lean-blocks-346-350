module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows371Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 371 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (371 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8160, mkRat (3229352448345) 281474976710656),
  (8161, mkRat (2255649940649) 562949953421312),
  (8169, mkRat (-2535530960395) 2251799813685248),
  (8164, mkRat (-19081590529557) 2251799813685248),
  (8170, mkRat (-3460926852305) 1125899906842624),
  (8171, mkRat (-1480952608825) 1125899906842624),
  (8172, mkRat (6442771593753) 2251799813685248),
  (8165, mkRat (-9081571503817) 2251799813685248),
  (8173, mkRat (1544147673597) 562949953421312),
  (8174, mkRat (-34065756247) 1125899906842624),
  (8166, mkRat (4482237740533) 2251799813685248),
  (8167, mkRat (-20242385921061) 2251799813685248),
  (8168, mkRat (1367949467581) 1125899906842624),
  (8175, mkRat (-331475745431) 140737488355328),
  (8176, mkRat (15688384025) 281474976710656),
  (8169, mkRat (-133683441263) 562949953421312),
  (8165, mkRat (-1561876741797) 1125899906842624),
  (8173, mkRat (-1968510317815) 2251799813685248),
  (8174, mkRat (-2411455566591) 1125899906842624),
  (8164, mkRat (-1501615391271) 2251799813685248),
  (8170, mkRat (-5674736484679) 2251799813685248),
  (8171, mkRat (3977250652489) 2251799813685248),
  (8172, mkRat (33010050016361) 2251799813685248),
  (8166, mkRat (8010167110893) 2251799813685248),
  (8167, mkRat (-9325759290057) 2251799813685248),
  (8168, mkRat (-784348552563) 562949953421312),
  (8175, mkRat (-684165995229) 140737488355328),
  (8176, mkRat (3374214038105) 1125899906842624),
  (8190, mkRat (7416605017625) 2251799813685248),
  (8186, mkRat (-10889875624921) 1125899906842624),
  (8191, mkRat (5420982624027) 2251799813685248),
  (8192, mkRat (3925058338579) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (371 : Fin 413) 371 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (371 : Fin 413)) 4503599627370496 371 32
    (by decide) (by simpa only [matrixRowLength] using (show 371 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8193, mkRat (3779441686175) 1125899906842624),
  (8186, mkRat (-2473923584567) 1125899906842624),
  (8191, mkRat (-1683589067829) 281474976710656),
  (8192, mkRat (-345344950669) 281474976710656),
  (8193, mkRat (4516392140855) 1125899906842624),
  (8187, mkRat (13303842747171) 2251799813685248),
  (8188, mkRat (21333112225493) 2251799813685248),
  (8189, mkRat (-12419611621013) 2251799813685248),
  (8194, mkRat (-8777272321189) 2251799813685248),
  (8195, mkRat (14607510441087) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (371 : Fin 413) 403 10 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (371 : Fin 413)) 4503599627370496 403 10
    (by decide) (by simpa only [matrixRowLength] using (show 403 + 10 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8195, mkRat (14607510441087) 2251799813685248),
  (8194, mkRat (-8777272321189) 2251799813685248),
  (8193, mkRat (4147916913515) 562949953421312),
  (8192, mkRat (2543678535903) 1125899906842624),
  (8191, mkRat (-8047729918605) 2251799813685248),
  (8190, mkRat (7416605017625) 2251799813685248),
  (8189, mkRat (-12419611621013) 2251799813685248),
  (8188, mkRat (21333112225493) 2251799813685248),
  (8187, mkRat (13303842747171) 2251799813685248),
  (8186, mkRat (-835237450593) 70368744177664),
  (8176, mkRat (3436967574205) 1125899906842624),
  (8175, mkRat (-253910435165) 35184372088832),
  (8174, mkRat (-1222760661419) 562949953421312),
  (8173, mkRat (4208080376573) 2251799813685248),
  (8172, mkRat (19726410805057) 1125899906842624),
  (8171, mkRat (1015345434839) 2251799813685248),
  (8170, mkRat (-12596590189289) 2251799813685248),
  (8169, mkRat (-3070264725447) 2251799813685248),
  (8168, mkRat (-200747637545) 1125899906842624),
  (8167, mkRat (-14784072605559) 1125899906842624),
  (8166, mkRat (6246202425713) 1125899906842624),
  (8165, mkRat (-12205324987411) 2251799813685248),
  (8164, mkRat (-5145801480207) 562949953421312),
  (8161, mkRat (2255649940649) 562949953421312),
  (8160, mkRat (3229352448345) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7416605017625) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2543678535903) 1125899906842624),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8047729918605) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2533982691229) 562949953421312),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8985155666645) 562949953421312),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2263285212991) 1125899906842624),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12419611621013) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3070264725447) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19726410805057) 1125899906842624),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1222760661419) 562949953421312),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4208080376573) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3436967574205) 1125899906842624),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1015345434839) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-253910435165) 35184372088832),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12596590189289) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12205324987411) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-200747637545) 1125899906842624),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5145801480207) 562949953421312),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14784072605559) 1125899906842624),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6246202425713) 1125899906842624),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2255649940649) 562949953421312),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3229352448345) 281474976710656),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24008272671685) 2251799813685248),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19694867512893) 2251799813685248),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8412501119897) 1125899906842624),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39147210039989) 2251799813685248),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21333112225493) 2251799813685248),
  (⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13303842747171) 2251799813685248),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36382556884667) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (991446251367) 1125899906842624),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12042187473987) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1015345434839) 2251799813685248),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12596590189289) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12606820262501) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5145801480207) 562949953421312),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14784072605559) 1125899906842624),
  (⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6246202425713) 1125899906842624),
  (⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2255649940649) 562949953421312),
  (⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3229352448345) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 371 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (371 : Fin 413) 371 42 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (371 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (371 : Fin 413) 371 32 10 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 371 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 371 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows371Count001
