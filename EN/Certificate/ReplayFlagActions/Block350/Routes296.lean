module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow296 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨779, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1263, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨780, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨777, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨880, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨877, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨882, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨873, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨883, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨876, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨881, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨872, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨878, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨871, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨879, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨874, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨875, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨823, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨821, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨825, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨820, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨817, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨824, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨816, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨822, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨819, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨931, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨928, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨934, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨924, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨935, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨927, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨932, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨923, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨933, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨929, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨922, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨930, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨925, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨926, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨856, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨854, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨857, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨850, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨852, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨855, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨848, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨853, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨847, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨849, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨858, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨851, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨950, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨949, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨951, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨946, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨952, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨948, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨950, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨945, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨949, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨944, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨946, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨952, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨947, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨905, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨903, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨907, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨899, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨901, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨904, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨897, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨906, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨902, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨896, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨898, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨908, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨900, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨987, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨986, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨989, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨983, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨990, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨985, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨987, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨982, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨988, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨986, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨981, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨983, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨990, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨984, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨969, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨967, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨970, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨971, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨966, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨963, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨962, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨968, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨965, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1008, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1006, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1010, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1011, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1005, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1002, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1009, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1001, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1007, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1004, [1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow296Check (j : Fin 154) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (296, 296 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow296Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 154, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0
  · exact RouteRow296Section1
  · exact RouteRow296Section2
  · exact RouteRow296Section3
  · exact RouteRow296Section4
  · exact RouteRow296Section5
  · exact RouteRow296Section6
  · exact RouteRow296Section7
  · exact RouteRow296Section8
  · exact RouteRow296Section9

theorem RouteRow296Valid (j : Fin 450) (h : 296 ≤ j.val) :
    let route := (RouteRow296[j.val - 296]?).getD default
    gluing (present := flagsPresent) (blockIndex 296, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 296 < 154 := by have := j.isLt; omega
  let k : Fin 154 := ⟨j.val - 296, hj⟩
  have he : 296 + (j.val - 296) = j.val := by omega
  have hk := RouteRow296OK k
  unfold RouteRow296Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 296, j) hk

def RouteRow297 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1263, [0, 0, 1, 0, 1, 0]⟩, ⟨777, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨778, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨780, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨882, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨874, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨881, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨878, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨873, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨880, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨877, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨883, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨872, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨871, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨875, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨876, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨879, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨970, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨964, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨969, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨967, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨971, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨963, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨962, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨965, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨966, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨968, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨815, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨809, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨813, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨811, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨809, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨813, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨811, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨808, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨807, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨810, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨814, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨812, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨920, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨911, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨917, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨914, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨921, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨912, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨918, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨915, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨910, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨909, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨913, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨919, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨916, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨920, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨912, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨918, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨915, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨911, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨917, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨914, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨921, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨910, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨909, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨913, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨919, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨916, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨999, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨993, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨997, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨995, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1000, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨993, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨997, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨995, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1000, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨992, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨991, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨994, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨998, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨996, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨825, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨818, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨823, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨821, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨817, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨816, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨819, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨820, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨824, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨822, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨934, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨925, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨932, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨929, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨924, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨931, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨928, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨935, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨923, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨922, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨926, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨927, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨933, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨930, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1010, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1003, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1008, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1006, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1011, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1002, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1001, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1004, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1005, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1009, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1007, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow297Check (j : Fin 153) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (297, 297 + j.val) = true

theorem RouteRow297Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow297Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow297OK : ∀ j : Fin 153, RouteRow297Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow297Section0
  · exact RouteRow297Section1
  · exact RouteRow297Section2
  · exact RouteRow297Section3
  · exact RouteRow297Section4
  · exact RouteRow297Section5
  · exact RouteRow297Section6
  · exact RouteRow297Section7
  · exact RouteRow297Section8
  · exact RouteRow297Section9

theorem RouteRow297Valid (j : Fin 450) (h : 297 ≤ j.val) :
    let route := (RouteRow297[j.val - 297]?).getD default
    gluing (present := flagsPresent) (blockIndex 297, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 297 < 153 := by have := j.isLt; omega
  let k : Fin 153 := ⟨j.val - 297, hj⟩
  have he : 297 + (j.val - 297) = j.val := by omega
  have hk := RouteRow297OK k
  unfold RouteRow297Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 297, j) hk

def RouteRow298 : Array (Route 2) := #[⟨707, [1, 0, 1]⟩, ⟨709, [1, 0, 1]⟩, ⟨708, [1, 0, 1, 0]⟩, ⟨709, [1, 0, 1, 0]⟩, ⟨735, [1, 0, 1]⟩, ⟨732, [1, 0, 1]⟩, ⟨735, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨732, [1, 0, 1, 0, 0, 0]⟩, ⟨736, [1, 0, 1]⟩, ⟨733, [1, 0, 1]⟩, ⟨737, [1, 0, 1]⟩, ⟨733, [1, 0, 1, 0, 0, 0]⟩, ⟨733, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨731, [1, 0, 1]⟩, ⟨734, [1, 0, 1]⟩, ⟨733, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨734, [1, 0, 1, 0, 0, 0]⟩, ⟨735, [0, 0, 0, 1, 0, 1]⟩, ⟨733, [0, 0, 0, 1, 0, 1]⟩, ⟨737, [1, 0, 1, 0, 0]⟩, ⟨733, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨732, [1, 0, 1, 0, 0]⟩, ⟨735, [1, 0, 1, 0, 0]⟩, ⟨732, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨736, [1, 0, 1, 0, 0]⟩, ⟨733, [1, 0, 1, 0, 0]⟩, ⟨731, [1, 0, 1, 0, 0]⟩, ⟨734, [1, 0, 1, 0, 0]⟩, ⟨733, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨734, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨757, [1, 0, 1]⟩, ⟨754, [1, 0, 1]⟩, ⟨758, [1, 0, 1]⟩, ⟨754, [1, 0, 1, 0, 0, 0]⟩, ⟨759, [1, 0, 1]⟩, ⟨754, [0, 0, 0, 1, 0, 1]⟩, ⟨758, [0, 0, 0, 1, 0, 1]⟩, ⟨754, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨759, [0, 0, 0, 1, 0, 1]⟩, ⟨755, [1, 0, 1]⟩, ⟨753, [1, 0, 1]⟩, ⟨756, [1, 0, 1]⟩, ⟨755, [1, 0, 1, 0, 0, 0]⟩, ⟨756, [1, 0, 1, 0, 0, 0]⟩, ⟨730, [1, 0, 1, 0]⟩, ⟨727, [1, 0, 1, 0]⟩, ⟨728, [1, 0, 1, 0]⟩, ⟨724, [1, 0, 1, 0]⟩, ⟨727, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨728, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨724, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨726, [1, 0, 1, 0]⟩, ⟨722, [1, 0, 1, 0]⟩, ⟨723, [1, 0, 1, 0]⟩, ⟨729, [1, 0, 1, 0]⟩, ⟨725, [1, 0, 1, 0]⟩, ⟨751, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨748, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨750, [1, 0, 1, 0]⟩, ⟨745, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨752, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨749, [1, 0, 1, 0]⟩, ⟨751, [1, 0, 1, 0]⟩, ⟨746, [1, 0, 1, 0]⟩, ⟨748, [1, 0, 1, 0]⟩, ⟨744, [1, 0, 1, 0]⟩, ⟨745, [1, 0, 1, 0]⟩, ⟨752, [1, 0, 1, 0]⟩, ⟨747, [1, 0, 1, 0]⟩, ⟨751, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨749, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨751, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨746, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨748, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨750, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨745, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨752, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨748, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨744, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨745, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨752, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨747, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨768, [1, 0, 1, 0, 0, 0]⟩, ⟨767, [1, 0, 1, 0, 0, 0]⟩, ⟨768, [1, 0, 1, 0]⟩, ⟨765, [1, 0, 1, 0, 0, 0]⟩, ⟨769, [1, 0, 1, 0, 0, 0]⟩, ⟨767, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨768, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨765, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨769, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨767, [1, 0, 1, 0]⟩, ⟨764, [1, 0, 1, 0]⟩, ⟨765, [1, 0, 1, 0]⟩, ⟨769, [1, 0, 1, 0]⟩, ⟨766, [1, 0, 1, 0]⟩, ⟨737, [1, 0, 1, 0]⟩, ⟨733, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨735, [1, 0, 1, 0]⟩, ⟨733, [1, 0, 1, 0]⟩, ⟨733, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨735, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨733, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨732, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨731, [1, 0, 1, 0]⟩, ⟨734, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨732, [1, 0, 1, 0]⟩, ⟨736, [1, 0, 1, 0]⟩, ⟨734, [1, 0, 1, 0]⟩, ⟨758, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨754, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨757, [1, 0, 1, 0]⟩, ⟨754, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨759, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨755, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨758, [1, 0, 1, 0]⟩, ⟨755, [1, 0, 1, 0]⟩, ⟨754, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨753, [1, 0, 1, 0]⟩, ⟨756, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨754, [1, 0, 1, 0]⟩, ⟨759, [1, 0, 1, 0]⟩, ⟨756, [1, 0, 1, 0]⟩, ⟨758, [1, 0, 1, 0, 0]⟩, ⟨755, [1, 0, 1, 0, 0]⟩, ⟨758, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨755, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨754, [1, 0, 1, 0, 0]⟩, ⟨757, [1, 0, 1, 0, 0]⟩, ⟨754, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨759, [1, 0, 1, 0, 0]⟩, ⟨754, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨753, [1, 0, 1, 0, 0]⟩, ⟨756, [1, 0, 1, 0, 0]⟩, ⟨754, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨759, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨756, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨773, [1, 0, 1]⟩, ⟨771, [1, 0, 1]⟩, ⟨773, [1, 0, 1, 0]⟩, ⟨771, [1, 0, 1, 0, 0, 0]⟩, ⟨774, [1, 0, 1]⟩, ⟨771, [1, 0, 1, 0, 0]⟩, ⟨773, [1, 0, 1, 0, 0]⟩, ⟨771, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨774, [1, 0, 1, 0, 0]⟩, ⟨771, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨770, [1, 0, 1]⟩, ⟨772, [1, 0, 1]⟩, ⟨771, [1, 0, 1, 0]⟩, ⟨774, [1, 0, 1, 0]⟩, ⟨772, [1, 0, 1, 0]⟩]

abbrev RouteRow298Check (j : Fin 152) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (298, 298 + j.val) = true

theorem RouteRow298Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow298Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow298OK : ∀ j : Fin 152, RouteRow298Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow298Section0
  · exact RouteRow298Section1
  · exact RouteRow298Section2
  · exact RouteRow298Section3
  · exact RouteRow298Section4
  · exact RouteRow298Section5
  · exact RouteRow298Section6
  · exact RouteRow298Section7
  · exact RouteRow298Section8
  · exact RouteRow298Section9

theorem RouteRow298Valid (j : Fin 450) (h : 298 ≤ j.val) :
    let route := (RouteRow298[j.val - 298]?).getD default
    gluing (present := flagsPresent) (blockIndex 298, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 298 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 298, hj⟩
  have he : 298 + (j.val - 298) = j.val := by omega
  have hk := RouteRow298OK k
  unfold RouteRow298Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 298, j) hk

def RouteRow299 : Array (Route 2) := #[⟨1012, [1, 0, 1]⟩, ⟨1013, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1014, [1, 0, 1]⟩, ⟨1056, [1, 0, 1]⟩, ⟨1050, [1, 0, 1]⟩, ⟨1056, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1053, [1, 0, 1]⟩, ⟨1057, [1, 0, 1]⟩, ⟨1051, [1, 0, 1]⟩, ⟨1058, [1, 0, 1]⟩, ⟨1054, [1, 0, 1]⟩, ⟨1051, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1049, [1, 0, 1]⟩, ⟨1052, [1, 0, 1]⟩, ⟨1054, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1055, [1, 0, 1]⟩, ⟨1056, [0, 0, 0, 1, 0, 1]⟩, ⟨1051, [0, 0, 0, 1, 0, 1]⟩, ⟨1058, [1, 0, 1, 0, 0]⟩, ⟨1054, [0, 0, 0, 1, 0, 1]⟩, ⟨1050, [1, 0, 1, 0, 0]⟩, ⟨1056, [1, 0, 1, 0, 0]⟩, ⟨1053, [1, 0, 1, 0, 0]⟩, ⟨1057, [1, 0, 1, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 0]⟩, ⟨1049, [1, 0, 1, 0, 0]⟩, ⟨1052, [1, 0, 1, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 0]⟩, ⟨1055, [1, 0, 1, 0, 0]⟩, ⟨1092, [1, 0, 1]⟩, ⟨1086, [1, 0, 1]⟩, ⟨1093, [1, 0, 1]⟩, ⟨1089, [1, 0, 1]⟩, ⟨1094, [1, 0, 1]⟩, ⟨1086, [0, 0, 0, 1, 0, 1]⟩, ⟨1093, [0, 0, 0, 1, 0, 1]⟩, ⟨1089, [0, 0, 0, 1, 0, 1]⟩, ⟨1094, [0, 0, 0, 1, 0, 1]⟩, ⟨1087, [1, 0, 1]⟩, ⟨1085, [1, 0, 1]⟩, ⟨1088, [1, 0, 1]⟩, ⟨1090, [1, 0, 1]⟩, ⟨1091, [1, 0, 1]⟩, ⟨1048, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1042, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1046, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1044, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1042, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1046, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1044, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1041, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1040, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1043, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1047, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1045, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1083, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1077, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1082, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1079, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1084, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1078, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1083, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1080, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1077, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1076, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1079, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1084, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1081, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1083, [1, 0, 1, 0, 0]⟩, ⟨1078, [1, 0, 1, 0, 0]⟩, ⟨1083, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1080, [1, 0, 1, 0, 0]⟩, ⟨1077, [1, 0, 1, 0, 0]⟩, ⟨1082, [1, 0, 1, 0, 0]⟩, ⟨1079, [1, 0, 1, 0, 0]⟩, ⟨1084, [1, 0, 1, 0, 0]⟩, ⟨1077, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1076, [1, 0, 1, 0, 0]⟩, ⟨1079, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1084, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1081, [1, 0, 1, 0, 0]⟩, ⟨1110, [1, 0, 1]⟩, ⟨1107, [1, 0, 1]⟩, ⟨1110, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1108, [1, 0, 1]⟩, ⟨1111, [1, 0, 1]⟩, ⟨1107, [1, 0, 1, 0, 0]⟩, ⟨1110, [1, 0, 1, 0, 0]⟩, ⟨1108, [1, 0, 1, 0, 0]⟩, ⟨1111, [1, 0, 1, 0, 0]⟩, ⟨1107, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1106, [1, 0, 1]⟩, ⟨1108, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1111, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1109, [1, 0, 1]⟩, ⟨1058, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1056, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1051, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1056, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1054, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1050, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1049, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1052, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1053, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1057, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1055, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1093, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1086, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1092, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1089, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1094, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1087, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1090, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1085, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1088, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1091, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 0]⟩, ⟨1087, [1, 0, 1, 0, 0]⟩, ⟨1093, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1090, [1, 0, 1, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 0]⟩, ⟨1092, [1, 0, 1, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 0]⟩, ⟨1086, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1085, [1, 0, 1, 0, 0]⟩, ⟨1088, [1, 0, 1, 0, 0]⟩, ⟨1089, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1094, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1091, [1, 0, 1, 0, 0]⟩, ⟨1117, [1, 0, 1]⟩, ⟨1113, [1, 0, 1]⟩, ⟨1117, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1115, [1, 0, 1]⟩, ⟨1118, [1, 0, 1]⟩, ⟨1113, [1, 0, 1, 0, 0]⟩, ⟨1117, [1, 0, 1, 0, 0]⟩, ⟨1115, [1, 0, 1, 0, 0]⟩, ⟨1118, [1, 0, 1, 0, 0]⟩, ⟨1113, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1112, [1, 0, 1]⟩, ⟨1114, [1, 0, 1]⟩, ⟨1115, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1118, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1116, [1, 0, 1]⟩]

abbrev RouteRow299Check (j : Fin 151) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (299, 299 + j.val) = true

theorem RouteRow299Section0 : ∀ j : Fin (indexSliceWidth 151 (0 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (0 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section1 : ∀ j : Fin (indexSliceWidth 151 (1 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (1 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section2 : ∀ j : Fin (indexSliceWidth 151 (2 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (2 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section3 : ∀ j : Fin (indexSliceWidth 151 (3 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (3 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section4 : ∀ j : Fin (indexSliceWidth 151 (4 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (4 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section5 : ∀ j : Fin (indexSliceWidth 151 (5 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (5 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section6 : ∀ j : Fin (indexSliceWidth 151 (6 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (6 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section7 : ∀ j : Fin (indexSliceWidth 151 (7 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (7 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section8 : ∀ j : Fin (indexSliceWidth 151 (8 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (8 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section9 : ∀ j : Fin (indexSliceWidth 151 (9 : Fin ((151 + 15) / 16))),
    RouteRow299Check (indexFromSlice (9 : Fin ((151 + 15) / 16)) j) := by decide +kernel

theorem RouteRow299OK : ∀ j : Fin 151, RouteRow299Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow299Section0
  · exact RouteRow299Section1
  · exact RouteRow299Section2
  · exact RouteRow299Section3
  · exact RouteRow299Section4
  · exact RouteRow299Section5
  · exact RouteRow299Section6
  · exact RouteRow299Section7
  · exact RouteRow299Section8
  · exact RouteRow299Section9

theorem RouteRow299Valid (j : Fin 450) (h : 299 ≤ j.val) :
    let route := (RouteRow299[j.val - 299]?).getD default
    gluing (present := flagsPresent) (blockIndex 299, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 299 < 151 := by have := j.isLt; omega
  let k : Fin 151 := ⟨j.val - 299, hj⟩
  have he : 299 + (j.val - 299) = j.val := by omega
  have hk := RouteRow299OK k
  unfold RouteRow299Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 299, j) hk

end EN.Certificate.ReplayFlagActions.Block350
