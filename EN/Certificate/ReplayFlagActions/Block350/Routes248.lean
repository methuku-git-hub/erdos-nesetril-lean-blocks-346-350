module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow248 : Array (Route 2) := #[⟨80, [1, 0, 1, 0]⟩, ⟨81, [1, 0, 1, 0]⟩, ⟨82, [1, 0, 1, 0]⟩, ⟨83, [1, 0, 1, 0]⟩, ⟨84, [1, 0, 1, 0]⟩, ⟨125, [1, 0, 1, 0, 0, 0]⟩, ⟨123, [1, 0, 1, 0, 0, 0]⟩, ⟨125, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨120, [1, 0, 1, 0, 0, 0]⟩, ⟨126, [1, 0, 1, 0, 0, 0]⟩, ⟨124, [1, 0, 1, 0, 0, 0]⟩, ⟨127, [1, 0, 1, 0, 0, 0]⟩, ⟨121, [1, 0, 1, 0, 0, 0]⟩, ⟨124, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨119, [1, 0, 1, 0, 0, 0]⟩, ⟨121, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨122, [1, 0, 1, 0, 0, 0]⟩, ⟨125, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨124, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨127, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨121, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨123, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨125, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨120, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨126, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨124, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨119, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨121, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨122, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨161, [1, 0, 1, 0, 0, 0]⟩, ⟨159, [1, 0, 1, 0, 0, 0]⟩, ⟨162, [1, 0, 1, 0, 0, 0]⟩, ⟨156, [1, 0, 1, 0, 0, 0]⟩, ⟨163, [1, 0, 1, 0, 0, 0]⟩, ⟨159, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨162, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨156, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨163, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨160, [1, 0, 1, 0, 0, 0]⟩, ⟨155, [1, 0, 1, 0, 0, 0]⟩, ⟨157, [1, 0, 1, 0, 0, 0]⟩, ⟨158, [1, 0, 1, 0, 0, 0]⟩, ⟨103, [1, 0, 1, 0, 0, 0]⟩, ⟨101, [1, 0, 1, 0, 0, 0]⟩, ⟨103, [1, 0, 1, 0]⟩, ⟨99, [1, 0, 1, 0, 0, 0]⟩, ⟨101, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨103, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨99, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨101, [1, 0, 1, 0]⟩, ⟨98, [1, 0, 1, 0]⟩, ⟨102, [1, 0, 1, 0]⟩, ⟨99, [1, 0, 1, 0]⟩, ⟨100, [1, 0, 1, 0]⟩, ⟨144, [1, 0, 1, 0, 0, 0]⟩, ⟨141, [1, 0, 1, 0, 0, 0]⟩, ⟨144, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨138, [1, 0, 1, 0, 0, 0]⟩, ⟨145, [1, 0, 1, 0, 0, 0]⟩, ⟨142, [1, 0, 1, 0, 0, 0]⟩, ⟨146, [1, 0, 1, 0, 0, 0]⟩, ⟨139, [1, 0, 1, 0, 0, 0]⟩, ⟨142, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨137, [1, 0, 1, 0, 0, 0]⟩, ⟨143, [1, 0, 1, 0, 0, 0]⟩, ⟨139, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨140, [1, 0, 1, 0, 0, 0]⟩, ⟨144, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨142, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨146, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨139, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨141, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨144, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨138, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨145, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨142, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨137, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨143, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨139, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨140, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨180, [1, 0, 1, 0, 0, 0]⟩, ⟨177, [1, 0, 1, 0, 0, 0]⟩, ⟨181, [1, 0, 1, 0, 0, 0]⟩, ⟨174, [1, 0, 1, 0, 0, 0]⟩, ⟨182, [1, 0, 1, 0, 0, 0]⟩, ⟨177, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨181, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨174, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨182, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨178, [1, 0, 1, 0, 0, 0]⟩, ⟨173, [1, 0, 1, 0, 0, 0]⟩, ⟨179, [1, 0, 1, 0, 0, 0]⟩, ⟨175, [1, 0, 1, 0, 0, 0]⟩, ⟨176, [1, 0, 1, 0, 0, 0]⟩, ⟨127, [1, 0, 1, 0]⟩, ⟨124, [1, 0, 1, 0]⟩, ⟨125, [1, 0, 1, 0]⟩, ⟨121, [1, 0, 1, 0]⟩, ⟨124, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨125, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨121, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨123, [1, 0, 1, 0]⟩, ⟨119, [1, 0, 1, 0]⟩, ⟨120, [1, 0, 1, 0]⟩, ⟨126, [1, 0, 1, 0]⟩, ⟨122, [1, 0, 1, 0]⟩, ⟨162, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨159, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨161, [1, 0, 1, 0]⟩, ⟨156, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨163, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨160, [1, 0, 1, 0]⟩, ⟨162, [1, 0, 1, 0]⟩, ⟨157, [1, 0, 1, 0]⟩, ⟨159, [1, 0, 1, 0]⟩, ⟨155, [1, 0, 1, 0]⟩, ⟨156, [1, 0, 1, 0]⟩, ⟨163, [1, 0, 1, 0]⟩, ⟨158, [1, 0, 1, 0]⟩, ⟨162, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨160, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨162, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨157, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨159, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨161, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨156, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨163, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨159, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨155, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨156, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨163, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨158, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨192, [1, 0, 1, 0, 0, 0]⟩, ⟨191, [1, 0, 1, 0, 0, 0]⟩, ⟨192, [1, 0, 1, 0]⟩, ⟨189, [1, 0, 1, 0, 0, 0]⟩, ⟨193, [1, 0, 1, 0, 0, 0]⟩, ⟨191, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨192, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨189, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨193, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨191, [1, 0, 1, 0]⟩, ⟨188, [1, 0, 1, 0]⟩, ⟨189, [1, 0, 1, 0]⟩, ⟨193, [1, 0, 1, 0]⟩, ⟨190, [1, 0, 1, 0]⟩, ⟨146, [1, 0, 1, 0]⟩, ⟨142, [1, 0, 1, 0]⟩, ⟨144, [1, 0, 1, 0]⟩, ⟨139, [1, 0, 1, 0]⟩, ⟨142, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨144, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨139, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨141, [1, 0, 1, 0]⟩, ⟨137, [1, 0, 1, 0]⟩, ⟨143, [1, 0, 1, 0]⟩, ⟨138, [1, 0, 1, 0]⟩, ⟨145, [1, 0, 1, 0]⟩, ⟨140, [1, 0, 1, 0]⟩, ⟨181, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨177, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨180, [1, 0, 1, 0]⟩, ⟨174, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨182, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨178, [1, 0, 1, 0]⟩, ⟨181, [1, 0, 1, 0]⟩, ⟨175, [1, 0, 1, 0]⟩, ⟨177, [1, 0, 1, 0]⟩, ⟨173, [1, 0, 1, 0]⟩, ⟨179, [1, 0, 1, 0]⟩, ⟨174, [1, 0, 1, 0]⟩, ⟨182, [1, 0, 1, 0]⟩, ⟨176, [1, 0, 1, 0]⟩, ⟨181, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨178, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨181, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨175, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨177, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨180, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨174, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨182, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨177, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨173, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨179, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨174, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨182, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨176, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨205, [1, 0, 1, 0, 0, 0]⟩, ⟨203, [1, 0, 1, 0, 0, 0]⟩, ⟨205, [1, 0, 1, 0]⟩, ⟨201, [1, 0, 1, 0, 0, 0]⟩, ⟨206, [1, 0, 1, 0, 0, 0]⟩, ⟨203, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨205, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨201, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨206, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨203, [1, 0, 1, 0]⟩, ⟨200, [1, 0, 1, 0]⟩, ⟨204, [1, 0, 1, 0]⟩, ⟨201, [1, 0, 1, 0]⟩, ⟨206, [1, 0, 1, 0]⟩, ⟨202, [1, 0, 1, 0]⟩]

abbrev RouteRow248Check (j : Fin 202) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow248Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 202, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3
  · exact RouteRow248Section4
  · exact RouteRow248Section5
  · exact RouteRow248Section6
  · exact RouteRow248Section7
  · exact RouteRow248Section8
  · exact RouteRow248Section9
  · exact RouteRow248Section10
  · exact RouteRow248Section11
  · exact RouteRow248Section12

theorem RouteRow248Valid (j : Fin 450) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluing (present := flagsPresent) (blockIndex 248, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 248, j) hk

def RouteRow249 : Array (Route 2) := #[⟨207, [1, 0, 1, 0]⟩, ⟨208, [1, 0, 1, 0]⟩, ⟨209, [1, 0, 1, 0]⟩, ⟨210, [1, 0, 1, 0]⟩, ⟨251, [1, 0, 1, 0, 0, 0]⟩, ⟨249, [1, 0, 1, 0, 0, 0]⟩, ⟨251, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨246, [1, 0, 1, 0, 0, 0]⟩, ⟨252, [1, 0, 1, 0, 0, 0]⟩, ⟨250, [1, 0, 1, 0, 0, 0]⟩, ⟨253, [1, 0, 1, 0, 0, 0]⟩, ⟨247, [1, 0, 1, 0, 0, 0]⟩, ⟨250, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨245, [1, 0, 1, 0, 0, 0]⟩, ⟨247, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨248, [1, 0, 1, 0, 0, 0]⟩, ⟨251, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨250, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨253, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨247, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨249, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨251, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨246, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨252, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨250, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨245, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨247, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨248, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨287, [1, 0, 1, 0, 0, 0]⟩, ⟨285, [1, 0, 1, 0, 0, 0]⟩, ⟨288, [1, 0, 1, 0, 0, 0]⟩, ⟨282, [1, 0, 1, 0, 0, 0]⟩, ⟨289, [1, 0, 1, 0, 0, 0]⟩, ⟨285, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨288, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨282, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨289, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨286, [1, 0, 1, 0, 0, 0]⟩, ⟨281, [1, 0, 1, 0, 0, 0]⟩, ⟨283, [1, 0, 1, 0, 0, 0]⟩, ⟨284, [1, 0, 1, 0, 0, 0]⟩, ⟨229, [1, 0, 1, 0, 0, 0]⟩, ⟨227, [1, 0, 1, 0, 0, 0]⟩, ⟨229, [1, 0, 1, 0]⟩, ⟨225, [1, 0, 1, 0, 0, 0]⟩, ⟨227, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨229, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨225, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨227, [1, 0, 1, 0]⟩, ⟨224, [1, 0, 1, 0]⟩, ⟨228, [1, 0, 1, 0]⟩, ⟨225, [1, 0, 1, 0]⟩, ⟨226, [1, 0, 1, 0]⟩, ⟨270, [1, 0, 1, 0, 0, 0]⟩, ⟨267, [1, 0, 1, 0, 0, 0]⟩, ⟨270, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨264, [1, 0, 1, 0, 0, 0]⟩, ⟨271, [1, 0, 1, 0, 0, 0]⟩, ⟨268, [1, 0, 1, 0, 0, 0]⟩, ⟨272, [1, 0, 1, 0, 0, 0]⟩, ⟨265, [1, 0, 1, 0, 0, 0]⟩, ⟨268, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨263, [1, 0, 1, 0, 0, 0]⟩, ⟨269, [1, 0, 1, 0, 0, 0]⟩, ⟨265, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨266, [1, 0, 1, 0, 0, 0]⟩, ⟨270, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨268, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨272, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨265, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨267, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨270, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨264, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨271, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨268, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨263, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨269, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨265, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨266, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨306, [1, 0, 1, 0, 0, 0]⟩, ⟨303, [1, 0, 1, 0, 0, 0]⟩, ⟨307, [1, 0, 1, 0, 0, 0]⟩, ⟨300, [1, 0, 1, 0, 0, 0]⟩, ⟨308, [1, 0, 1, 0, 0, 0]⟩, ⟨303, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨307, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨300, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨308, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨304, [1, 0, 1, 0, 0, 0]⟩, ⟨299, [1, 0, 1, 0, 0, 0]⟩, ⟨305, [1, 0, 1, 0, 0, 0]⟩, ⟨301, [1, 0, 1, 0, 0, 0]⟩, ⟨302, [1, 0, 1, 0, 0, 0]⟩, ⟨253, [1, 0, 1, 0]⟩, ⟨250, [1, 0, 1, 0]⟩, ⟨251, [1, 0, 1, 0]⟩, ⟨247, [1, 0, 1, 0]⟩, ⟨250, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨251, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨247, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨249, [1, 0, 1, 0]⟩, ⟨245, [1, 0, 1, 0]⟩, ⟨246, [1, 0, 1, 0]⟩, ⟨252, [1, 0, 1, 0]⟩, ⟨248, [1, 0, 1, 0]⟩, ⟨288, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨285, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨287, [1, 0, 1, 0]⟩, ⟨282, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨289, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨286, [1, 0, 1, 0]⟩, ⟨288, [1, 0, 1, 0]⟩, ⟨283, [1, 0, 1, 0]⟩, ⟨285, [1, 0, 1, 0]⟩, ⟨281, [1, 0, 1, 0]⟩, ⟨282, [1, 0, 1, 0]⟩, ⟨289, [1, 0, 1, 0]⟩, ⟨284, [1, 0, 1, 0]⟩, ⟨288, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨286, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨288, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨283, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨285, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨287, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨282, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨289, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨285, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨281, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨282, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨289, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨284, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨318, [1, 0, 1, 0, 0, 0]⟩, ⟨317, [1, 0, 1, 0, 0, 0]⟩, ⟨318, [1, 0, 1, 0]⟩, ⟨315, [1, 0, 1, 0, 0, 0]⟩, ⟨319, [1, 0, 1, 0, 0, 0]⟩, ⟨317, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨318, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨315, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨319, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨317, [1, 0, 1, 0]⟩, ⟨314, [1, 0, 1, 0]⟩, ⟨315, [1, 0, 1, 0]⟩, ⟨319, [1, 0, 1, 0]⟩, ⟨316, [1, 0, 1, 0]⟩, ⟨272, [1, 0, 1, 0]⟩, ⟨268, [1, 0, 1, 0]⟩, ⟨270, [1, 0, 1, 0]⟩, ⟨265, [1, 0, 1, 0]⟩, ⟨268, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨270, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨265, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨267, [1, 0, 1, 0]⟩, ⟨263, [1, 0, 1, 0]⟩, ⟨269, [1, 0, 1, 0]⟩, ⟨264, [1, 0, 1, 0]⟩, ⟨271, [1, 0, 1, 0]⟩, ⟨266, [1, 0, 1, 0]⟩, ⟨307, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨303, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨306, [1, 0, 1, 0]⟩, ⟨300, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨308, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨304, [1, 0, 1, 0]⟩, ⟨307, [1, 0, 1, 0]⟩, ⟨301, [1, 0, 1, 0]⟩, ⟨303, [1, 0, 1, 0]⟩, ⟨299, [1, 0, 1, 0]⟩, ⟨305, [1, 0, 1, 0]⟩, ⟨300, [1, 0, 1, 0]⟩, ⟨308, [1, 0, 1, 0]⟩, ⟨302, [1, 0, 1, 0]⟩, ⟨307, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨304, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨307, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨301, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨303, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨306, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨300, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨308, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨303, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨299, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨305, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨300, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨308, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨302, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨331, [1, 0, 1, 0, 0, 0]⟩, ⟨329, [1, 0, 1, 0, 0, 0]⟩, ⟨331, [1, 0, 1, 0]⟩, ⟨327, [1, 0, 1, 0, 0, 0]⟩, ⟨332, [1, 0, 1, 0, 0, 0]⟩, ⟨329, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨331, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨327, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨332, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨329, [1, 0, 1, 0]⟩, ⟨326, [1, 0, 1, 0]⟩, ⟨330, [1, 0, 1, 0]⟩, ⟨327, [1, 0, 1, 0]⟩, ⟨332, [1, 0, 1, 0]⟩, ⟨328, [1, 0, 1, 0]⟩]

abbrev RouteRow249Check (j : Fin 201) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow249Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 201, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3
  · exact RouteRow249Section4
  · exact RouteRow249Section5
  · exact RouteRow249Section6
  · exact RouteRow249Section7
  · exact RouteRow249Section8
  · exact RouteRow249Section9
  · exact RouteRow249Section10
  · exact RouteRow249Section11
  · exact RouteRow249Section12

theorem RouteRow249Valid (j : Fin 450) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluing (present := flagsPresent) (blockIndex 249, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 249, j) hk

def RouteRow250 : Array (Route 2) := #[⟨80, [0, 1, 0, 1]⟩, ⟨81, [0, 1, 0, 1]⟩, ⟨84, [0, 1, 0, 1]⟩, ⟨125, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨125, [0, 1, 0, 1, 0, 0]⟩, ⟨123, [0, 1, 0, 1, 0, 0]⟩, ⟨120, [0, 1, 0, 1, 0, 0]⟩, ⟨126, [0, 1, 0, 1, 0, 0]⟩, ⟨127, [0, 1, 0, 1, 0, 0]⟩, ⟨124, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨121, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨124, [0, 1, 0, 1, 0, 0]⟩, ⟨121, [0, 1, 0, 1, 0, 0]⟩, ⟨119, [0, 1, 0, 1, 0, 0]⟩, ⟨122, [0, 1, 0, 1, 0, 0]⟩, ⟨125, [0, 1, 0, 1]⟩, ⟨127, [0, 1, 0, 1]⟩, ⟨124, [0, 1, 0, 1]⟩, ⟨121, [0, 1, 0, 1]⟩, ⟨125, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨123, [0, 1, 0, 1]⟩, ⟨120, [0, 1, 0, 1]⟩, ⟨126, [0, 1, 0, 1]⟩, ⟨124, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨121, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨119, [0, 1, 0, 1]⟩, ⟨122, [0, 1, 0, 1]⟩, ⟨161, [0, 1, 0, 1]⟩, ⟨162, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨159, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨156, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨163, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨162, [0, 1, 0, 1]⟩, ⟨159, [0, 1, 0, 1]⟩, ⟨156, [0, 1, 0, 1]⟩, ⟨163, [0, 1, 0, 1]⟩, ⟨160, [0, 1, 0, 1]⟩, ⟨157, [0, 1, 0, 1]⟩, ⟨155, [0, 1, 0, 1]⟩, ⟨158, [0, 1, 0, 1]⟩, ⟨127, [1, 0, 1, 0, 1]⟩, ⟨125, [1, 0, 1, 0, 1]⟩, ⟨124, [1, 0, 1, 0, 1]⟩, ⟨121, [1, 0, 1, 0, 1]⟩, ⟨125, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨124, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨121, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨123, [1, 0, 1, 0, 1]⟩, ⟨120, [1, 0, 1, 0, 1]⟩, ⟨126, [1, 0, 1, 0, 1]⟩, ⟨119, [1, 0, 1, 0, 1]⟩, ⟨122, [1, 0, 1, 0, 1]⟩, ⟨162, [0, 1, 0, 1, 0, 0]⟩, ⟨161, [1, 0, 1, 0, 1]⟩, ⟨159, [0, 1, 0, 1, 0, 0]⟩, ⟨156, [0, 1, 0, 1, 0, 0]⟩, ⟨163, [0, 1, 0, 1, 0, 0]⟩, ⟨162, [1, 0, 1, 0, 1]⟩, ⟨160, [1, 0, 1, 0, 1]⟩, ⟨157, [1, 0, 1, 0, 1]⟩, ⟨159, [1, 0, 1, 0, 1]⟩, ⟨156, [1, 0, 1, 0, 1]⟩, ⟨163, [1, 0, 1, 0, 1]⟩, ⟨155, [1, 0, 1, 0, 1]⟩, ⟨158, [1, 0, 1, 0, 1]⟩, ⟨162, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨162, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨160, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨157, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨161, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨159, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨156, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨163, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨159, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨156, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨163, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨155, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨158, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨192, [0, 1, 0, 1]⟩, ⟨192, [1, 0, 1, 0, 1]⟩, ⟨191, [0, 1, 0, 1, 0, 0]⟩, ⟨189, [0, 1, 0, 1, 0, 0]⟩, ⟨193, [0, 1, 0, 1, 0, 0]⟩, ⟨192, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨191, [0, 1, 0, 1]⟩, ⟨189, [0, 1, 0, 1]⟩, ⟨193, [0, 1, 0, 1]⟩, ⟨191, [1, 0, 1, 0, 1]⟩, ⟨189, [1, 0, 1, 0, 1]⟩, ⟨193, [1, 0, 1, 0, 1]⟩, ⟨188, [0, 1, 0, 1]⟩, ⟨190, [0, 1, 0, 1]⟩, ⟨103, [0, 1, 0, 1]⟩, ⟨103, [1, 0, 1, 0, 1]⟩, ⟨101, [0, 1, 0, 1, 0, 0]⟩, ⟨99, [0, 1, 0, 1, 0, 0]⟩, ⟨103, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨101, [0, 1, 0, 1]⟩, ⟨99, [0, 1, 0, 1]⟩, ⟨101, [1, 0, 1, 0, 1]⟩, ⟨99, [1, 0, 1, 0, 1]⟩, ⟨98, [0, 1, 0, 1]⟩, ⟨102, [0, 1, 0, 1]⟩, ⟨100, [0, 1, 0, 1]⟩, ⟨144, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨144, [0, 1, 0, 1, 0, 0]⟩, ⟨141, [0, 1, 0, 1, 0, 0]⟩, ⟨138, [0, 1, 0, 1, 0, 0]⟩, ⟨145, [0, 1, 0, 1, 0, 0]⟩, ⟨146, [0, 1, 0, 1, 0, 0]⟩, ⟨142, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨139, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨142, [0, 1, 0, 1, 0, 0]⟩, ⟨139, [0, 1, 0, 1, 0, 0]⟩, ⟨137, [0, 1, 0, 1, 0, 0]⟩, ⟨143, [0, 1, 0, 1, 0, 0]⟩, ⟨140, [0, 1, 0, 1, 0, 0]⟩, ⟨144, [0, 1, 0, 1]⟩, ⟨146, [0, 1, 0, 1]⟩, ⟨142, [0, 1, 0, 1]⟩, ⟨139, [0, 1, 0, 1]⟩, ⟨144, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨141, [0, 1, 0, 1]⟩, ⟨138, [0, 1, 0, 1]⟩, ⟨145, [0, 1, 0, 1]⟩, ⟨142, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨139, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨137, [0, 1, 0, 1]⟩, ⟨143, [0, 1, 0, 1]⟩, ⟨140, [0, 1, 0, 1]⟩, ⟨180, [0, 1, 0, 1]⟩, ⟨181, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨177, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨174, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨182, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨181, [0, 1, 0, 1]⟩, ⟨177, [0, 1, 0, 1]⟩, ⟨174, [0, 1, 0, 1]⟩, ⟨182, [0, 1, 0, 1]⟩, ⟨178, [0, 1, 0, 1]⟩, ⟨175, [0, 1, 0, 1]⟩, ⟨173, [0, 1, 0, 1]⟩, ⟨179, [0, 1, 0, 1]⟩, ⟨176, [0, 1, 0, 1]⟩, ⟨146, [1, 0, 1, 0, 1]⟩, ⟨144, [1, 0, 1, 0, 1]⟩, ⟨142, [1, 0, 1, 0, 1]⟩, ⟨139, [1, 0, 1, 0, 1]⟩, ⟨144, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨142, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨139, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨141, [1, 0, 1, 0, 1]⟩, ⟨138, [1, 0, 1, 0, 1]⟩, ⟨145, [1, 0, 1, 0, 1]⟩, ⟨137, [1, 0, 1, 0, 1]⟩, ⟨143, [1, 0, 1, 0, 1]⟩, ⟨140, [1, 0, 1, 0, 1]⟩, ⟨181, [0, 1, 0, 1, 0, 0]⟩, ⟨180, [1, 0, 1, 0, 1]⟩, ⟨177, [0, 1, 0, 1, 0, 0]⟩, ⟨174, [0, 1, 0, 1, 0, 0]⟩, ⟨182, [0, 1, 0, 1, 0, 0]⟩, ⟨181, [1, 0, 1, 0, 1]⟩, ⟨178, [1, 0, 1, 0, 1]⟩, ⟨175, [1, 0, 1, 0, 1]⟩, ⟨177, [1, 0, 1, 0, 1]⟩, ⟨174, [1, 0, 1, 0, 1]⟩, ⟨182, [1, 0, 1, 0, 1]⟩, ⟨173, [1, 0, 1, 0, 1]⟩, ⟨179, [1, 0, 1, 0, 1]⟩, ⟨176, [1, 0, 1, 0, 1]⟩, ⟨181, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨181, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨178, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨175, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨180, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨177, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨174, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨182, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨177, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨174, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨182, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨173, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨179, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨176, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨205, [0, 1, 0, 1]⟩, ⟨205, [1, 0, 1, 0, 1]⟩, ⟨203, [0, 1, 0, 1, 0, 0]⟩, ⟨201, [0, 1, 0, 1, 0, 0]⟩, ⟨206, [0, 1, 0, 1, 0, 0]⟩, ⟨205, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨203, [0, 1, 0, 1]⟩, ⟨201, [0, 1, 0, 1]⟩, ⟨206, [0, 1, 0, 1]⟩, ⟨203, [1, 0, 1, 0, 1]⟩, ⟨201, [1, 0, 1, 0, 1]⟩, ⟨206, [1, 0, 1, 0, 1]⟩, ⟨200, [0, 1, 0, 1]⟩, ⟨204, [0, 1, 0, 1]⟩, ⟨202, [0, 1, 0, 1]⟩]

abbrev RouteRow250Check (j : Fin 200) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow250Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 200, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3
  · exact RouteRow250Section4
  · exact RouteRow250Section5
  · exact RouteRow250Section6
  · exact RouteRow250Section7
  · exact RouteRow250Section8
  · exact RouteRow250Section9
  · exact RouteRow250Section10
  · exact RouteRow250Section11
  · exact RouteRow250Section12

theorem RouteRow250Valid (j : Fin 450) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluing (present := flagsPresent) (blockIndex 250, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 250, j) hk

def RouteRow251 : Array (Route 2) := #[⟨207, [0, 1, 0, 1]⟩, ⟨210, [0, 1, 0, 1]⟩, ⟨251, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨251, [0, 1, 0, 1, 0, 0]⟩, ⟨249, [0, 1, 0, 1, 0, 0]⟩, ⟨246, [0, 1, 0, 1, 0, 0]⟩, ⟨252, [0, 1, 0, 1, 0, 0]⟩, ⟨253, [0, 1, 0, 1, 0, 0]⟩, ⟨250, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨247, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨250, [0, 1, 0, 1, 0, 0]⟩, ⟨247, [0, 1, 0, 1, 0, 0]⟩, ⟨245, [0, 1, 0, 1, 0, 0]⟩, ⟨248, [0, 1, 0, 1, 0, 0]⟩, ⟨251, [0, 1, 0, 1]⟩, ⟨253, [0, 1, 0, 1]⟩, ⟨250, [0, 1, 0, 1]⟩, ⟨247, [0, 1, 0, 1]⟩, ⟨251, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨249, [0, 1, 0, 1]⟩, ⟨246, [0, 1, 0, 1]⟩, ⟨252, [0, 1, 0, 1]⟩, ⟨250, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨247, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨245, [0, 1, 0, 1]⟩, ⟨248, [0, 1, 0, 1]⟩, ⟨287, [0, 1, 0, 1]⟩, ⟨288, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨285, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨282, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨289, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨288, [0, 1, 0, 1]⟩, ⟨285, [0, 1, 0, 1]⟩, ⟨282, [0, 1, 0, 1]⟩, ⟨289, [0, 1, 0, 1]⟩, ⟨286, [0, 1, 0, 1]⟩, ⟨283, [0, 1, 0, 1]⟩, ⟨281, [0, 1, 0, 1]⟩, ⟨284, [0, 1, 0, 1]⟩, ⟨253, [1, 0, 1, 0, 1]⟩, ⟨251, [1, 0, 1, 0, 1]⟩, ⟨250, [1, 0, 1, 0, 1]⟩, ⟨247, [1, 0, 1, 0, 1]⟩, ⟨251, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨250, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨247, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨249, [1, 0, 1, 0, 1]⟩, ⟨246, [1, 0, 1, 0, 1]⟩, ⟨252, [1, 0, 1, 0, 1]⟩, ⟨245, [1, 0, 1, 0, 1]⟩, ⟨248, [1, 0, 1, 0, 1]⟩, ⟨288, [0, 1, 0, 1, 0, 0]⟩, ⟨287, [1, 0, 1, 0, 1]⟩, ⟨285, [0, 1, 0, 1, 0, 0]⟩, ⟨282, [0, 1, 0, 1, 0, 0]⟩, ⟨289, [0, 1, 0, 1, 0, 0]⟩, ⟨288, [1, 0, 1, 0, 1]⟩, ⟨286, [1, 0, 1, 0, 1]⟩, ⟨283, [1, 0, 1, 0, 1]⟩, ⟨285, [1, 0, 1, 0, 1]⟩, ⟨282, [1, 0, 1, 0, 1]⟩, ⟨289, [1, 0, 1, 0, 1]⟩, ⟨281, [1, 0, 1, 0, 1]⟩, ⟨284, [1, 0, 1, 0, 1]⟩, ⟨288, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨288, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨286, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨283, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨287, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨285, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨282, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨289, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨285, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨282, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨289, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨281, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨284, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨318, [0, 1, 0, 1]⟩, ⟨318, [1, 0, 1, 0, 1]⟩, ⟨317, [0, 1, 0, 1, 0, 0]⟩, ⟨315, [0, 1, 0, 1, 0, 0]⟩, ⟨319, [0, 1, 0, 1, 0, 0]⟩, ⟨318, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨317, [0, 1, 0, 1]⟩, ⟨315, [0, 1, 0, 1]⟩, ⟨319, [0, 1, 0, 1]⟩, ⟨317, [1, 0, 1, 0, 1]⟩, ⟨315, [1, 0, 1, 0, 1]⟩, ⟨319, [1, 0, 1, 0, 1]⟩, ⟨314, [0, 1, 0, 1]⟩, ⟨316, [0, 1, 0, 1]⟩, ⟨229, [0, 1, 0, 1]⟩, ⟨229, [1, 0, 1, 0, 1]⟩, ⟨227, [0, 1, 0, 1, 0, 0]⟩, ⟨225, [0, 1, 0, 1, 0, 0]⟩, ⟨229, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨227, [0, 1, 0, 1]⟩, ⟨225, [0, 1, 0, 1]⟩, ⟨227, [1, 0, 1, 0, 1]⟩, ⟨225, [1, 0, 1, 0, 1]⟩, ⟨224, [0, 1, 0, 1]⟩, ⟨228, [0, 1, 0, 1]⟩, ⟨226, [0, 1, 0, 1]⟩, ⟨270, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨270, [0, 1, 0, 1, 0, 0]⟩, ⟨267, [0, 1, 0, 1, 0, 0]⟩, ⟨264, [0, 1, 0, 1, 0, 0]⟩, ⟨271, [0, 1, 0, 1, 0, 0]⟩, ⟨272, [0, 1, 0, 1, 0, 0]⟩, ⟨268, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨265, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨268, [0, 1, 0, 1, 0, 0]⟩, ⟨265, [0, 1, 0, 1, 0, 0]⟩, ⟨263, [0, 1, 0, 1, 0, 0]⟩, ⟨269, [0, 1, 0, 1, 0, 0]⟩, ⟨266, [0, 1, 0, 1, 0, 0]⟩, ⟨270, [0, 1, 0, 1]⟩, ⟨272, [0, 1, 0, 1]⟩, ⟨268, [0, 1, 0, 1]⟩, ⟨265, [0, 1, 0, 1]⟩, ⟨270, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨267, [0, 1, 0, 1]⟩, ⟨264, [0, 1, 0, 1]⟩, ⟨271, [0, 1, 0, 1]⟩, ⟨268, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨265, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨263, [0, 1, 0, 1]⟩, ⟨269, [0, 1, 0, 1]⟩, ⟨266, [0, 1, 0, 1]⟩, ⟨306, [0, 1, 0, 1]⟩, ⟨307, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨303, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨300, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨308, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨307, [0, 1, 0, 1]⟩, ⟨303, [0, 1, 0, 1]⟩, ⟨300, [0, 1, 0, 1]⟩, ⟨308, [0, 1, 0, 1]⟩, ⟨304, [0, 1, 0, 1]⟩, ⟨301, [0, 1, 0, 1]⟩, ⟨299, [0, 1, 0, 1]⟩, ⟨305, [0, 1, 0, 1]⟩, ⟨302, [0, 1, 0, 1]⟩, ⟨272, [1, 0, 1, 0, 1]⟩, ⟨270, [1, 0, 1, 0, 1]⟩, ⟨268, [1, 0, 1, 0, 1]⟩, ⟨265, [1, 0, 1, 0, 1]⟩, ⟨270, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨268, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨265, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨267, [1, 0, 1, 0, 1]⟩, ⟨264, [1, 0, 1, 0, 1]⟩, ⟨271, [1, 0, 1, 0, 1]⟩, ⟨263, [1, 0, 1, 0, 1]⟩, ⟨269, [1, 0, 1, 0, 1]⟩, ⟨266, [1, 0, 1, 0, 1]⟩, ⟨307, [0, 1, 0, 1, 0, 0]⟩, ⟨306, [1, 0, 1, 0, 1]⟩, ⟨303, [0, 1, 0, 1, 0, 0]⟩, ⟨300, [0, 1, 0, 1, 0, 0]⟩, ⟨308, [0, 1, 0, 1, 0, 0]⟩, ⟨307, [1, 0, 1, 0, 1]⟩, ⟨304, [1, 0, 1, 0, 1]⟩, ⟨301, [1, 0, 1, 0, 1]⟩, ⟨303, [1, 0, 1, 0, 1]⟩, ⟨300, [1, 0, 1, 0, 1]⟩, ⟨308, [1, 0, 1, 0, 1]⟩, ⟨299, [1, 0, 1, 0, 1]⟩, ⟨305, [1, 0, 1, 0, 1]⟩, ⟨302, [1, 0, 1, 0, 1]⟩, ⟨307, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨307, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨304, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨301, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨306, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨303, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨300, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨308, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨303, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨300, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨308, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨299, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨305, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨302, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨331, [0, 1, 0, 1]⟩, ⟨331, [1, 0, 1, 0, 1]⟩, ⟨329, [0, 1, 0, 1, 0, 0]⟩, ⟨327, [0, 1, 0, 1, 0, 0]⟩, ⟨332, [0, 1, 0, 1, 0, 0]⟩, ⟨331, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨329, [0, 1, 0, 1]⟩, ⟨327, [0, 1, 0, 1]⟩, ⟨332, [0, 1, 0, 1]⟩, ⟨329, [1, 0, 1, 0, 1]⟩, ⟨327, [1, 0, 1, 0, 1]⟩, ⟨332, [1, 0, 1, 0, 1]⟩, ⟨326, [0, 1, 0, 1]⟩, ⟨330, [0, 1, 0, 1]⟩, ⟨328, [0, 1, 0, 1]⟩]

abbrev RouteRow251Check (j : Fin 199) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow251Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 199, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0
  · exact RouteRow251Section1
  · exact RouteRow251Section2
  · exact RouteRow251Section3
  · exact RouteRow251Section4
  · exact RouteRow251Section5
  · exact RouteRow251Section6
  · exact RouteRow251Section7
  · exact RouteRow251Section8
  · exact RouteRow251Section9
  · exact RouteRow251Section10
  · exact RouteRow251Section11
  · exact RouteRow251Section12

theorem RouteRow251Valid (j : Fin 450) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluing (present := flagsPresent) (blockIndex 251, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 199 := by have := j.isLt; omega
  let k : Fin 199 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 251, j) hk

end EN.Certificate.ReplayFlagActions.Block350
