module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow300 : Array (Route 2) := #[⟨775, [1, 0, 1, 0]⟩, ⟨777, [1, 0, 1, 0]⟩, ⟨882, [1, 0, 1, 0]⟩, ⟨877, [1, 0, 1, 0]⟩, ⟨880, [1, 0, 1, 0]⟩, ⟨873, [1, 0, 1, 0]⟩, ⟨883, [1, 0, 1, 0]⟩, ⟨878, [1, 0, 1, 0]⟩, ⟨881, [1, 0, 1, 0]⟩, ⟨874, [1, 0, 1, 0]⟩, ⟨876, [1, 0, 1, 0]⟩, ⟨871, [1, 0, 1, 0]⟩, ⟨879, [1, 0, 1, 0]⟩, ⟨872, [1, 0, 1, 0]⟩, ⟨875, [1, 0, 1, 0]⟩, ⟨882, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨878, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨881, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨874, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨877, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨880, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨873, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨883, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨876, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨871, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨879, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨872, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨875, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨970, [1, 0, 1, 0]⟩, ⟨967, [1, 0, 1, 0]⟩, ⟨969, [1, 0, 1, 0]⟩, ⟨964, [1, 0, 1, 0]⟩, ⟨971, [1, 0, 1, 0]⟩, ⟨967, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨969, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨964, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨971, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨966, [1, 0, 1, 0]⟩, ⟨962, [1, 0, 1, 0]⟩, ⟨968, [1, 0, 1, 0]⟩, ⟨963, [1, 0, 1, 0]⟩, ⟨965, [1, 0, 1, 0]⟩, ⟨806, [1, 0, 1, 0]⟩, ⟨803, [1, 0, 1, 0]⟩, ⟨804, [1, 0, 1, 0]⟩, ⟨800, [1, 0, 1, 0]⟩, ⟨803, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨804, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨800, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨802, [1, 0, 1, 0]⟩, ⟨798, [1, 0, 1, 0]⟩, ⟨799, [1, 0, 1, 0]⟩, ⟨805, [1, 0, 1, 0]⟩, ⟨801, [1, 0, 1, 0]⟩, ⟨907, [1, 0, 1, 0]⟩, ⟨902, [1, 0, 1, 0]⟩, ⟨904, [1, 0, 1, 0]⟩, ⟨898, [1, 0, 1, 0]⟩, ⟨908, [1, 0, 1, 0]⟩, ⟨903, [1, 0, 1, 0]⟩, ⟨905, [1, 0, 1, 0]⟩, ⟨899, [1, 0, 1, 0]⟩, ⟨901, [1, 0, 1, 0]⟩, ⟨896, [1, 0, 1, 0]⟩, ⟨897, [1, 0, 1, 0]⟩, ⟨906, [1, 0, 1, 0]⟩, ⟨900, [1, 0, 1, 0]⟩, ⟨907, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨903, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨905, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨899, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨902, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨904, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨898, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨908, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨901, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨896, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨897, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨906, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨900, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨989, [1, 0, 1, 0]⟩, ⟨986, [1, 0, 1, 0]⟩, ⟨987, [1, 0, 1, 0]⟩, ⟨983, [1, 0, 1, 0]⟩, ⟨990, [1, 0, 1, 0]⟩, ⟨986, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨987, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨983, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨990, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨985, [1, 0, 1, 0]⟩, ⟨981, [1, 0, 1, 0]⟩, ⟨982, [1, 0, 1, 0]⟩, ⟨988, [1, 0, 1, 0]⟩, ⟨984, [1, 0, 1, 0]⟩, ⟨825, [1, 0, 1, 0]⟩, ⟨821, [1, 0, 1, 0]⟩, ⟨823, [1, 0, 1, 0]⟩, ⟨818, [1, 0, 1, 0]⟩, ⟨821, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨823, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨818, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨820, [1, 0, 1, 0]⟩, ⟨816, [1, 0, 1, 0]⟩, ⟨822, [1, 0, 1, 0]⟩, ⟨817, [1, 0, 1, 0]⟩, ⟨824, [1, 0, 1, 0]⟩, ⟨819, [1, 0, 1, 0]⟩, ⟨934, [1, 0, 1, 0]⟩, ⟨928, [1, 0, 1, 0]⟩, ⟨931, [1, 0, 1, 0]⟩, ⟨924, [1, 0, 1, 0]⟩, ⟨935, [1, 0, 1, 0]⟩, ⟨929, [1, 0, 1, 0]⟩, ⟨932, [1, 0, 1, 0]⟩, ⟨925, [1, 0, 1, 0]⟩, ⟨927, [1, 0, 1, 0]⟩, ⟨922, [1, 0, 1, 0]⟩, ⟨930, [1, 0, 1, 0]⟩, ⟨923, [1, 0, 1, 0]⟩, ⟨933, [1, 0, 1, 0]⟩, ⟨926, [1, 0, 1, 0]⟩, ⟨934, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨929, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨932, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨925, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨928, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨931, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨924, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨935, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨927, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨922, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨930, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨923, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨933, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨926, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1010, [1, 0, 1, 0]⟩, ⟨1006, [1, 0, 1, 0]⟩, ⟨1008, [1, 0, 1, 0]⟩, ⟨1003, [1, 0, 1, 0]⟩, ⟨1011, [1, 0, 1, 0]⟩, ⟨1006, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1008, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1003, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1011, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1005, [1, 0, 1, 0]⟩, ⟨1001, [1, 0, 1, 0]⟩, ⟨1007, [1, 0, 1, 0]⟩, ⟨1002, [1, 0, 1, 0]⟩, ⟨1009, [1, 0, 1, 0]⟩, ⟨1004, [1, 0, 1, 0]⟩]

abbrev RouteRow300Check (j : Fin 150) : Prop :=
  let route := (RouteRow300[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (300, 300 + j.val) = true

theorem RouteRow300Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow300Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow300Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow300OK : ∀ j : Fin 150, RouteRow300Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow300Section0
  · exact RouteRow300Section1
  · exact RouteRow300Section2
  · exact RouteRow300Section3
  · exact RouteRow300Section4
  · exact RouteRow300Section5
  · exact RouteRow300Section6
  · exact RouteRow300Section7
  · exact RouteRow300Section8
  · exact RouteRow300Section9

theorem RouteRow300Valid (j : Fin 450) (h : 300 ≤ j.val) :
    let route := (RouteRow300[j.val - 300]?).getD default
    gluing (present := flagsPresent) (blockIndex 300, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 300 < 150 := by have := j.isLt; omega
  let k : Fin 150 := ⟨j.val - 300, hj⟩
  have he : 300 + (j.val - 300) = j.val := by omega
  have hk := RouteRow300OK k
  unfold RouteRow300Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 300, j) hk

def RouteRow301 : Array (Route 2) := #[⟨1012, [1, 0, 1, 0]⟩, ⟨1056, [1, 0, 1, 0, 0, 0]⟩, ⟨1053, [1, 0, 1, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1050, [1, 0, 1, 0, 0, 0]⟩, ⟨1057, [1, 0, 1, 0, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 0, 0]⟩, ⟨1058, [1, 0, 1, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1049, [1, 0, 1, 0, 0, 0]⟩, ⟨1055, [1, 0, 1, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1052, [1, 0, 1, 0, 0, 0]⟩, ⟨1056, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1054, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1058, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1053, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1056, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1050, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1057, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1049, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1055, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1052, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1092, [1, 0, 1, 0, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 0, 0]⟩, ⟨1089, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1093, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1086, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1094, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1090, [1, 0, 1, 0, 0, 0]⟩, ⟨1085, [1, 0, 1, 0, 0, 0]⟩, ⟨1091, [1, 0, 1, 0, 0, 0]⟩, ⟨1087, [1, 0, 1, 0, 0, 0]⟩, ⟨1088, [1, 0, 1, 0, 0, 0]⟩, ⟨1039, [1, 0, 1, 0]⟩, ⟨1036, [1, 0, 1, 0]⟩, ⟨1037, [1, 0, 1, 0]⟩, ⟨1033, [1, 0, 1, 0]⟩, ⟨1036, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1037, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1033, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1035, [1, 0, 1, 0]⟩, ⟨1031, [1, 0, 1, 0]⟩, ⟨1032, [1, 0, 1, 0]⟩, ⟨1038, [1, 0, 1, 0]⟩, ⟨1034, [1, 0, 1, 0]⟩, ⟨1074, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1071, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1073, [1, 0, 1, 0]⟩, ⟨1068, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1075, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1072, [1, 0, 1, 0]⟩, ⟨1074, [1, 0, 1, 0]⟩, ⟨1069, [1, 0, 1, 0]⟩, ⟨1071, [1, 0, 1, 0]⟩, ⟨1067, [1, 0, 1, 0]⟩, ⟨1068, [1, 0, 1, 0]⟩, ⟨1075, [1, 0, 1, 0]⟩, ⟨1070, [1, 0, 1, 0]⟩, ⟨1074, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1072, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1074, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1069, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1071, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1073, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1068, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1075, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1071, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1067, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1068, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1075, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1070, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1104, [1, 0, 1, 0, 0, 0]⟩, ⟨1103, [1, 0, 1, 0, 0, 0]⟩, ⟨1104, [1, 0, 1, 0]⟩, ⟨1101, [1, 0, 1, 0, 0, 0]⟩, ⟨1105, [1, 0, 1, 0, 0, 0]⟩, ⟨1103, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1104, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1101, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1105, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1103, [1, 0, 1, 0]⟩, ⟨1100, [1, 0, 1, 0]⟩, ⟨1101, [1, 0, 1, 0]⟩, ⟨1105, [1, 0, 1, 0]⟩, ⟨1102, [1, 0, 1, 0]⟩, ⟨1058, [1, 0, 1, 0]⟩, ⟨1054, [1, 0, 1, 0]⟩, ⟨1056, [1, 0, 1, 0]⟩, ⟨1051, [1, 0, 1, 0]⟩, ⟨1054, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1056, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1051, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1053, [1, 0, 1, 0]⟩, ⟨1049, [1, 0, 1, 0]⟩, ⟨1055, [1, 0, 1, 0]⟩, ⟨1050, [1, 0, 1, 0]⟩, ⟨1057, [1, 0, 1, 0]⟩, ⟨1052, [1, 0, 1, 0]⟩, ⟨1093, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1089, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1092, [1, 0, 1, 0]⟩, ⟨1086, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1094, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1090, [1, 0, 1, 0]⟩, ⟨1093, [1, 0, 1, 0]⟩, ⟨1087, [1, 0, 1, 0]⟩, ⟨1089, [1, 0, 1, 0]⟩, ⟨1085, [1, 0, 1, 0]⟩, ⟨1091, [1, 0, 1, 0]⟩, ⟨1086, [1, 0, 1, 0]⟩, ⟨1094, [1, 0, 1, 0]⟩, ⟨1088, [1, 0, 1, 0]⟩, ⟨1093, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1090, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1093, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1087, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1089, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1092, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1086, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1085, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1091, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1086, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1094, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1088, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1117, [1, 0, 1, 0, 0, 0]⟩, ⟨1115, [1, 0, 1, 0, 0, 0]⟩, ⟨1117, [1, 0, 1, 0]⟩, ⟨1113, [1, 0, 1, 0, 0, 0]⟩, ⟨1118, [1, 0, 1, 0, 0, 0]⟩, ⟨1115, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1117, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1113, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1118, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1115, [1, 0, 1, 0]⟩, ⟨1112, [1, 0, 1, 0]⟩, ⟨1116, [1, 0, 1, 0]⟩, ⟨1113, [1, 0, 1, 0]⟩, ⟨1118, [1, 0, 1, 0]⟩, ⟨1114, [1, 0, 1, 0]⟩]

abbrev RouteRow301Check (j : Fin 149) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (301, 301 + j.val) = true

theorem RouteRow301Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow301Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow301Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow301OK : ∀ j : Fin 149, RouteRow301Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow301Section0
  · exact RouteRow301Section1
  · exact RouteRow301Section2
  · exact RouteRow301Section3
  · exact RouteRow301Section4
  · exact RouteRow301Section5
  · exact RouteRow301Section6
  · exact RouteRow301Section7
  · exact RouteRow301Section8
  · exact RouteRow301Section9

theorem RouteRow301Valid (j : Fin 450) (h : 301 ≤ j.val) :
    let route := (RouteRow301[j.val - 301]?).getD default
    gluing (present := flagsPresent) (blockIndex 301, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 301 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 301, hj⟩
  have he : 301 + (j.val - 301) = j.val := by omega
  have hk := RouteRow301OK k
  unfold RouteRow301Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 301, j) hk

def RouteRow302 : Array (Route 2) := #[⟨1390, [1, 0, 0, 0, 0]⟩, ⟨1778, [0, 0, 0, 0, 1]⟩, ⟨1391, [1, 0, 0, 0, 0]⟩, ⟨1778, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1392, [1, 0, 0, 0, 0]⟩, ⟨1394, [1, 0, 0, 0, 0]⟩, ⟨1397, [1, 0, 0, 0, 0]⟩, ⟨1394, [1, 0, 0, 0, 0, 1]⟩, ⟨1395, [1, 0, 0, 0, 0]⟩, ⟨1393, [1, 0, 0, 0, 0]⟩, ⟨1396, [1, 0, 0, 0, 0]⟩, ⟨1395, [1, 0, 0, 0, 0, 1]⟩, ⟨1396, [1, 0, 0, 0, 0, 1]⟩, ⟨1448, [1, 0, 0, 0, 0]⟩, ⟨1447, [1, 0, 0, 0, 0]⟩, ⟨1449, [1, 0, 0, 0, 0]⟩, ⟨1447, [1, 0, 0, 0, 0, 1]⟩, ⟨1451, [1, 0, 0, 0, 0]⟩, ⟨1454, [1, 0, 0, 0, 0]⟩, ⟨1451, [1, 0, 0, 0, 0, 1]⟩, ⟨1455, [1, 0, 0, 0, 0]⟩, ⟨1452, [1, 0, 0, 0, 0]⟩, ⟨1450, [1, 0, 0, 0, 0]⟩, ⟨1453, [1, 0, 0, 0, 0]⟩, ⟨1452, [1, 0, 0, 0, 0, 1]⟩, ⟨1453, [1, 0, 0, 0, 0, 1]⟩, ⟨1457, [1, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 0]⟩, ⟨1458, [1, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 0, 1]⟩, ⟨1459, [1, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 0, 0, 0]⟩, ⟨1464, [1, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 0, 0, 0, 1]⟩, ⟨1465, [1, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 0]⟩, ⟨1460, [1, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 0, 1]⟩, ⟨1463, [1, 0, 0, 0, 0, 1]⟩, ⟨1492, [1, 0, 0, 0, 0, 1]⟩, ⟨1491, [1, 0, 0, 0, 0, 1]⟩, ⟨1493, [1, 0, 0, 0, 0, 1]⟩, ⟨1490, [1, 0, 0, 0, 0, 1]⟩, ⟨1498, [1, 0, 0, 0, 0, 1]⟩, ⟨1500, [1, 0, 0, 0, 0, 1]⟩, ⟨1495, [1, 0, 0, 0, 0, 1]⟩, ⟨1499, [1, 0, 0, 0, 0, 1]⟩, ⟨1494, [1, 0, 0, 0, 0, 1]⟩, ⟨1496, [1, 0, 0, 0, 0, 1]⟩, ⟨1501, [1, 0, 0, 0, 0, 1]⟩, ⟨1497, [1, 0, 0, 0, 0, 1]⟩, ⟨1504, [1, 0, 0, 0, 0, 1]⟩, ⟨1503, [1, 0, 0, 0, 0, 1]⟩, ⟨1505, [1, 0, 0, 0, 0, 1]⟩, ⟨1502, [1, 0, 0, 0, 0, 1]⟩, ⟨1506, [1, 0, 0, 0, 0, 1]⟩, ⟨1511, [1, 0, 0, 0, 0, 1]⟩, ⟨1513, [1, 0, 0, 0, 0, 1]⟩, ⟨1508, [1, 0, 0, 0, 0, 1]⟩, ⟨1512, [1, 0, 0, 0, 0, 1]⟩, ⟨1507, [1, 0, 0, 0, 0, 1]⟩, ⟨1509, [1, 0, 0, 0, 0, 1]⟩, ⟨1514, [1, 0, 0, 0, 0, 1]⟩, ⟨1510, [1, 0, 0, 0, 0, 1]⟩, ⟨1555, [1, 0, 0, 0, 0, 1]⟩, ⟨1554, [1, 0, 0, 0, 0, 1]⟩, ⟨1556, [1, 0, 0, 0, 0, 1]⟩, ⟨1553, [1, 0, 0, 0, 0, 1]⟩, ⟨1561, [1, 0, 0, 0, 0, 1]⟩, ⟨1563, [1, 0, 0, 0, 0, 1]⟩, ⟨1558, [1, 0, 0, 0, 0, 1]⟩, ⟨1564, [1, 0, 0, 0, 0, 1]⟩, ⟨1562, [1, 0, 0, 0, 0, 1]⟩, ⟨1557, [1, 0, 0, 0, 0, 1]⟩, ⟨1559, [1, 0, 0, 0, 0, 1]⟩, ⟨1565, [1, 0, 0, 0, 0, 1]⟩, ⟨1560, [1, 0, 0, 0, 0, 1]⟩, ⟨1568, [1, 0, 0, 0, 0, 1]⟩, ⟨1567, [1, 0, 0, 0, 0, 1]⟩, ⟨1569, [1, 0, 0, 0, 0, 1]⟩, ⟨1566, [1, 0, 0, 0, 0, 1]⟩, ⟨1570, [1, 0, 0, 0, 0, 1]⟩, ⟨1575, [1, 0, 0, 0, 0, 1]⟩, ⟨1577, [1, 0, 0, 0, 0, 1]⟩, ⟨1572, [1, 0, 0, 0, 0, 1]⟩, ⟨1578, [1, 0, 0, 0, 0, 1]⟩, ⟨1576, [1, 0, 0, 0, 0, 1]⟩, ⟨1571, [1, 0, 0, 0, 0, 1]⟩, ⟨1573, [1, 0, 0, 0, 0, 1]⟩, ⟨1579, [1, 0, 0, 0, 0, 1]⟩, ⟨1574, [1, 0, 0, 0, 0, 1]⟩, ⟨1516, [1, 0, 0, 0, 0]⟩, ⟨1515, [1, 0, 0, 0, 0]⟩, ⟨1517, [1, 0, 0, 0, 0]⟩, ⟨1515, [1, 0, 0, 0, 0, 1]⟩, ⟨1519, [1, 0, 0, 0, 0]⟩, ⟨1522, [1, 0, 0, 0, 0]⟩, ⟨1519, [1, 0, 0, 0, 0, 1]⟩, ⟨1520, [1, 0, 0, 0, 0]⟩, ⟨1518, [1, 0, 0, 0, 0]⟩, ⟨1521, [1, 0, 0, 0, 0]⟩, ⟨1520, [1, 0, 0, 0, 0, 1]⟩, ⟨1523, [1, 0, 0, 0, 0]⟩, ⟨1521, [1, 0, 0, 0, 0, 1]⟩, ⟨1525, [1, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 0]⟩, ⟨1526, [1, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 0, 1]⟩, ⟨1527, [1, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 0, 0, 0]⟩, ⟨1532, [1, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 0, 0, 0, 1]⟩, ⟨1530, [1, 0, 0, 0, 0]⟩, ⟨1528, [1, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 0, 1]⟩, ⟨1533, [1, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 0, 1]⟩, ⟨1581, [1, 0, 0, 0, 0]⟩, ⟨1580, [1, 0, 0, 0, 0]⟩, ⟨1582, [1, 0, 0, 0, 0]⟩, ⟨1580, [1, 0, 0, 0, 0, 1]⟩, ⟨1584, [1, 0, 0, 0, 0]⟩, ⟨1587, [1, 0, 0, 0, 0]⟩, ⟨1584, [1, 0, 0, 0, 0, 1]⟩, ⟨1588, [1, 0, 0, 0, 0]⟩, ⟨1585, [1, 0, 0, 0, 0]⟩, ⟨1583, [1, 0, 0, 0, 0]⟩, ⟨1586, [1, 0, 0, 0, 0]⟩, ⟨1585, [1, 0, 0, 0, 0, 1]⟩, ⟨1589, [1, 0, 0, 0, 0]⟩, ⟨1586, [1, 0, 0, 0, 0, 1]⟩, ⟨1591, [1, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 0]⟩, ⟨1592, [1, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 0, 1]⟩, ⟨1593, [1, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0, 0, 0]⟩, ⟨1598, [1, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0, 0, 0, 1]⟩, ⟨1599, [1, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 0]⟩, ⟨1594, [1, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 0, 1]⟩, ⟨1600, [1, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 0, 1]⟩]

abbrev RouteRow302Check (j : Fin 148) : Prop :=
  let route := (RouteRow302[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (302, 302 + j.val) = true

theorem RouteRow302Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow302Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow302Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow302OK : ∀ j : Fin 148, RouteRow302Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow302Section0
  · exact RouteRow302Section1
  · exact RouteRow302Section2
  · exact RouteRow302Section3
  · exact RouteRow302Section4
  · exact RouteRow302Section5
  · exact RouteRow302Section6
  · exact RouteRow302Section7
  · exact RouteRow302Section8
  · exact RouteRow302Section9

theorem RouteRow302Valid (j : Fin 450) (h : 302 ≤ j.val) :
    let route := (RouteRow302[j.val - 302]?).getD default
    gluing (present := flagsPresent) (blockIndex 302, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 302 < 148 := by have := j.isLt; omega
  let k : Fin 148 := ⟨j.val - 302, hj⟩
  have he : 302 + (j.val - 302) = j.val := by omega
  have hk := RouteRow302OK k
  unfold RouteRow302Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 302, j) hk

def RouteRow303 : Array (Route 2) := #[⟨1268, [1, 0]⟩, ⟨1270, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1269, [1, 0, 0, 0, 0]⟩, ⟨1271, [1, 0, 0, 0, 0]⟩, ⟨1270, [1, 0]⟩, ⟨1274, [1, 0]⟩, ⟨1272, [1, 0]⟩, ⟨1270, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1269, [1, 0]⟩, ⟨1271, [1, 0]⟩, ⟨1272, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1273, [1, 0]⟩, ⟨1326, [1, 0]⟩, ⟨1320, [1, 0]⟩, ⟨1327, [1, 0]⟩, ⟨1325, [1, 0]⟩, ⟨1322, [1, 0]⟩, ⟨1331, [1, 0]⟩, ⟨1328, [1, 0]⟩, ⟨1332, [1, 0]⟩, ⟨1323, [1, 0]⟩, ⟨1321, [1, 0]⟩, ⟨1324, [1, 0]⟩, ⟨1329, [1, 0]⟩, ⟨1330, [1, 0]⟩, ⟨1335, [1, 0, 0, 0, 0]⟩, ⟨1333, [1, 0]⟩, ⟨1336, [1, 0, 0, 0, 0]⟩, ⟨1334, [1, 0, 0, 0, 0]⟩, ⟨1337, [1, 0, 0, 0, 0]⟩, ⟨1335, [1, 0]⟩, ⟨1341, [1, 0]⟩, ⟨1338, [1, 0]⟩, ⟨1342, [1, 0]⟩, ⟨1336, [1, 0]⟩, ⟨1334, [1, 0]⟩, ⟨1337, [1, 0]⟩, ⟨1339, [1, 0]⟩, ⟨1340, [1, 0]⟩, ⟨1314, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1311, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1313, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1312, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1314, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1318, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1316, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1313, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1312, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1315, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1319, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1317, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1323, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1320, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1322, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1321, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1324, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1327, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1331, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1329, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1326, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1325, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1328, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1332, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1330, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1367, [1, 0, 0, 0, 0]⟩, ⟨1365, [1, 0]⟩, ⟨1367, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1366, [1, 0, 0, 0, 0]⟩, ⟨1367, [1, 0]⟩, ⟨1370, [1, 0]⟩, ⟨1368, [1, 0]⟩, ⟨1371, [1, 0]⟩, ⟨1367, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1366, [1, 0]⟩, ⟨1368, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1371, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1369, [1, 0]⟩, ⟨1374, [1, 0, 0, 0, 0]⟩, ⟨1372, [1, 0, 0, 0, 0]⟩, ⟨1374, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1373, [1, 0, 0, 0, 0]⟩, ⟨1375, [1, 0, 0, 0, 0]⟩, ⟨1377, [1, 0, 0, 0, 0]⟩, ⟨1380, [1, 0, 0, 0, 0]⟩, ⟨1378, [1, 0, 0, 0, 0]⟩, ⟨1381, [1, 0, 0, 0, 0]⟩, ⟨1377, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1376, [1, 0, 0, 0, 0]⟩, ⟨1378, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1381, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1379, [1, 0, 0, 0, 0]⟩, ⟨1327, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1320, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1326, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1325, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1323, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1331, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1329, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1322, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1321, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1324, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1328, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1332, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1330, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1336, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1333, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1335, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1334, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1337, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1336, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1339, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1335, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1334, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1338, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1342, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1340, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1377, [1, 0]⟩, ⟨1372, [1, 0]⟩, ⟨1377, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1376, [1, 0]⟩, ⟨1374, [1, 0]⟩, ⟨1380, [1, 0]⟩, ⟨1378, [1, 0]⟩, ⟨1381, [1, 0]⟩, ⟨1374, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1373, [1, 0]⟩, ⟨1375, [1, 0]⟩, ⟨1378, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1381, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1379, [1, 0]⟩, ⟨1384, [1, 0, 0, 0, 0]⟩, ⟨1382, [1, 0]⟩, ⟨1384, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1383, [1, 0, 0, 0, 0]⟩, ⟨1385, [1, 0, 0, 0, 0]⟩, ⟨1384, [1, 0]⟩, ⟨1388, [1, 0]⟩, ⟨1386, [1, 0]⟩, ⟨1389, [1, 0]⟩, ⟨1384, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1383, [1, 0]⟩, ⟨1385, [1, 0]⟩, ⟨1386, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1389, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1387, [1, 0]⟩]

abbrev RouteRow303Check (j : Fin 147) : Prop :=
  let route := (RouteRow303[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (303, 303 + j.val) = true

theorem RouteRow303Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow303Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow303Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow303OK : ∀ j : Fin 147, RouteRow303Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow303Section0
  · exact RouteRow303Section1
  · exact RouteRow303Section2
  · exact RouteRow303Section3
  · exact RouteRow303Section4
  · exact RouteRow303Section5
  · exact RouteRow303Section6
  · exact RouteRow303Section7
  · exact RouteRow303Section8
  · exact RouteRow303Section9

theorem RouteRow303Valid (j : Fin 450) (h : 303 ≤ j.val) :
    let route := (RouteRow303[j.val - 303]?).getD default
    gluing (present := flagsPresent) (blockIndex 303, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 303 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 303, hj⟩
  have he : 303 + (j.val - 303) = j.val := by omega
  have hk := RouteRow303OK k
  unfold RouteRow303Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 303, j) hk

end EN.Certificate.ReplayFlagActions.Block350
