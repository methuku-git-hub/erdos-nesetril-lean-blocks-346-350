module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow268 : Array (Route 2) := #[⟨775, [0, 1, 0, 0, 0]⟩, ⟨779, [0, 1, 0, 0, 0]⟩, ⟨779, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1263, [0, 1, 0, 0, 0, 1]⟩, ⟨780, [0, 1, 0, 0, 0]⟩, ⟨782, [0, 1, 0, 0, 0]⟩, ⟨776, [0, 1, 0, 0, 0]⟩, ⟨776, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨777, [0, 1, 0, 0, 0]⟩, ⟨820, [0, 1, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 0, 0]⟩, ⟨823, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨817, [0, 1, 0, 0, 0]⟩, ⟨824, [0, 1, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 0, 0]⟩, ⟨821, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨816, [0, 1, 0, 0, 0]⟩, ⟨822, [0, 1, 0, 0, 0]⟩, ⟨825, [0, 1, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 0, 0]⟩, ⟨818, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨819, [0, 1, 0, 0, 0]⟩, ⟨852, [0, 1, 0, 0, 0]⟩, ⟨855, [0, 1, 0, 0, 0]⟩, ⟨856, [0, 1, 0, 0, 0]⟩, ⟨848, [0, 1, 0, 0, 0]⟩, ⟨853, [0, 1, 0, 0, 0]⟩, ⟨854, [0, 1, 0, 0, 0]⟩, ⟨847, [0, 1, 0, 0, 0]⟩, ⟨857, [0, 1, 0, 0, 0]⟩, ⟨849, [0, 1, 0, 0, 0]⟩, ⟨858, [0, 1, 0, 0, 0]⟩, ⟨850, [0, 1, 0, 0, 0]⟩, ⟨851, [0, 1, 0, 0, 0]⟩, ⟨901, [0, 1, 0, 0, 0]⟩, ⟨904, [0, 1, 0, 0, 0]⟩, ⟨905, [0, 1, 0, 0, 0]⟩, ⟨897, [0, 1, 0, 0, 0]⟩, ⟨906, [0, 1, 0, 0, 0]⟩, ⟨902, [0, 1, 0, 0, 0]⟩, ⟨903, [0, 1, 0, 0, 0]⟩, ⟨896, [0, 1, 0, 0, 0]⟩, ⟨907, [0, 1, 0, 0, 0]⟩, ⟨898, [0, 1, 0, 0, 0]⟩, ⟨908, [0, 1, 0, 0, 0]⟩, ⟨899, [0, 1, 0, 0, 0]⟩, ⟨900, [0, 1, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 0, 0]⟩, ⟨880, [0, 1, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 0, 0]⟩, ⟨931, [0, 1, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 0, 0]⟩, ⟨852, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨856, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨855, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨848, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨854, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨853, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨847, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨857, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨850, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨849, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨858, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨851, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨901, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨905, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨904, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨897, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨906, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨903, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨902, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨896, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨907, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨899, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨898, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨908, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨900, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨876, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨881, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨880, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨872, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨878, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨877, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨871, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨879, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨882, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨874, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨873, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨883, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨875, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨927, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨932, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨931, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨923, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨933, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨929, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨928, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨922, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨930, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨934, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨925, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨924, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨935, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨926, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨948, [0, 1, 0, 0, 0]⟩, ⟨950, [0, 1, 0, 0, 0]⟩, ⟨950, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨945, [0, 1, 0, 0, 0]⟩, ⟨949, [0, 1, 0, 0, 0]⟩, ⟨949, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨944, [0, 1, 0, 0, 0]⟩, ⟨951, [0, 1, 0, 0, 0]⟩, ⟨946, [0, 1, 0, 0, 0]⟩, ⟨952, [0, 1, 0, 0, 0]⟩, ⟨946, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨952, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨947, [0, 1, 0, 0, 0]⟩, ⟨985, [0, 1, 0, 0, 0]⟩, ⟨987, [0, 1, 0, 0, 0]⟩, ⟨987, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨982, [0, 1, 0, 0, 0]⟩, ⟨988, [0, 1, 0, 0, 0]⟩, ⟨986, [0, 1, 0, 0, 0]⟩, ⟨986, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨981, [0, 1, 0, 0, 0]⟩, ⟨989, [0, 1, 0, 0, 0]⟩, ⟨983, [0, 1, 0, 0, 0]⟩, ⟨990, [0, 1, 0, 0, 0]⟩, ⟨983, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨990, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨984, [0, 1, 0, 0, 0]⟩, ⟨966, [0, 1, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 0, 0]⟩, ⟨969, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨963, [0, 1, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 0, 0]⟩, ⟨967, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨962, [0, 1, 0, 0, 0]⟩, ⟨968, [0, 1, 0, 0, 0]⟩, ⟨970, [0, 1, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 0, 0]⟩, ⟨964, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨971, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨965, [0, 1, 0, 0, 0]⟩, ⟨1005, [0, 1, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 0, 0]⟩, ⟨1008, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1002, [0, 1, 0, 0, 0]⟩, ⟨1009, [0, 1, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 0, 0]⟩, ⟨1006, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1001, [0, 1, 0, 0, 0]⟩, ⟨1007, [0, 1, 0, 0, 0]⟩, ⟨1010, [0, 1, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 0, 0]⟩, ⟨1003, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1011, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1004, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow268Check (j : Fin 182) : Prop :=
  let route := (RouteRow268[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (268, 268 + j.val) = true

theorem RouteRow268Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow268Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow268OK : ∀ j : Fin 182, RouteRow268Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow268Section0
  · exact RouteRow268Section1
  · exact RouteRow268Section2
  · exact RouteRow268Section3
  · exact RouteRow268Section4
  · exact RouteRow268Section5
  · exact RouteRow268Section6
  · exact RouteRow268Section7
  · exact RouteRow268Section8
  · exact RouteRow268Section9
  · exact RouteRow268Section10
  · exact RouteRow268Section11

theorem RouteRow268Valid (j : Fin 450) (h : 268 ≤ j.val) :
    let route := (RouteRow268[j.val - 268]?).getD default
    gluing (present := flagsPresent) (blockIndex 268, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 268 < 182 := by have := j.isLt; omega
  let k : Fin 182 := ⟨j.val - 268, hj⟩
  have he : 268 + (j.val - 268) = j.val := by omega
  have hk := RouteRow268OK k
  unfold RouteRow268Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 268, j) hk

def RouteRow269 : Array (Route 2) := #[⟨775, [0, 1, 0, 0]⟩, ⟨776, [0, 1, 0, 0]⟩, ⟨1263, [0, 1, 0, 0, 1]⟩, ⟨777, [0, 1, 0, 0]⟩, ⟨781, [0, 1, 0, 0]⟩, ⟨778, [0, 1, 0, 0]⟩, ⟨779, [0, 1, 0, 0]⟩, ⟨780, [0, 1, 0, 0]⟩, ⟨873, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨880, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨882, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨877, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨883, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨872, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨874, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨871, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨875, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨881, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨876, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨878, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨879, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨809, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨813, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨815, [0, 1, 0, 0]⟩, ⟨811, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨808, [0, 1, 0, 0]⟩, ⟨809, [0, 1, 0, 0]⟩, ⟨807, [0, 1, 0, 0]⟩, ⟨813, [0, 1, 0, 0]⟩, ⟨810, [0, 1, 0, 0]⟩, ⟨814, [0, 1, 0, 0]⟩, ⟨811, [0, 1, 0, 0]⟩, ⟨812, [0, 1, 0, 0]⟩, ⟨911, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨917, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨920, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨914, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨921, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨910, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨912, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨909, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨918, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨913, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨919, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨915, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨916, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨818, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨823, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨825, [0, 1, 0, 0]⟩, ⟨821, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨817, [0, 1, 0, 0]⟩, ⟨818, [0, 1, 0, 0]⟩, ⟨816, [0, 1, 0, 0]⟩, ⟨819, [0, 1, 0, 0]⟩, ⟨823, [0, 1, 0, 0]⟩, ⟨820, [0, 1, 0, 0]⟩, ⟨824, [0, 1, 0, 0]⟩, ⟨821, [0, 1, 0, 0]⟩, ⟨822, [0, 1, 0, 0]⟩, ⟨924, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨931, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨934, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨928, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨935, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨923, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨925, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨922, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨926, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨932, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨927, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨933, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨929, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨930, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨862, [0, 1, 0, 0]⟩, ⟨868, [0, 1, 0, 0]⟩, ⟨869, [0, 1, 0, 0]⟩, ⟨865, [0, 1, 0, 0]⟩, ⟨860, [0, 1, 0, 0]⟩, ⟨861, [0, 1, 0, 0]⟩, ⟨859, [0, 1, 0, 0]⟩, ⟨867, [0, 1, 0, 0]⟩, ⟨863, [0, 1, 0, 0]⟩, ⟨864, [0, 1, 0, 0]⟩, ⟨870, [0, 1, 0, 0]⟩, ⟨866, [0, 1, 0, 0]⟩, ⟨955, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨959, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨960, [0, 1, 0, 0]⟩, ⟨957, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨961, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨954, [0, 1, 0, 0]⟩, ⟨955, [0, 1, 0, 0]⟩, ⟨953, [0, 1, 0, 0]⟩, ⟨959, [0, 1, 0, 0]⟩, ⟨956, [0, 1, 0, 0]⟩, ⟨957, [0, 1, 0, 0]⟩, ⟨961, [0, 1, 0, 0]⟩, ⟨958, [0, 1, 0, 0]⟩, ⟨874, [0, 1, 0, 0]⟩, ⟨881, [0, 1, 0, 0]⟩, ⟨882, [0, 1, 0, 0]⟩, ⟨878, [0, 1, 0, 0]⟩, ⟨872, [0, 1, 0, 0]⟩, ⟨873, [0, 1, 0, 0]⟩, ⟨871, [0, 1, 0, 0]⟩, ⟨875, [0, 1, 0, 0]⟩, ⟨880, [0, 1, 0, 0]⟩, ⟨876, [0, 1, 0, 0]⟩, ⟨877, [0, 1, 0, 0]⟩, ⟨883, [0, 1, 0, 0]⟩, ⟨879, [0, 1, 0, 0]⟩, ⟨964, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨969, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨970, [0, 1, 0, 0]⟩, ⟨967, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨971, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨963, [0, 1, 0, 0]⟩, ⟨964, [0, 1, 0, 0]⟩, ⟨962, [0, 1, 0, 0]⟩, ⟨965, [0, 1, 0, 0]⟩, ⟨969, [0, 1, 0, 0]⟩, ⟨966, [0, 1, 0, 0]⟩, ⟨967, [0, 1, 0, 0]⟩, ⟨971, [0, 1, 0, 0]⟩, ⟨968, [0, 1, 0, 0]⟩, ⟨912, [0, 1, 0, 0]⟩, ⟨918, [0, 1, 0, 0]⟩, ⟨920, [0, 1, 0, 0]⟩, ⟨915, [0, 1, 0, 0]⟩, ⟨910, [0, 1, 0, 0]⟩, ⟨911, [0, 1, 0, 0]⟩, ⟨909, [0, 1, 0, 0]⟩, ⟨917, [0, 1, 0, 0]⟩, ⟨913, [0, 1, 0, 0]⟩, ⟨919, [0, 1, 0, 0]⟩, ⟨914, [0, 1, 0, 0]⟩, ⟨921, [0, 1, 0, 0]⟩, ⟨916, [0, 1, 0, 0]⟩, ⟨993, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨997, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨999, [0, 1, 0, 0]⟩, ⟨995, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1000, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨992, [0, 1, 0, 0]⟩, ⟨993, [0, 1, 0, 0]⟩, ⟨991, [0, 1, 0, 0]⟩, ⟨997, [0, 1, 0, 0]⟩, ⟨994, [0, 1, 0, 0]⟩, ⟨998, [0, 1, 0, 0]⟩, ⟨995, [0, 1, 0, 0]⟩, ⟨1000, [0, 1, 0, 0]⟩, ⟨996, [0, 1, 0, 0]⟩, ⟨925, [0, 1, 0, 0]⟩, ⟨932, [0, 1, 0, 0]⟩, ⟨934, [0, 1, 0, 0]⟩, ⟨929, [0, 1, 0, 0]⟩, ⟨923, [0, 1, 0, 0]⟩, ⟨924, [0, 1, 0, 0]⟩, ⟨922, [0, 1, 0, 0]⟩, ⟨926, [0, 1, 0, 0]⟩, ⟨931, [0, 1, 0, 0]⟩, ⟨927, [0, 1, 0, 0]⟩, ⟨933, [0, 1, 0, 0]⟩, ⟨928, [0, 1, 0, 0]⟩, ⟨935, [0, 1, 0, 0]⟩, ⟨930, [0, 1, 0, 0]⟩, ⟨1003, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1008, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1010, [0, 1, 0, 0]⟩, ⟨1006, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1011, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1002, [0, 1, 0, 0]⟩, ⟨1003, [0, 1, 0, 0]⟩, ⟨1001, [0, 1, 0, 0]⟩, ⟨1004, [0, 1, 0, 0]⟩, ⟨1008, [0, 1, 0, 0]⟩, ⟨1005, [0, 1, 0, 0]⟩, ⟨1009, [0, 1, 0, 0]⟩, ⟨1006, [0, 1, 0, 0]⟩, ⟨1011, [0, 1, 0, 0]⟩, ⟨1007, [0, 1, 0, 0]⟩]

abbrev RouteRow269Check (j : Fin 181) : Prop :=
  let route := (RouteRow269[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (269, 269 + j.val) = true

theorem RouteRow269Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow269Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow269OK : ∀ j : Fin 181, RouteRow269Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow269Section0
  · exact RouteRow269Section1
  · exact RouteRow269Section2
  · exact RouteRow269Section3
  · exact RouteRow269Section4
  · exact RouteRow269Section5
  · exact RouteRow269Section6
  · exact RouteRow269Section7
  · exact RouteRow269Section8
  · exact RouteRow269Section9
  · exact RouteRow269Section10
  · exact RouteRow269Section11

theorem RouteRow269Valid (j : Fin 450) (h : 269 ≤ j.val) :
    let route := (RouteRow269[j.val - 269]?).getD default
    gluing (present := flagsPresent) (blockIndex 269, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 269 < 181 := by have := j.isLt; omega
  let k : Fin 181 := ⟨j.val - 269, hj⟩
  have he : 269 + (j.val - 269) = j.val := by omega
  have hk := RouteRow269OK k
  unfold RouteRow269Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 269, j) hk

def RouteRow270 : Array (Route 2) := #[⟨775, [0, 1, 0, 0, 0, 0]⟩, ⟨1263, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨777, [0, 1, 0, 0, 0, 0]⟩, ⟨781, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨779, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨778, [0, 1, 0, 0, 0, 0]⟩, ⟨780, [0, 1, 0, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 0, 0, 0]⟩, ⟨880, [0, 1, 0, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 0, 0, 0]⟩, ⟨862, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨869, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨868, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨865, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨861, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨860, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨859, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨867, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨864, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨870, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨863, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨866, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨955, [0, 1, 0, 0, 0, 0]⟩, ⟨960, [0, 1, 0, 0, 0, 0]⟩, ⟨959, [0, 1, 0, 0, 0, 0]⟩, ⟨957, [0, 1, 0, 0, 0, 0]⟩, ⟨961, [0, 1, 0, 0, 0, 0]⟩, ⟨955, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨954, [0, 1, 0, 0, 0, 0]⟩, ⟨953, [0, 1, 0, 0, 0, 0]⟩, ⟨959, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨957, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨961, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨956, [0, 1, 0, 0, 0, 0]⟩, ⟨958, [0, 1, 0, 0, 0, 0]⟩, ⟨874, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨882, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨881, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨878, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨873, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨872, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨871, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨875, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨880, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨877, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨883, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨876, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨879, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨964, [0, 1, 0, 0, 0, 0]⟩, ⟨970, [0, 1, 0, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 0, 0, 0]⟩, ⟨964, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨963, [0, 1, 0, 0, 0, 0]⟩, ⟨962, [0, 1, 0, 0, 0, 0]⟩, ⟨965, [0, 1, 0, 0, 0, 0]⟩, ⟨969, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨967, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨971, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨966, [0, 1, 0, 0, 0, 0]⟩, ⟨968, [0, 1, 0, 0, 0, 0]⟩, ⟨809, [0, 1, 0, 0, 0, 0]⟩, ⟨815, [0, 1, 0, 0, 0, 0]⟩, ⟨813, [0, 1, 0, 0, 0, 0]⟩, ⟨811, [0, 1, 0, 0, 0, 0]⟩, ⟨809, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨808, [0, 1, 0, 0, 0, 0]⟩, ⟨807, [0, 1, 0, 0, 0, 0]⟩, ⟨813, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨811, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨810, [0, 1, 0, 0, 0, 0]⟩, ⟨814, [0, 1, 0, 0, 0, 0]⟩, ⟨812, [0, 1, 0, 0, 0, 0]⟩, ⟨911, [0, 1, 0, 0, 0, 0]⟩, ⟨920, [0, 1, 0, 0, 0, 0]⟩, ⟨917, [0, 1, 0, 0, 0, 0]⟩, ⟨914, [0, 1, 0, 0, 0, 0]⟩, ⟨921, [0, 1, 0, 0, 0, 0]⟩, ⟨912, [0, 1, 0, 0, 0, 0]⟩, ⟨910, [0, 1, 0, 0, 0, 0]⟩, ⟨909, [0, 1, 0, 0, 0, 0]⟩, ⟨918, [0, 1, 0, 0, 0, 0]⟩, ⟨915, [0, 1, 0, 0, 0, 0]⟩, ⟨913, [0, 1, 0, 0, 0, 0]⟩, ⟨919, [0, 1, 0, 0, 0, 0]⟩, ⟨916, [0, 1, 0, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 0, 0, 0]⟩, ⟨825, [0, 1, 0, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 0, 0, 0]⟩, ⟨818, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨817, [0, 1, 0, 0, 0, 0]⟩, ⟨816, [0, 1, 0, 0, 0, 0]⟩, ⟨819, [0, 1, 0, 0, 0, 0]⟩, ⟨823, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨821, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨820, [0, 1, 0, 0, 0, 0]⟩, ⟨824, [0, 1, 0, 0, 0, 0]⟩, ⟨822, [0, 1, 0, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 0, 0, 0]⟩, ⟨931, [0, 1, 0, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 0, 0, 0]⟩, ⟨912, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨920, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨918, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨915, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨911, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨910, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨909, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨917, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨914, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨921, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨913, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨919, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨916, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨993, [0, 1, 0, 0, 0, 0]⟩, ⟨999, [0, 1, 0, 0, 0, 0]⟩, ⟨997, [0, 1, 0, 0, 0, 0]⟩, ⟨995, [0, 1, 0, 0, 0, 0]⟩, ⟨1000, [0, 1, 0, 0, 0, 0]⟩, ⟨993, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨992, [0, 1, 0, 0, 0, 0]⟩, ⟨991, [0, 1, 0, 0, 0, 0]⟩, ⟨997, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨995, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1000, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨994, [0, 1, 0, 0, 0, 0]⟩, ⟨998, [0, 1, 0, 0, 0, 0]⟩, ⟨996, [0, 1, 0, 0, 0, 0]⟩, ⟨925, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨934, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨932, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨929, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨924, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨923, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨922, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨926, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨931, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨928, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨935, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨927, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨933, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨930, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1003, [0, 1, 0, 0, 0, 0]⟩, ⟨1010, [0, 1, 0, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 0, 0, 0]⟩, ⟨1003, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1002, [0, 1, 0, 0, 0, 0]⟩, ⟨1001, [0, 1, 0, 0, 0, 0]⟩, ⟨1004, [0, 1, 0, 0, 0, 0]⟩, ⟨1008, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1006, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1011, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1005, [0, 1, 0, 0, 0, 0]⟩, ⟨1009, [0, 1, 0, 0, 0, 0]⟩, ⟨1007, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow270Check (j : Fin 180) : Prop :=
  let route := (RouteRow270[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (270, 270 + j.val) = true

theorem RouteRow270Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow270Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow270OK : ∀ j : Fin 180, RouteRow270Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow270Section0
  · exact RouteRow270Section1
  · exact RouteRow270Section2
  · exact RouteRow270Section3
  · exact RouteRow270Section4
  · exact RouteRow270Section5
  · exact RouteRow270Section6
  · exact RouteRow270Section7
  · exact RouteRow270Section8
  · exact RouteRow270Section9
  · exact RouteRow270Section10
  · exact RouteRow270Section11

theorem RouteRow270Valid (j : Fin 450) (h : 270 ≤ j.val) :
    let route := (RouteRow270[j.val - 270]?).getD default
    gluing (present := flagsPresent) (blockIndex 270, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 270 < 180 := by have := j.isLt; omega
  let k : Fin 180 := ⟨j.val - 270, hj⟩
  have he : 270 + (j.val - 270) = j.val := by omega
  have hk := RouteRow270OK k
  unfold RouteRow270Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 270, j) hk

def RouteRow271 : Array (Route 2) := #[⟨707, [0, 1]⟩, ⟨709, [0, 1]⟩, ⟨710, [0, 1, 0, 0]⟩, ⟨708, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨708, [0, 1, 0]⟩, ⟨709, [0, 1, 0]⟩, ⟨732, [0, 1]⟩, ⟨735, [0, 1]⟩, ⟨735, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨732, [0, 1, 0, 0, 0]⟩, ⟨736, [0, 1]⟩, ⟨733, [0, 1]⟩, ⟨733, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨731, [0, 1]⟩, ⟨734, [0, 1]⟩, ⟨737, [0, 1]⟩, ⟨733, [0, 1, 0, 0, 0]⟩, ⟨733, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨734, [0, 1, 0, 0, 0]⟩, ⟨727, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨728, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨730, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨724, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨726, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨727, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨722, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨728, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨723, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨729, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨724, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨725, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨748, [0, 1, 0, 0, 0]⟩, ⟨750, [0, 1, 0, 0, 0]⟩, ⟨751, [0, 1, 0, 0, 0]⟩, ⟨745, [0, 1, 0, 0, 0]⟩, ⟨752, [0, 1, 0, 0, 0]⟩, ⟨748, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨749, [0, 1, 0, 0, 0]⟩, ⟨744, [0, 1, 0, 0, 0]⟩, ⟨751, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨745, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨752, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨746, [0, 1, 0, 0, 0]⟩, ⟨747, [0, 1, 0, 0, 0]⟩, ⟨733, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨735, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨737, [0, 1, 0, 0]⟩, ⟨733, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨732, [0, 1, 0, 0]⟩, ⟨733, [0, 1, 0, 0]⟩, ⟨731, [0, 1, 0, 0]⟩, ⟨734, [0, 1, 0, 0]⟩, ⟨735, [0, 1, 0, 0]⟩, ⟨732, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨736, [0, 1, 0, 0]⟩, ⟨733, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨734, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨754, [0, 1]⟩, ⟨757, [0, 1]⟩, ⟨758, [0, 1]⟩, ⟨754, [0, 1, 0, 0, 0]⟩, ⟨759, [0, 1]⟩, ⟨754, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨755, [0, 1]⟩, ⟨753, [0, 1]⟩, ⟨756, [0, 1]⟩, ⟨758, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨754, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨759, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨755, [0, 1, 0, 0, 0]⟩, ⟨756, [0, 1, 0, 0, 0]⟩, ⟨727, [0, 1, 0]⟩, ⟨730, [0, 1, 0]⟩, ⟨728, [0, 1, 0]⟩, ⟨724, [0, 1, 0]⟩, ⟨727, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨726, [0, 1, 0]⟩, ⟨722, [0, 1, 0]⟩, ⟨728, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨724, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨723, [0, 1, 0]⟩, ⟨729, [0, 1, 0]⟩, ⟨725, [0, 1, 0]⟩, ⟨748, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨751, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨750, [0, 1, 0]⟩, ⟨745, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨752, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨749, [0, 1, 0]⟩, ⟨748, [0, 1, 0]⟩, ⟨744, [0, 1, 0]⟩, ⟨751, [0, 1, 0]⟩, ⟨746, [0, 1, 0]⟩, ⟨745, [0, 1, 0]⟩, ⟨752, [0, 1, 0]⟩, ⟨747, [0, 1, 0]⟩, ⟨733, [0, 1, 0, 0, 0, 0]⟩, ⟨737, [0, 1, 0]⟩, ⟨735, [0, 1, 0]⟩, ⟨733, [0, 1, 0]⟩, ⟨733, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨732, [0, 1, 0, 0, 0, 0]⟩, ⟨731, [0, 1, 0]⟩, ⟨734, [0, 1, 0, 0, 0, 0]⟩, ⟨735, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨733, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨732, [0, 1, 0]⟩, ⟨736, [0, 1, 0]⟩, ⟨734, [0, 1, 0]⟩, ⟨754, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨758, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨757, [0, 1, 0]⟩, ⟨754, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨759, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨755, [0, 1, 0, 0, 0, 0]⟩, ⟨754, [0, 1, 0, 0, 0, 0]⟩, ⟨753, [0, 1, 0]⟩, ⟨756, [0, 1, 0, 0, 0, 0]⟩, ⟨758, [0, 1, 0]⟩, ⟨755, [0, 1, 0]⟩, ⟨754, [0, 1, 0]⟩, ⟨759, [0, 1, 0]⟩, ⟨756, [0, 1, 0]⟩, ⟨749, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨751, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨751, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨746, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨748, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨748, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨744, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨750, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨745, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨752, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨745, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨752, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨747, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨767, [0, 1, 0, 0, 0]⟩, ⟨768, [0, 1, 0, 0, 0]⟩, ⟨768, [0, 1, 0]⟩, ⟨765, [0, 1, 0, 0, 0]⟩, ⟨769, [0, 1, 0, 0, 0]⟩, ⟨767, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨767, [0, 1, 0]⟩, ⟨764, [0, 1, 0]⟩, ⟨768, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨765, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨769, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨765, [0, 1, 0]⟩, ⟨769, [0, 1, 0]⟩, ⟨766, [0, 1, 0]⟩, ⟨755, [0, 1, 0, 0]⟩, ⟨758, [0, 1, 0, 0]⟩, ⟨758, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨755, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨754, [0, 1, 0, 0]⟩, ⟨754, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨753, [0, 1, 0, 0]⟩, ⟨756, [0, 1, 0, 0]⟩, ⟨757, [0, 1, 0, 0]⟩, ⟨754, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨759, [0, 1, 0, 0]⟩, ⟨754, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨759, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨756, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨771, [0, 1]⟩, ⟨773, [0, 1]⟩, ⟨773, [0, 1, 0]⟩, ⟨771, [0, 1, 0, 0, 0]⟩, ⟨774, [0, 1]⟩, ⟨771, [0, 1, 0, 0]⟩, ⟨771, [0, 1, 0, 0, 0, 0]⟩, ⟨770, [0, 1]⟩, ⟨772, [0, 1]⟩, ⟨773, [0, 1, 0, 0]⟩, ⟨771, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨774, [0, 1, 0, 0]⟩, ⟨771, [0, 1, 0]⟩, ⟨774, [0, 1, 0]⟩, ⟨772, [0, 1, 0]⟩]

abbrev RouteRow271Check (j : Fin 179) : Prop :=
  let route := (RouteRow271[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (271, 271 + j.val) = true

theorem RouteRow271Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow271Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow271OK : ∀ j : Fin 179, RouteRow271Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow271Section0
  · exact RouteRow271Section1
  · exact RouteRow271Section2
  · exact RouteRow271Section3
  · exact RouteRow271Section4
  · exact RouteRow271Section5
  · exact RouteRow271Section6
  · exact RouteRow271Section7
  · exact RouteRow271Section8
  · exact RouteRow271Section9
  · exact RouteRow271Section10
  · exact RouteRow271Section11

theorem RouteRow271Valid (j : Fin 450) (h : 271 ≤ j.val) :
    let route := (RouteRow271[j.val - 271]?).getD default
    gluing (present := flagsPresent) (blockIndex 271, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 271 < 179 := by have := j.isLt; omega
  let k : Fin 179 := ⟨j.val - 271, hj⟩
  have he : 271 + (j.val - 271) = j.val := by omega
  have hk := RouteRow271OK k
  unfold RouteRow271Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 271, j) hk

end EN.Certificate.ReplayFlagActions.Block350
