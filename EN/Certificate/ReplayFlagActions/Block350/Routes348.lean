module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow348 : Array (Route 2) := #[⟨775, [0, 1, 0, 1]⟩, ⟨779, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1263, [0, 1, 0]⟩, ⟨780, [0, 1, 0, 1]⟩, ⟨777, [0, 1, 0, 1]⟩, ⟨880, [0, 1, 0, 1]⟩, ⟨882, [0, 1, 0, 1]⟩, ⟨877, [0, 1, 0, 1]⟩, ⟨873, [0, 1, 0, 1]⟩, ⟨883, [0, 1, 0, 1]⟩, ⟨881, [0, 1, 0, 1]⟩, ⟨876, [0, 1, 0, 1]⟩, ⟨872, [0, 1, 0, 1]⟩, ⟨878, [0, 1, 0, 1]⟩, ⟨874, [0, 1, 0, 1]⟩, ⟨871, [0, 1, 0, 1]⟩, ⟨879, [0, 1, 0, 1]⟩, ⟨875, [0, 1, 0, 1]⟩, ⟨823, [0, 1, 0, 1]⟩, ⟨825, [0, 1, 0, 1]⟩, ⟨821, [0, 1, 0, 1]⟩, ⟨818, [0, 1, 0, 1]⟩, ⟨823, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨820, [0, 1, 0, 1]⟩, ⟨817, [0, 1, 0, 1]⟩, ⟨824, [0, 1, 0, 1]⟩, ⟨821, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨816, [0, 1, 0, 1]⟩, ⟨822, [0, 1, 0, 1]⟩, ⟨819, [0, 1, 0, 1]⟩, ⟨931, [0, 1, 0, 1]⟩, ⟨934, [0, 1, 0, 1]⟩, ⟨928, [0, 1, 0, 1]⟩, ⟨924, [0, 1, 0, 1]⟩, ⟨935, [0, 1, 0, 1]⟩, ⟨932, [0, 1, 0, 1]⟩, ⟨927, [0, 1, 0, 1]⟩, ⟨923, [0, 1, 0, 1]⟩, ⟨933, [0, 1, 0, 1]⟩, ⟨929, [0, 1, 0, 1]⟩, ⟨925, [0, 1, 0, 1]⟩, ⟨922, [0, 1, 0, 1]⟩, ⟨930, [0, 1, 0, 1]⟩, ⟨926, [0, 1, 0, 1]⟩, ⟨881, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 1]⟩, ⟨970, [0, 1, 0, 1]⟩, ⟨967, [0, 1, 0, 1]⟩, ⟨964, [0, 1, 0, 1]⟩, ⟨971, [0, 1, 0, 1]⟩, ⟨969, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨966, [0, 1, 0, 1]⟩, ⟨963, [0, 1, 0, 1]⟩, ⟨967, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨962, [0, 1, 0, 1]⟩, ⟨968, [0, 1, 0, 1]⟩, ⟨965, [0, 1, 0, 1]⟩, ⟨932, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 1]⟩, ⟨1010, [0, 1, 0, 1]⟩, ⟨1006, [0, 1, 0, 1]⟩, ⟨1003, [0, 1, 0, 1]⟩, ⟨1011, [0, 1, 0, 1]⟩, ⟨1008, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1005, [0, 1, 0, 1]⟩, ⟨1002, [0, 1, 0, 1]⟩, ⟨1009, [0, 1, 0, 1]⟩, ⟨1006, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1001, [0, 1, 0, 1]⟩, ⟨1007, [0, 1, 0, 1]⟩, ⟨1004, [0, 1, 0, 1]⟩]

abbrev RouteRow348Check (j : Fin 102) : Prop :=
  let route := (RouteRow348[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (348, 348 + j.val) = true

theorem RouteRow348Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow348Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow348OK : ∀ j : Fin 102, RouteRow348Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow348Section0
  · exact RouteRow348Section1
  · exact RouteRow348Section2
  · exact RouteRow348Section3
  · exact RouteRow348Section4
  · exact RouteRow348Section5
  · exact RouteRow348Section6

theorem RouteRow348Valid (j : Fin 450) (h : 348 ≤ j.val) :
    let route := (RouteRow348[j.val - 348]?).getD default
    gluing (present := flagsPresent) (blockIndex 348, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 348 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 348, hj⟩
  have he : 348 + (j.val - 348) = j.val := by omega
  have hk := RouteRow348OK k
  unfold RouteRow348Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 348, j) hk

def RouteRow349 : Array (Route 2) := #[⟨775, [0, 1, 0, 1, 0]⟩, ⟨778, [0, 1, 0, 1, 0]⟩, ⟨1263, [0, 1, 0, 1, 0, 1]⟩, ⟨777, [0, 1, 0, 1, 0]⟩, ⟨780, [0, 1, 0, 1, 0]⟩, ⟨882, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 1, 0]⟩, ⟨881, [0, 1, 0, 1, 0]⟩, ⟨874, [0, 1, 0, 1, 0]⟩, ⟨878, [0, 1, 0, 1, 0]⟩, ⟨880, [0, 1, 0, 1, 0]⟩, ⟨873, [0, 1, 0, 1, 0]⟩, ⟨877, [0, 1, 0, 1, 0]⟩, ⟨883, [0, 1, 0, 1, 0]⟩, ⟨872, [0, 1, 0, 1, 0]⟩, ⟨876, [0, 1, 0, 1, 0]⟩, ⟨871, [0, 1, 0, 1, 0]⟩, ⟨875, [0, 1, 0, 1, 0]⟩, ⟨879, [0, 1, 0, 1, 0]⟩, ⟨970, [0, 1, 0, 1, 0]⟩, ⟨969, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 1, 0]⟩, ⟨964, [0, 1, 0, 1, 0]⟩, ⟨967, [0, 1, 0, 1, 0]⟩, ⟨971, [0, 1, 0, 1, 0]⟩, ⟨963, [0, 1, 0, 1, 0]⟩, ⟨966, [0, 1, 0, 1, 0]⟩, ⟨962, [0, 1, 0, 1, 0]⟩, ⟨965, [0, 1, 0, 1, 0]⟩, ⟨968, [0, 1, 0, 1, 0]⟩, ⟨825, [0, 1, 0, 1, 0]⟩, ⟨823, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 1, 0]⟩, ⟨818, [0, 1, 0, 1, 0]⟩, ⟨821, [0, 1, 0, 1, 0]⟩, ⟨817, [0, 1, 0, 1, 0]⟩, ⟨820, [0, 1, 0, 1, 0]⟩, ⟨824, [0, 1, 0, 1, 0]⟩, ⟨816, [0, 1, 0, 1, 0]⟩, ⟨819, [0, 1, 0, 1, 0]⟩, ⟨822, [0, 1, 0, 1, 0]⟩, ⟨934, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 1, 0]⟩, ⟨932, [0, 1, 0, 1, 0]⟩, ⟨925, [0, 1, 0, 1, 0]⟩, ⟨929, [0, 1, 0, 1, 0]⟩, ⟨931, [0, 1, 0, 1, 0]⟩, ⟨924, [0, 1, 0, 1, 0]⟩, ⟨928, [0, 1, 0, 1, 0]⟩, ⟨935, [0, 1, 0, 1, 0]⟩, ⟨923, [0, 1, 0, 1, 0]⟩, ⟨927, [0, 1, 0, 1, 0]⟩, ⟨933, [0, 1, 0, 1, 0]⟩, ⟨922, [0, 1, 0, 1, 0]⟩, ⟨926, [0, 1, 0, 1, 0]⟩, ⟨930, [0, 1, 0, 1, 0]⟩, ⟨1010, [0, 1, 0, 1, 0]⟩, ⟨1008, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 1, 0]⟩, ⟨1003, [0, 1, 0, 1, 0]⟩, ⟨1006, [0, 1, 0, 1, 0]⟩, ⟨1011, [0, 1, 0, 1, 0]⟩, ⟨1002, [0, 1, 0, 1, 0]⟩, ⟨1005, [0, 1, 0, 1, 0]⟩, ⟨1009, [0, 1, 0, 1, 0]⟩, ⟨1001, [0, 1, 0, 1, 0]⟩, ⟨1004, [0, 1, 0, 1, 0]⟩, ⟨1007, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow349Check (j : Fin 101) : Prop :=
  let route := (RouteRow349[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (349, 349 + j.val) = true

theorem RouteRow349Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow349Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow349OK : ∀ j : Fin 101, RouteRow349Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow349Section0
  · exact RouteRow349Section1
  · exact RouteRow349Section2
  · exact RouteRow349Section3
  · exact RouteRow349Section4
  · exact RouteRow349Section5
  · exact RouteRow349Section6

theorem RouteRow349Valid (j : Fin 450) (h : 349 ≤ j.val) :
    let route := (RouteRow349[j.val - 349]?).getD default
    gluing (present := flagsPresent) (blockIndex 349, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 349 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 349, hj⟩
  have he : 349 + (j.val - 349) = j.val := by omega
  have hk := RouteRow349OK k
  unfold RouteRow349Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 349, j) hk

def RouteRow350 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 1]⟩, ⟨1263, [1, 0, 1, 0]⟩, ⟨780, [1, 0, 1, 0, 1]⟩, ⟨777, [1, 0, 1, 0, 1]⟩, ⟨882, [1, 0, 1, 0, 1]⟩, ⟨880, [1, 0, 1, 0, 1]⟩, ⟨877, [1, 0, 1, 0, 1]⟩, ⟨873, [1, 0, 1, 0, 1]⟩, ⟨883, [1, 0, 1, 0, 1]⟩, ⟨881, [1, 0, 1, 0, 1]⟩, ⟨878, [1, 0, 1, 0, 1]⟩, ⟨874, [1, 0, 1, 0, 1]⟩, ⟨876, [1, 0, 1, 0, 1]⟩, ⟨872, [1, 0, 1, 0, 1]⟩, ⟨871, [1, 0, 1, 0, 1]⟩, ⟨879, [1, 0, 1, 0, 1]⟩, ⟨875, [1, 0, 1, 0, 1]⟩, ⟨882, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨880, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨970, [1, 0, 1, 0, 1]⟩, ⟨969, [1, 0, 1, 0, 1]⟩, ⟨967, [1, 0, 1, 0, 1]⟩, ⟨964, [1, 0, 1, 0, 1]⟩, ⟨971, [1, 0, 1, 0, 1]⟩, ⟨969, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨966, [1, 0, 1, 0, 1]⟩, ⟨963, [1, 0, 1, 0, 1]⟩, ⟨962, [1, 0, 1, 0, 1]⟩, ⟨968, [1, 0, 1, 0, 1]⟩, ⟨965, [1, 0, 1, 0, 1]⟩, ⟨825, [1, 0, 1, 0, 1]⟩, ⟨823, [1, 0, 1, 0, 1]⟩, ⟨821, [1, 0, 1, 0, 1]⟩, ⟨818, [1, 0, 1, 0, 1]⟩, ⟨823, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨820, [1, 0, 1, 0, 1]⟩, ⟨817, [1, 0, 1, 0, 1]⟩, ⟨824, [1, 0, 1, 0, 1]⟩, ⟨816, [1, 0, 1, 0, 1]⟩, ⟨822, [1, 0, 1, 0, 1]⟩, ⟨819, [1, 0, 1, 0, 1]⟩, ⟨934, [1, 0, 1, 0, 1]⟩, ⟨931, [1, 0, 1, 0, 1]⟩, ⟨928, [1, 0, 1, 0, 1]⟩, ⟨924, [1, 0, 1, 0, 1]⟩, ⟨935, [1, 0, 1, 0, 1]⟩, ⟨932, [1, 0, 1, 0, 1]⟩, ⟨929, [1, 0, 1, 0, 1]⟩, ⟨925, [1, 0, 1, 0, 1]⟩, ⟨927, [1, 0, 1, 0, 1]⟩, ⟨923, [1, 0, 1, 0, 1]⟩, ⟨933, [1, 0, 1, 0, 1]⟩, ⟨922, [1, 0, 1, 0, 1]⟩, ⟨930, [1, 0, 1, 0, 1]⟩, ⟨926, [1, 0, 1, 0, 1]⟩, ⟨934, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨931, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1010, [1, 0, 1, 0, 1]⟩, ⟨1008, [1, 0, 1, 0, 1]⟩, ⟨1006, [1, 0, 1, 0, 1]⟩, ⟨1003, [1, 0, 1, 0, 1]⟩, ⟨1011, [1, 0, 1, 0, 1]⟩, ⟨1008, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1005, [1, 0, 1, 0, 1]⟩, ⟨1002, [1, 0, 1, 0, 1]⟩, ⟨1009, [1, 0, 1, 0, 1]⟩, ⟨1001, [1, 0, 1, 0, 1]⟩, ⟨1007, [1, 0, 1, 0, 1]⟩, ⟨1004, [1, 0, 1, 0, 1]⟩]

abbrev RouteRow350Check (j : Fin 100) : Prop :=
  let route := (RouteRow350[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (350, 350 + j.val) = true

theorem RouteRow350Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow350Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow350OK : ∀ j : Fin 100, RouteRow350Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow350Section0
  · exact RouteRow350Section1
  · exact RouteRow350Section2
  · exact RouteRow350Section3
  · exact RouteRow350Section4
  · exact RouteRow350Section5
  · exact RouteRow350Section6

theorem RouteRow350Valid (j : Fin 450) (h : 350 ≤ j.val) :
    let route := (RouteRow350[j.val - 350]?).getD default
    gluing (present := flagsPresent) (blockIndex 350, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 350 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 350, hj⟩
  have he : 350 + (j.val - 350) = j.val := by omega
  have hk := RouteRow350OK k
  unfold RouteRow350Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 350, j) hk

def RouteRow351 : Array (Route 2) := #[⟨707, [0, 1, 0, 1]⟩, ⟨709, [0, 1, 0, 1, 0]⟩, ⟨709, [0, 1, 0, 1]⟩, ⟨735, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨735, [0, 1, 0, 1, 0, 0]⟩, ⟨732, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨732, [0, 1, 0, 1, 0, 0]⟩, ⟨736, [0, 1, 0, 1, 0, 0]⟩, ⟨737, [0, 1, 0, 1, 0, 0]⟩, ⟨733, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨733, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨733, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨733, [0, 1, 0, 1, 0, 0]⟩, ⟨731, [0, 1, 0, 1, 0, 0]⟩, ⟨734, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨734, [0, 1, 0, 1, 0, 0]⟩, ⟨735, [0, 1, 0, 1]⟩, ⟨737, [0, 1, 0, 1]⟩, ⟨733, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨733, [0, 1, 0, 1]⟩, ⟨735, [1, 0, 1, 0, 1, 0]⟩, ⟨732, [1, 0, 1, 0, 1, 0]⟩, ⟨732, [0, 1, 0, 1]⟩, ⟨736, [0, 1, 0, 1]⟩, ⟨733, [1, 0, 1, 0, 1, 0]⟩, ⟨733, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨731, [0, 1, 0, 1]⟩, ⟨734, [1, 0, 1, 0, 1, 0]⟩, ⟨734, [0, 1, 0, 1]⟩, ⟨757, [0, 1, 0, 1]⟩, ⟨758, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨754, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨754, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨759, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨758, [0, 1, 0, 1]⟩, ⟨754, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨754, [0, 1, 0, 1]⟩, ⟨759, [0, 1, 0, 1]⟩, ⟨755, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨755, [0, 1, 0, 1]⟩, ⟨753, [0, 1, 0, 1]⟩, ⟨756, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨756, [0, 1, 0, 1]⟩, ⟨737, [0, 1, 0, 1, 0]⟩, ⟨735, [1, 0, 1, 0, 1]⟩, ⟨733, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨733, [1, 0, 1, 0, 1]⟩, ⟨735, [0, 1, 0, 1, 0]⟩, ⟨733, [0, 1, 0, 1, 0]⟩, ⟨733, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨732, [0, 1, 0, 1, 0]⟩, ⟨732, [1, 0, 1, 0, 1]⟩, ⟨736, [0, 1, 0, 1, 0]⟩, ⟨731, [0, 1, 0, 1, 0]⟩, ⟨734, [0, 1, 0, 1, 0]⟩, ⟨734, [1, 0, 1, 0, 1]⟩, ⟨758, [0, 1, 0, 1, 0, 0]⟩, ⟨757, [1, 0, 1, 0, 1]⟩, ⟨754, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨754, [0, 1, 0, 1, 0, 0]⟩, ⟨759, [0, 1, 0, 1, 0, 0]⟩, ⟨758, [1, 0, 1, 0, 1]⟩, ⟨755, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨755, [1, 0, 1, 0, 1]⟩, ⟨754, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨754, [1, 0, 1, 0, 1]⟩, ⟨759, [1, 0, 1, 0, 1]⟩, ⟨753, [1, 0, 1, 0, 1]⟩, ⟨756, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨756, [1, 0, 1, 0, 1]⟩, ⟨758, [1, 0, 1, 0, 1, 0]⟩, ⟨758, [0, 1, 0, 1, 0]⟩, ⟨755, [0, 1, 0, 1, 0]⟩, ⟨755, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨757, [0, 1, 0, 1, 0]⟩, ⟨754, [1, 0, 1, 0, 1, 0]⟩, ⟨754, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨759, [1, 0, 1, 0, 1, 0]⟩, ⟨754, [0, 1, 0, 1, 0]⟩, ⟨754, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨759, [0, 1, 0, 1, 0]⟩, ⟨753, [0, 1, 0, 1, 0]⟩, ⟨756, [0, 1, 0, 1, 0]⟩, ⟨756, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨773, [0, 1, 0, 1]⟩, ⟨773, [1, 0, 1, 0, 1]⟩, ⟨771, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨771, [0, 1, 0, 1, 0, 0]⟩, ⟨774, [0, 1, 0, 1, 0, 0]⟩, ⟨773, [0, 1, 0, 1, 0]⟩, ⟨771, [1, 0, 1, 0, 1, 0]⟩, ⟨771, [0, 1, 0, 1]⟩, ⟨774, [0, 1, 0, 1]⟩, ⟨771, [0, 1, 0, 1, 0]⟩, ⟨771, [1, 0, 1, 0, 1]⟩, ⟨774, [0, 1, 0, 1, 0]⟩, ⟨770, [0, 1, 0, 1]⟩, ⟨772, [0, 1, 0, 1, 0]⟩, ⟨772, [0, 1, 0, 1]⟩]

abbrev RouteRow351Check (j : Fin 99) : Prop :=
  let route := (RouteRow351[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (351, 351 + j.val) = true

theorem RouteRow351Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow351Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow351OK : ∀ j : Fin 99, RouteRow351Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow351Section0
  · exact RouteRow351Section1
  · exact RouteRow351Section2
  · exact RouteRow351Section3
  · exact RouteRow351Section4
  · exact RouteRow351Section5
  · exact RouteRow351Section6

theorem RouteRow351Valid (j : Fin 450) (h : 351 ≤ j.val) :
    let route := (RouteRow351[j.val - 351]?).getD default
    gluing (present := flagsPresent) (blockIndex 351, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 351 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 351, hj⟩
  have he : 351 + (j.val - 351) = j.val := by omega
  have hk := RouteRow351OK k
  unfold RouteRow351Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 351, j) hk

end EN.Certificate.ReplayFlagActions.Block350
