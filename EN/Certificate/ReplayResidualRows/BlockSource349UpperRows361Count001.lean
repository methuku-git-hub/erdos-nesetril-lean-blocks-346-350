module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows361Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 361 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (361 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8062, mkRat (70421925681311) 4503599627370496),
  (7925, mkRat (36254120967281) 2251799813685248),
  (8063, mkRat (2229725190783) 1125899906842624),
  (8063, mkRat (-13249769786747) 2251799813685248),
  (7925, mkRat (-8142546111771) 2251799813685248),
  (8063, mkRat (-4064114755111) 2251799813685248),
  (8063, mkRat (4000477126313) 562949953421312),
  (7984, mkRat (1122959490783) 1125899906842624),
  (7984, mkRat (-7295002923079) 2251799813685248),
  (8032, mkRat (-6091588765299) 2251799813685248),
  (8064, mkRat (-2340937961857) 281474976710656),
  (8064, mkRat (-3403506388893) 562949953421312),
  (8073, mkRat (-5292390275885) 2251799813685248),
  (8069, mkRat (11294171897133) 2251799813685248),
  (8074, mkRat (19008709073657) 2251799813685248),
  (8074, mkRat (1923479387555) 1125899906842624),
  (8075, mkRat (-2345023562967) 2251799813685248),
  (8070, mkRat (5327957934737) 2251799813685248),
  (8076, mkRat (448961213241) 70368744177664),
  (8076, mkRat (14373916003893) 2251799813685248),
  (8071, mkRat (-223021626651) 140737488355328),
  (8071, mkRat (8250991924783) 1125899906842624),
  (8072, mkRat (14329744204965) 2251799813685248),
  (8077, mkRat (922237525521) 562949953421312),
  (8077, mkRat (-310733190005) 562949953421312),
  (8073, mkRat (-40395422245) 140737488355328),
  (8070, mkRat (1977973226949) 281474976710656),
  (8076, mkRat (-182790636829) 2251799813685248),
  (8076, mkRat (-9280192986619) 1125899906842624),
  (8069, mkRat (-2863972850275) 1125899906842624),
  (8074, mkRat (4659735289295) 562949953421312),
  (8074, mkRat (-9123168382211) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (361 : Fin 413) 361 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (361 : Fin 413)) 4503599627370496 361 32
    (by decide) (by simpa only [matrixRowLength] using (show 361 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8075, mkRat (-23526497587713) 2251799813685248),
  (8071, mkRat (-3999033994551) 2251799813685248),
  (8071, mkRat (-25259622772039) 2251799813685248),
  (8072, mkRat (957782721595) 2251799813685248),
  (8077, mkRat (-4909065286365) 562949953421312),
  (8077, mkRat (5728318047181) 2251799813685248),
  (8087, mkRat (-1533052267513) 1125899906842624),
  (8084, mkRat (3618967933923) 2251799813685248),
  (8088, mkRat (-4461776934827) 1125899906842624),
  (8088, mkRat (-19326228572313) 2251799813685248),
  (8089, mkRat (-4723588902089) 1125899906842624),
  (8084, mkRat (2901905296571) 1125899906842624),
  (8088, mkRat (940985246237) 1125899906842624),
  (8088, mkRat (-2943561079457) 1125899906842624),
  (8089, mkRat (3699170444993) 2251799813685248),
  (8085, mkRat (699182440013) 562949953421312),
  (8085, mkRat (14846760999147) 2251799813685248),
  (8086, mkRat (12974084894403) 2251799813685248),
  (8090, mkRat (2676268773605) 1125899906842624),
  (8090, mkRat (2866303227053) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (361 : Fin 413) 393 20 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (361 : Fin 413)) 4503599627370496 393 20
    (by decide) (by simpa only [matrixRowLength] using (show 393 + 20 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8090, mkRat (8218840774263) 2251799813685248),
  (8089, mkRat (-5748007359185) 2251799813685248),
  (8088, mkRat (-32254934108407) 2251799813685248),
  (8087, mkRat (-1533052267513) 1125899906842624),
  (8086, mkRat (12974084894403) 2251799813685248),
  (8085, mkRat (17643490759199) 2251799813685248),
  (8084, mkRat (9422778527065) 2251799813685248),
  (8077, mkRat (-11461925756215) 2251799813685248),
  (8076, mkRat (4998749108769) 1125899906842624),
  (8075, mkRat (-3233940143835) 281474976710656),
  (8074, mkRat (4046430077967) 281474976710656),
  (8073, mkRat (-5938717031805) 2251799813685248),
  (8072, mkRat (477735216455) 70368744177664),
  (8071, mkRat (-1020313683965) 140737488355328),
  (8070, mkRat (21151743750329) 2251799813685248),
  (8069, mkRat (5566226196583) 2251799813685248),
  (8064, mkRat (-8085382312607) 562949953421312),
  (8063, mkRat (3073705415) 2199023255552),
  (8062, mkRat (70421925681311) 4503599627370496),
  (8032, mkRat (-6091588765299) 2251799813685248),
  (7984, mkRat (-5049083941513) 2251799813685248),
  (7925, mkRat (14055787427755) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1533052267513) 1125899906842624),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32254934108407) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (459346395985) 281474976710656),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12931165766731) 1125899906842624),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12974084894403) 2251799813685248),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5938717031805) 2251799813685248),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3233940143835) 281474976710656),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998749108769) 1125899906842624),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11461925756215) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4046430077967) 281474976710656),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21151743750329) 2251799813685248),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (477735216455) 70368744177664),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5566226196583) 2251799813685248),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1020313683965) 140737488355328),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70421925681311) 4503599627370496),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8085382312607) 562949953421312),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3073705415) 2199023255552),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6091588765299) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14055787427755) 1125899906842624),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5049083941513) 2251799813685248),
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5748007359185) 2251799813685248),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1533052267513) 1125899906842624),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8218840774263) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32254934108407) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12974084894403) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9422778527065) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17643490759199) 2251799813685248),
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3233940143835) 281474976710656),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5938717031805) 2251799813685248),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11461925756215) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998749108769) 1125899906842624),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4046430077967) 281474976710656),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (477735216455) 70368744177664),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21151743750329) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5566226196583) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1020313683965) 140737488355328),
  (⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70421925681311) 4503599627370496),
  (⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8085382312607) 562949953421312),
  (⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3073705415) 2199023255552),
  (⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6091588765299) 2251799813685248),
  (⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14055787427755) 1125899906842624),
  (⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5049083941513) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 361 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (361 : Fin 413) 361 52 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (361 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (361 : Fin 413) 361 32 20 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 361 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 361 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows361Count001
