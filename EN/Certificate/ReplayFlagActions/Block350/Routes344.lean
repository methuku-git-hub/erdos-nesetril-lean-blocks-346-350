module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow344 : Array (Route 2) := #[⟨775, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨778, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨782, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨779, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨776, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨779, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1263, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨777, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨780, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨817, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨820, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨824, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨825, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨816, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨819, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨822, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨880, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨931, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨963, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨966, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨970, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨962, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨965, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨968, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1002, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1005, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1009, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1010, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1001, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1004, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1007, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow344Check (j : Fin 106) : Prop :=
  let route := (RouteRow344[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (344, 344 + j.val) = true

theorem RouteRow344Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow344Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow344OK : ∀ j : Fin 106, RouteRow344Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow344Section0
  · exact RouteRow344Section1
  · exact RouteRow344Section2
  · exact RouteRow344Section3
  · exact RouteRow344Section4
  · exact RouteRow344Section5
  · exact RouteRow344Section6

theorem RouteRow344Valid (j : Fin 450) (h : 344 ≤ j.val) :
    let route := (RouteRow344[j.val - 344]?).getD default
    gluing (present := flagsPresent) (blockIndex 344, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 344 < 106 := by have := j.isLt; omega
  let k : Fin 106 := ⟨j.val - 344, hj⟩
  have he : 344 + (j.val - 344) = j.val := by omega
  have hk := RouteRow344OK k
  unfold RouteRow344Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 344, j) hk

def RouteRow345 : Array (Route 2) := #[⟨775, [0, 1, 0, 1, 0, 0]⟩, ⟨782, [0, 1, 0, 1, 0, 0]⟩, ⟨779, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨779, [0, 1, 0, 1, 0, 0]⟩, ⟨776, [0, 1, 0, 1, 0, 0]⟩, ⟨1263, [0, 0, 0, 0, 1, 0]⟩, ⟨780, [0, 1, 0, 1, 0, 0]⟩, ⟨777, [0, 1, 0, 1, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨823, [0, 1, 0, 1, 0, 0]⟩, ⟨820, [0, 1, 0, 1, 0, 0]⟩, ⟨817, [0, 1, 0, 1, 0, 0]⟩, ⟨824, [0, 1, 0, 1, 0, 0]⟩, ⟨825, [0, 1, 0, 1, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨821, [0, 1, 0, 1, 0, 0]⟩, ⟨818, [0, 1, 0, 1, 0, 0]⟩, ⟨816, [0, 1, 0, 1, 0, 0]⟩, ⟨822, [0, 1, 0, 1, 0, 0]⟩, ⟨819, [0, 1, 0, 1, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨881, [0, 1, 0, 1, 0, 0]⟩, ⟨880, [0, 1, 0, 1, 0, 0]⟩, ⟨876, [0, 1, 0, 1, 0, 0]⟩, ⟨872, [0, 1, 0, 1, 0, 0]⟩, ⟨882, [0, 1, 0, 1, 0, 0]⟩, ⟨878, [0, 1, 0, 1, 0, 0]⟩, ⟨874, [0, 1, 0, 1, 0, 0]⟩, ⟨877, [0, 1, 0, 1, 0, 0]⟩, ⟨873, [0, 1, 0, 1, 0, 0]⟩, ⟨883, [0, 1, 0, 1, 0, 0]⟩, ⟨871, [0, 1, 0, 1, 0, 0]⟩, ⟨879, [0, 1, 0, 1, 0, 0]⟩, ⟨875, [0, 1, 0, 1, 0, 0]⟩, ⟨932, [0, 1, 0, 1, 0, 0]⟩, ⟨931, [0, 1, 0, 1, 0, 0]⟩, ⟨927, [0, 1, 0, 1, 0, 0]⟩, ⟨923, [0, 1, 0, 1, 0, 0]⟩, ⟨933, [0, 1, 0, 1, 0, 0]⟩, ⟨934, [0, 1, 0, 1, 0, 0]⟩, ⟨929, [0, 1, 0, 1, 0, 0]⟩, ⟨925, [0, 1, 0, 1, 0, 0]⟩, ⟨928, [0, 1, 0, 1, 0, 0]⟩, ⟨924, [0, 1, 0, 1, 0, 0]⟩, ⟨935, [0, 1, 0, 1, 0, 0]⟩, ⟨922, [0, 1, 0, 1, 0, 0]⟩, ⟨930, [0, 1, 0, 1, 0, 0]⟩, ⟨926, [0, 1, 0, 1, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨969, [0, 1, 0, 1, 0, 0]⟩, ⟨966, [0, 1, 0, 1, 0, 0]⟩, ⟨963, [0, 1, 0, 1, 0, 0]⟩, ⟨970, [0, 1, 0, 1, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨967, [0, 1, 0, 1, 0, 0]⟩, ⟨964, [0, 1, 0, 1, 0, 0]⟩, ⟨971, [0, 1, 0, 1, 0, 0]⟩, ⟨962, [0, 1, 0, 1, 0, 0]⟩, ⟨968, [0, 1, 0, 1, 0, 0]⟩, ⟨965, [0, 1, 0, 1, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1008, [0, 1, 0, 1, 0, 0]⟩, ⟨1005, [0, 1, 0, 1, 0, 0]⟩, ⟨1002, [0, 1, 0, 1, 0, 0]⟩, ⟨1009, [0, 1, 0, 1, 0, 0]⟩, ⟨1010, [0, 1, 0, 1, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1006, [0, 1, 0, 1, 0, 0]⟩, ⟨1003, [0, 1, 0, 1, 0, 0]⟩, ⟨1011, [0, 1, 0, 1, 0, 0]⟩, ⟨1001, [0, 1, 0, 1, 0, 0]⟩, ⟨1007, [0, 1, 0, 1, 0, 0]⟩, ⟨1004, [0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow345Check (j : Fin 105) : Prop :=
  let route := (RouteRow345[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (345, 345 + j.val) = true

theorem RouteRow345Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow345Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow345Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow345OK : ∀ j : Fin 105, RouteRow345Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow345Section0
  · exact RouteRow345Section1
  · exact RouteRow345Section2
  · exact RouteRow345Section3
  · exact RouteRow345Section4
  · exact RouteRow345Section5
  · exact RouteRow345Section6

theorem RouteRow345Valid (j : Fin 450) (h : 345 ≤ j.val) :
    let route := (RouteRow345[j.val - 345]?).getD default
    gluing (present := flagsPresent) (blockIndex 345, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 345 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 345, hj⟩
  have he : 345 + (j.val - 345) = j.val := by omega
  have hk := RouteRow345OK k
  unfold RouteRow345Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 345, j) hk

def RouteRow346 : Array (Route 2) := #[⟨1119, [0, 1, 0, 1, 0]⟩, ⟨1264, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1264, [0, 1, 0, 1, 0, 1]⟩, ⟨1264, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1264, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1267, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1266, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1266, [0, 1, 0, 1, 0, 1]⟩, ⟨1204, [1, 0, 1, 0, 1, 0]⟩, ⟨1204, [0, 1, 0, 1, 0]⟩, ⟨1201, [0, 1, 0, 1, 0]⟩, ⟨1201, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1205, [0, 1, 0, 1, 0]⟩, ⟨1203, [0, 1, 0, 1, 0]⟩, ⟨1200, [1, 0, 1, 0, 1, 0]⟩, ⟨1200, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1200, [0, 1, 0, 1, 0]⟩, ⟨1200, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1199, [0, 1, 0, 1, 0]⟩, ⟨1202, [0, 1, 0, 1, 0]⟩, ⟨1202, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1154, [1, 0, 1, 0, 1, 0]⟩, ⟨1156, [1, 0, 1, 0, 1, 0]⟩, ⟨1151, [1, 0, 1, 0, 1, 0]⟩, ⟨1151, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1153, [1, 0, 1, 0, 1, 0]⟩, ⟨1149, [1, 0, 1, 0, 1, 0]⟩, ⟨1149, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1155, [1, 0, 1, 0, 1, 0]⟩, ⟨1150, [1, 0, 1, 0, 1, 0]⟩, ⟨1150, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1148, [1, 0, 1, 0, 1, 0]⟩, ⟨1152, [1, 0, 1, 0, 1, 0]⟩, ⟨1152, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1234, [1, 0, 1, 0, 1, 0]⟩, ⟨1236, [1, 0, 1, 0, 1, 0]⟩, ⟨1231, [1, 0, 1, 0, 1, 0]⟩, ⟨1231, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1237, [1, 0, 1, 0, 1, 0]⟩, ⟨1233, [1, 0, 1, 0, 1, 0]⟩, ⟨1229, [1, 0, 1, 0, 1, 0]⟩, ⟨1229, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1235, [1, 0, 1, 0, 1, 0]⟩, ⟨1230, [1, 0, 1, 0, 1, 0]⟩, ⟨1230, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1228, [1, 0, 1, 0, 1, 0]⟩, ⟨1232, [1, 0, 1, 0, 1, 0]⟩, ⟨1232, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1156, [0, 1, 0, 1, 0]⟩, ⟨1154, [0, 1, 0, 1, 0]⟩, ⟨1151, [0, 1, 0, 1, 0]⟩, ⟨1151, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1153, [0, 1, 0, 1, 0]⟩, ⟨1150, [0, 1, 0, 1, 0]⟩, ⟨1150, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1149, [0, 1, 0, 1, 0]⟩, ⟨1149, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1155, [0, 1, 0, 1, 0]⟩, ⟨1148, [0, 1, 0, 1, 0]⟩, ⟨1152, [0, 1, 0, 1, 0]⟩, ⟨1152, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1236, [0, 1, 0, 1, 0]⟩, ⟨1234, [0, 1, 0, 1, 0]⟩, ⟨1231, [0, 1, 0, 1, 0]⟩, ⟨1231, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1237, [0, 1, 0, 1, 0]⟩, ⟨1233, [0, 1, 0, 1, 0]⟩, ⟨1230, [0, 1, 0, 1, 0]⟩, ⟨1230, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1229, [0, 1, 0, 1, 0]⟩, ⟨1229, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1235, [0, 1, 0, 1, 0]⟩, ⟨1228, [0, 1, 0, 1, 0]⟩, ⟨1232, [0, 1, 0, 1, 0]⟩, ⟨1232, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1177, [1, 0, 1, 0, 1, 0]⟩, ⟨1177, [0, 1, 0, 1, 0]⟩, ⟨1174, [0, 1, 0, 1, 0]⟩, ⟨1174, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1176, [0, 1, 0, 1, 0]⟩, ⟨1173, [1, 0, 1, 0, 1, 0]⟩, ⟨1173, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1178, [1, 0, 1, 0, 1, 0]⟩, ⟨1173, [0, 1, 0, 1, 0]⟩, ⟨1173, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1178, [0, 1, 0, 1, 0]⟩, ⟨1172, [0, 1, 0, 1, 0]⟩, ⟨1175, [0, 1, 0, 1, 0]⟩, ⟨1175, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1260, [1, 0, 1, 0, 1, 0]⟩, ⟨1260, [0, 1, 0, 1, 0]⟩, ⟨1257, [0, 1, 0, 1, 0]⟩, ⟨1257, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1262, [0, 1, 0, 1, 0]⟩, ⟨1259, [0, 1, 0, 1, 0]⟩, ⟨1256, [1, 0, 1, 0, 1, 0]⟩, ⟨1256, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1261, [1, 0, 1, 0, 1, 0]⟩, ⟨1256, [0, 1, 0, 1, 0]⟩, ⟨1256, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1261, [0, 1, 0, 1, 0]⟩, ⟨1255, [0, 1, 0, 1, 0]⟩, ⟨1258, [0, 1, 0, 1, 0]⟩, ⟨1258, [0, 1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow346Check (j : Fin 104) : Prop :=
  let route := (RouteRow346[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (346, 346 + j.val) = true

theorem RouteRow346Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow346Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow346OK : ∀ j : Fin 104, RouteRow346Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow346Section0
  · exact RouteRow346Section1
  · exact RouteRow346Section2
  · exact RouteRow346Section3
  · exact RouteRow346Section4
  · exact RouteRow346Section5
  · exact RouteRow346Section6

theorem RouteRow346Valid (j : Fin 450) (h : 346 ≤ j.val) :
    let route := (RouteRow346[j.val - 346]?).getD default
    gluing (present := flagsPresent) (blockIndex 346, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 346 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 346, hj⟩
  have he : 346 + (j.val - 346) = j.val := by omega
  have hk := RouteRow346OK k
  unfold RouteRow346Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 346, j) hk

def RouteRow347 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 1, 0]⟩, ⟨778, [1, 0, 1, 0, 1, 0]⟩, ⟨776, [1, 0, 1, 0, 1, 0]⟩, ⟨779, [1, 0, 1, 0, 1, 0]⟩, ⟨1263, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨777, [1, 0, 1, 0, 1, 0]⟩, ⟨780, [1, 0, 1, 0, 1, 0]⟩, ⟨880, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨825, [1, 0, 1, 0, 1, 0]⟩, ⟨818, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 1, 0]⟩, ⟨817, [1, 0, 1, 0, 1, 0]⟩, ⟨820, [1, 0, 1, 0, 1, 0]⟩, ⟨824, [1, 0, 1, 0, 1, 0]⟩, ⟨818, [1, 0, 1, 0, 1, 0]⟩, ⟨821, [1, 0, 1, 0, 1, 0]⟩, ⟨816, [1, 0, 1, 0, 1, 0]⟩, ⟨819, [1, 0, 1, 0, 1, 0]⟩, ⟨822, [1, 0, 1, 0, 1, 0]⟩, ⟨931, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 1, 0]⟩, ⟨882, [1, 0, 1, 0, 1, 0]⟩, ⟨874, [1, 0, 1, 0, 1, 0]⟩, ⟨878, [1, 0, 1, 0, 1, 0]⟩, ⟨880, [1, 0, 1, 0, 1, 0]⟩, ⟨872, [1, 0, 1, 0, 1, 0]⟩, ⟨876, [1, 0, 1, 0, 1, 0]⟩, ⟨873, [1, 0, 1, 0, 1, 0]⟩, ⟨877, [1, 0, 1, 0, 1, 0]⟩, ⟨883, [1, 0, 1, 0, 1, 0]⟩, ⟨871, [1, 0, 1, 0, 1, 0]⟩, ⟨875, [1, 0, 1, 0, 1, 0]⟩, ⟨879, [1, 0, 1, 0, 1, 0]⟩, ⟨969, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨970, [1, 0, 1, 0, 1, 0]⟩, ⟨964, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 1, 0]⟩, ⟨963, [1, 0, 1, 0, 1, 0]⟩, ⟨966, [1, 0, 1, 0, 1, 0]⟩, ⟨964, [1, 0, 1, 0, 1, 0]⟩, ⟨967, [1, 0, 1, 0, 1, 0]⟩, ⟨971, [1, 0, 1, 0, 1, 0]⟩, ⟨962, [1, 0, 1, 0, 1, 0]⟩, ⟨965, [1, 0, 1, 0, 1, 0]⟩, ⟨968, [1, 0, 1, 0, 1, 0]⟩, ⟨932, [1, 0, 1, 0, 1, 0]⟩, ⟨934, [1, 0, 1, 0, 1, 0]⟩, ⟨925, [1, 0, 1, 0, 1, 0]⟩, ⟨929, [1, 0, 1, 0, 1, 0]⟩, ⟨931, [1, 0, 1, 0, 1, 0]⟩, ⟨923, [1, 0, 1, 0, 1, 0]⟩, ⟨927, [1, 0, 1, 0, 1, 0]⟩, ⟨933, [1, 0, 1, 0, 1, 0]⟩, ⟨924, [1, 0, 1, 0, 1, 0]⟩, ⟨928, [1, 0, 1, 0, 1, 0]⟩, ⟨935, [1, 0, 1, 0, 1, 0]⟩, ⟨922, [1, 0, 1, 0, 1, 0]⟩, ⟨926, [1, 0, 1, 0, 1, 0]⟩, ⟨930, [1, 0, 1, 0, 1, 0]⟩, ⟨1008, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1010, [1, 0, 1, 0, 1, 0]⟩, ⟨1003, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 1, 0]⟩, ⟨1002, [1, 0, 1, 0, 1, 0]⟩, ⟨1005, [1, 0, 1, 0, 1, 0]⟩, ⟨1009, [1, 0, 1, 0, 1, 0]⟩, ⟨1003, [1, 0, 1, 0, 1, 0]⟩, ⟨1006, [1, 0, 1, 0, 1, 0]⟩, ⟨1011, [1, 0, 1, 0, 1, 0]⟩, ⟨1001, [1, 0, 1, 0, 1, 0]⟩, ⟨1004, [1, 0, 1, 0, 1, 0]⟩, ⟨1007, [1, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow347Check (j : Fin 103) : Prop :=
  let route := (RouteRow347[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (347, 347 + j.val) = true

theorem RouteRow347Section0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (0 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (1 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (2 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (3 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (4 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (5 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    RouteRow347Check (indexFromSlice (6 : Fin ((103 + 15) / 16)) j) := by decide +kernel

theorem RouteRow347OK : ∀ j : Fin 103, RouteRow347Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow347Section0
  · exact RouteRow347Section1
  · exact RouteRow347Section2
  · exact RouteRow347Section3
  · exact RouteRow347Section4
  · exact RouteRow347Section5
  · exact RouteRow347Section6

theorem RouteRow347Valid (j : Fin 450) (h : 347 ≤ j.val) :
    let route := (RouteRow347[j.val - 347]?).getD default
    gluing (present := flagsPresent) (blockIndex 347, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 347 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 347, hj⟩
  have he : 347 + (j.val - 347) = j.val := by omega
  have hk := RouteRow347OK k
  unfold RouteRow347Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 347, j) hk

end EN.Certificate.ReplayFlagActions.Block350
