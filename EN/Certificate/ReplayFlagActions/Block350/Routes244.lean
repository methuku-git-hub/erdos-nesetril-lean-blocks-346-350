module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow244 : Array (Route 2) := #[⟨80, [0, 1, 0]⟩, ⟨81, [0, 1, 0]⟩, ⟨87, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨88, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨82, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨83, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨82, [0, 1, 0]⟩, ⟨83, [0, 1, 0]⟩, ⟨84, [0, 1, 0]⟩, ⟨123, [0, 1, 0, 0, 0]⟩, ⟨125, [0, 1, 0, 0, 0]⟩, ⟨125, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨120, [0, 1, 0, 0, 0]⟩, ⟨126, [0, 1, 0, 0, 0]⟩, ⟨124, [0, 1, 0, 0, 0]⟩, ⟨124, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨119, [0, 1, 0, 0, 0]⟩, ⟨127, [0, 1, 0, 0, 0]⟩, ⟨121, [0, 1, 0, 0, 0]⟩, ⟨121, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨122, [0, 1, 0, 0, 0]⟩, ⟨101, [0, 1, 0, 0, 0]⟩, ⟨103, [0, 1, 0, 0, 0]⟩, ⟨103, [0, 1, 0]⟩, ⟨99, [0, 1, 0, 0, 0]⟩, ⟨101, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨101, [0, 1, 0]⟩, ⟨98, [0, 1, 0]⟩, ⟨102, [0, 1, 0]⟩, ⟨103, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨99, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨99, [0, 1, 0]⟩, ⟨100, [0, 1, 0]⟩, ⟨141, [0, 1, 0, 0, 0]⟩, ⟨144, [0, 1, 0, 0, 0]⟩, ⟨144, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨138, [0, 1, 0, 0, 0]⟩, ⟨145, [0, 1, 0, 0, 0]⟩, ⟨142, [0, 1, 0, 0, 0]⟩, ⟨142, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨137, [0, 1, 0, 0, 0]⟩, ⟨143, [0, 1, 0, 0, 0]⟩, ⟨146, [0, 1, 0, 0, 0]⟩, ⟨139, [0, 1, 0, 0, 0]⟩, ⟨139, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨140, [0, 1, 0, 0, 0]⟩, ⟨124, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨125, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨127, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨121, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨123, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨124, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨119, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨125, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨120, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨126, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨121, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨122, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨159, [0, 1, 0, 0, 0]⟩, ⟨161, [0, 1, 0, 0, 0]⟩, ⟨162, [0, 1, 0, 0, 0]⟩, ⟨156, [0, 1, 0, 0, 0]⟩, ⟨163, [0, 1, 0, 0, 0]⟩, ⟨159, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨160, [0, 1, 0, 0, 0]⟩, ⟨155, [0, 1, 0, 0, 0]⟩, ⟨162, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨156, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨163, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨157, [0, 1, 0, 0, 0]⟩, ⟨158, [0, 1, 0, 0, 0]⟩, ⟨142, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨144, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨146, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨139, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨141, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨142, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨137, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨143, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨144, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨138, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨145, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨139, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨140, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨177, [0, 1, 0, 0, 0]⟩, ⟨180, [0, 1, 0, 0, 0]⟩, ⟨181, [0, 1, 0, 0, 0]⟩, ⟨174, [0, 1, 0, 0, 0]⟩, ⟨182, [0, 1, 0, 0, 0]⟩, ⟨177, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨178, [0, 1, 0, 0, 0]⟩, ⟨173, [0, 1, 0, 0, 0]⟩, ⟨179, [0, 1, 0, 0, 0]⟩, ⟨181, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨174, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨182, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨175, [0, 1, 0, 0, 0]⟩, ⟨176, [0, 1, 0, 0, 0]⟩, ⟨124, [0, 1, 0]⟩, ⟨127, [0, 1, 0]⟩, ⟨125, [0, 1, 0]⟩, ⟨121, [0, 1, 0]⟩, ⟨124, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨123, [0, 1, 0]⟩, ⟨119, [0, 1, 0]⟩, ⟨125, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨121, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨120, [0, 1, 0]⟩, ⟨126, [0, 1, 0]⟩, ⟨122, [0, 1, 0]⟩, ⟨159, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨162, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨161, [0, 1, 0]⟩, ⟨156, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨163, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨160, [0, 1, 0]⟩, ⟨159, [0, 1, 0]⟩, ⟨155, [0, 1, 0]⟩, ⟨162, [0, 1, 0]⟩, ⟨157, [0, 1, 0]⟩, ⟨156, [0, 1, 0]⟩, ⟨163, [0, 1, 0]⟩, ⟨158, [0, 1, 0]⟩, ⟨142, [0, 1, 0]⟩, ⟨146, [0, 1, 0]⟩, ⟨144, [0, 1, 0]⟩, ⟨139, [0, 1, 0]⟩, ⟨142, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨141, [0, 1, 0]⟩, ⟨137, [0, 1, 0]⟩, ⟨143, [0, 1, 0]⟩, ⟨144, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨139, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨138, [0, 1, 0]⟩, ⟨145, [0, 1, 0]⟩, ⟨140, [0, 1, 0]⟩, ⟨177, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨181, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨180, [0, 1, 0]⟩, ⟨174, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨182, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨178, [0, 1, 0]⟩, ⟨177, [0, 1, 0]⟩, ⟨173, [0, 1, 0]⟩, ⟨179, [0, 1, 0]⟩, ⟨181, [0, 1, 0]⟩, ⟨175, [0, 1, 0]⟩, ⟨174, [0, 1, 0]⟩, ⟨182, [0, 1, 0]⟩, ⟨176, [0, 1, 0]⟩, ⟨160, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨162, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨162, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨157, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨159, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨159, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨155, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨161, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨156, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨163, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨156, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨163, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨158, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨191, [0, 1, 0, 0, 0]⟩, ⟨192, [0, 1, 0, 0, 0]⟩, ⟨192, [0, 1, 0]⟩, ⟨189, [0, 1, 0, 0, 0]⟩, ⟨193, [0, 1, 0, 0, 0]⟩, ⟨191, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨191, [0, 1, 0]⟩, ⟨188, [0, 1, 0]⟩, ⟨192, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨189, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨193, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨189, [0, 1, 0]⟩, ⟨193, [0, 1, 0]⟩, ⟨190, [0, 1, 0]⟩, ⟨178, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨181, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨181, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨175, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨177, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨177, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨173, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨179, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨180, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨174, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨182, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨174, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨182, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨176, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨203, [0, 1, 0, 0, 0]⟩, ⟨205, [0, 1, 0, 0, 0]⟩, ⟨205, [0, 1, 0]⟩, ⟨201, [0, 1, 0, 0, 0]⟩, ⟨206, [0, 1, 0, 0, 0]⟩, ⟨203, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨203, [0, 1, 0]⟩, ⟨200, [0, 1, 0]⟩, ⟨204, [0, 1, 0]⟩, ⟨205, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨201, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨206, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨201, [0, 1, 0]⟩, ⟨206, [0, 1, 0]⟩, ⟨202, [0, 1, 0]⟩]

abbrev RouteRow244Check (j : Fin 206) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow244Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 206, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3
  · exact RouteRow244Section4
  · exact RouteRow244Section5
  · exact RouteRow244Section6
  · exact RouteRow244Section7
  · exact RouteRow244Section8
  · exact RouteRow244Section9
  · exact RouteRow244Section10
  · exact RouteRow244Section11
  · exact RouteRow244Section12

theorem RouteRow244Valid (j : Fin 450) (h : 244 ≤ j.val) :
    let route := (RouteRow244[j.val - 244]?).getD default
    gluing (present := flagsPresent) (blockIndex 244, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 244 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 244, hj⟩
  have he : 244 + (j.val - 244) = j.val := by omega
  have hk := RouteRow244OK k
  unfold RouteRow244Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 244, j) hk

def RouteRow245 : Array (Route 2) := #[⟨207, [0, 1, 0]⟩, ⟨213, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨214, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨208, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨209, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨208, [0, 1, 0]⟩, ⟨209, [0, 1, 0]⟩, ⟨210, [0, 1, 0]⟩, ⟨249, [0, 1, 0, 0, 0]⟩, ⟨251, [0, 1, 0, 0, 0]⟩, ⟨251, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨246, [0, 1, 0, 0, 0]⟩, ⟨252, [0, 1, 0, 0, 0]⟩, ⟨250, [0, 1, 0, 0, 0]⟩, ⟨250, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨245, [0, 1, 0, 0, 0]⟩, ⟨253, [0, 1, 0, 0, 0]⟩, ⟨247, [0, 1, 0, 0, 0]⟩, ⟨247, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨248, [0, 1, 0, 0, 0]⟩, ⟨227, [0, 1, 0, 0, 0]⟩, ⟨229, [0, 1, 0, 0, 0]⟩, ⟨229, [0, 1, 0]⟩, ⟨225, [0, 1, 0, 0, 0]⟩, ⟨227, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨227, [0, 1, 0]⟩, ⟨224, [0, 1, 0]⟩, ⟨228, [0, 1, 0]⟩, ⟨229, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨225, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨225, [0, 1, 0]⟩, ⟨226, [0, 1, 0]⟩, ⟨267, [0, 1, 0, 0, 0]⟩, ⟨270, [0, 1, 0, 0, 0]⟩, ⟨270, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨264, [0, 1, 0, 0, 0]⟩, ⟨271, [0, 1, 0, 0, 0]⟩, ⟨268, [0, 1, 0, 0, 0]⟩, ⟨268, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨263, [0, 1, 0, 0, 0]⟩, ⟨269, [0, 1, 0, 0, 0]⟩, ⟨272, [0, 1, 0, 0, 0]⟩, ⟨265, [0, 1, 0, 0, 0]⟩, ⟨265, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨266, [0, 1, 0, 0, 0]⟩, ⟨250, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨251, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨253, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨247, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨249, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨250, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨245, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨251, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨246, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨252, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨247, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨248, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨285, [0, 1, 0, 0, 0]⟩, ⟨287, [0, 1, 0, 0, 0]⟩, ⟨288, [0, 1, 0, 0, 0]⟩, ⟨282, [0, 1, 0, 0, 0]⟩, ⟨289, [0, 1, 0, 0, 0]⟩, ⟨285, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨286, [0, 1, 0, 0, 0]⟩, ⟨281, [0, 1, 0, 0, 0]⟩, ⟨288, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨282, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨289, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨283, [0, 1, 0, 0, 0]⟩, ⟨284, [0, 1, 0, 0, 0]⟩, ⟨268, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨270, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨272, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨265, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨267, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨268, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨263, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨269, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨270, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨264, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨271, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨265, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨266, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨303, [0, 1, 0, 0, 0]⟩, ⟨306, [0, 1, 0, 0, 0]⟩, ⟨307, [0, 1, 0, 0, 0]⟩, ⟨300, [0, 1, 0, 0, 0]⟩, ⟨308, [0, 1, 0, 0, 0]⟩, ⟨303, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨304, [0, 1, 0, 0, 0]⟩, ⟨299, [0, 1, 0, 0, 0]⟩, ⟨305, [0, 1, 0, 0, 0]⟩, ⟨307, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨300, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨308, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨301, [0, 1, 0, 0, 0]⟩, ⟨302, [0, 1, 0, 0, 0]⟩, ⟨250, [0, 1, 0]⟩, ⟨253, [0, 1, 0]⟩, ⟨251, [0, 1, 0]⟩, ⟨247, [0, 1, 0]⟩, ⟨250, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨249, [0, 1, 0]⟩, ⟨245, [0, 1, 0]⟩, ⟨251, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨247, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨246, [0, 1, 0]⟩, ⟨252, [0, 1, 0]⟩, ⟨248, [0, 1, 0]⟩, ⟨285, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨288, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨287, [0, 1, 0]⟩, ⟨282, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨289, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨286, [0, 1, 0]⟩, ⟨285, [0, 1, 0]⟩, ⟨281, [0, 1, 0]⟩, ⟨288, [0, 1, 0]⟩, ⟨283, [0, 1, 0]⟩, ⟨282, [0, 1, 0]⟩, ⟨289, [0, 1, 0]⟩, ⟨284, [0, 1, 0]⟩, ⟨268, [0, 1, 0]⟩, ⟨272, [0, 1, 0]⟩, ⟨270, [0, 1, 0]⟩, ⟨265, [0, 1, 0]⟩, ⟨268, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨267, [0, 1, 0]⟩, ⟨263, [0, 1, 0]⟩, ⟨269, [0, 1, 0]⟩, ⟨270, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨265, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨264, [0, 1, 0]⟩, ⟨271, [0, 1, 0]⟩, ⟨266, [0, 1, 0]⟩, ⟨303, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨307, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨306, [0, 1, 0]⟩, ⟨300, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨308, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨304, [0, 1, 0]⟩, ⟨303, [0, 1, 0]⟩, ⟨299, [0, 1, 0]⟩, ⟨305, [0, 1, 0]⟩, ⟨307, [0, 1, 0]⟩, ⟨301, [0, 1, 0]⟩, ⟨300, [0, 1, 0]⟩, ⟨308, [0, 1, 0]⟩, ⟨302, [0, 1, 0]⟩, ⟨286, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨288, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨288, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨283, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨285, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨285, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨281, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨287, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨282, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨289, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨282, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨289, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨284, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨317, [0, 1, 0, 0, 0]⟩, ⟨318, [0, 1, 0, 0, 0]⟩, ⟨318, [0, 1, 0]⟩, ⟨315, [0, 1, 0, 0, 0]⟩, ⟨319, [0, 1, 0, 0, 0]⟩, ⟨317, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨317, [0, 1, 0]⟩, ⟨314, [0, 1, 0]⟩, ⟨318, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨315, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨319, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨315, [0, 1, 0]⟩, ⟨319, [0, 1, 0]⟩, ⟨316, [0, 1, 0]⟩, ⟨304, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨307, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨307, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨301, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨303, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨303, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨299, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨305, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨306, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨300, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨308, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨300, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨308, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨302, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨329, [0, 1, 0, 0, 0]⟩, ⟨331, [0, 1, 0, 0, 0]⟩, ⟨331, [0, 1, 0]⟩, ⟨327, [0, 1, 0, 0, 0]⟩, ⟨332, [0, 1, 0, 0, 0]⟩, ⟨329, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨329, [0, 1, 0]⟩, ⟨326, [0, 1, 0]⟩, ⟨330, [0, 1, 0]⟩, ⟨331, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨327, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨332, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨327, [0, 1, 0]⟩, ⟨332, [0, 1, 0]⟩, ⟨328, [0, 1, 0]⟩]

abbrev RouteRow245Check (j : Fin 205) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow245Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 205, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1
  · exact RouteRow245Section2
  · exact RouteRow245Section3
  · exact RouteRow245Section4
  · exact RouteRow245Section5
  · exact RouteRow245Section6
  · exact RouteRow245Section7
  · exact RouteRow245Section8
  · exact RouteRow245Section9
  · exact RouteRow245Section10
  · exact RouteRow245Section11
  · exact RouteRow245Section12

theorem RouteRow245Valid (j : Fin 450) (h : 245 ≤ j.val) :
    let route := (RouteRow245[j.val - 245]?).getD default
    gluing (present := flagsPresent) (blockIndex 245, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 245 < 205 := by have := j.isLt; omega
  let k : Fin 205 := ⟨j.val - 245, hj⟩
  have he : 245 + (j.val - 245) = j.val := by omega
  have hk := RouteRow245OK k
  unfold RouteRow245Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 245, j) hk

def RouteRow246 : Array (Route 2) := #[⟨382, [1, 0, 1, 0]⟩, ⟨383, [1, 0, 1, 0]⟩, ⟨697, [0, 1, 0, 1, 0]⟩, ⟨698, [0, 1, 0, 1, 0]⟩, ⟨697, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨698, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨701, [0, 1, 0, 1, 0]⟩, ⟨447, [1, 0, 1, 0]⟩, ⟨445, [1, 0, 1, 0]⟩, ⟨445, [1, 0, 1, 0, 1]⟩, ⟨441, [1, 0, 1, 0]⟩, ⟨448, [1, 0, 1, 0]⟩, ⟨446, [1, 0, 1, 0]⟩, ⟨446, [1, 0, 1, 0, 1]⟩, ⟨442, [1, 0, 1, 0]⟩, ⟨444, [1, 0, 1, 0]⟩, ⟨440, [1, 0, 1, 0]⟩, ⟨440, [1, 0, 1, 0, 1]⟩, ⟨443, [1, 0, 1, 0]⟩, ⟨447, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨446, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨446, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨442, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨445, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨445, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨441, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨448, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨444, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨440, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨440, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨443, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨504, [1, 0, 1, 0]⟩, ⟨503, [1, 0, 1, 0]⟩, ⟨503, [1, 0, 1, 0, 1]⟩, ⟨500, [1, 0, 1, 0]⟩, ⟨505, [1, 0, 1, 0]⟩, ⟨503, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨503, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨500, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨505, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨502, [1, 0, 1, 0]⟩, ⟨499, [1, 0, 1, 0]⟩, ⟨499, [1, 0, 1, 0, 1]⟩, ⟨501, [1, 0, 1, 0]⟩, ⟨411, [1, 0, 1, 0]⟩, ⟨408, [1, 0, 1, 0]⟩, ⟨410, [1, 0, 1, 0]⟩, ⟨405, [1, 0, 1, 0]⟩, ⟨408, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨410, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨405, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨407, [1, 0, 1, 0]⟩, ⟨403, [1, 0, 1, 0]⟩, ⟨409, [1, 0, 1, 0]⟩, ⟨404, [1, 0, 1, 0]⟩, ⟨406, [1, 0, 1, 0]⟩, ⟨472, [1, 0, 1, 0]⟩, ⟨467, [1, 0, 1, 0]⟩, ⟨470, [1, 0, 1, 0]⟩, ⟨463, [1, 0, 1, 0]⟩, ⟨473, [1, 0, 1, 0]⟩, ⟨468, [1, 0, 1, 0]⟩, ⟨471, [1, 0, 1, 0]⟩, ⟨464, [1, 0, 1, 0]⟩, ⟨466, [1, 0, 1, 0]⟩, ⟨461, [1, 0, 1, 0]⟩, ⟨469, [1, 0, 1, 0]⟩, ⟨462, [1, 0, 1, 0]⟩, ⟨465, [1, 0, 1, 0]⟩, ⟨472, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨468, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨471, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨464, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨467, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨470, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨463, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨473, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨466, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨461, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨469, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨462, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨465, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨523, [1, 0, 1, 0]⟩, ⟨520, [1, 0, 1, 0]⟩, ⟨522, [1, 0, 1, 0]⟩, ⟨517, [1, 0, 1, 0]⟩, ⟨524, [1, 0, 1, 0]⟩, ⟨520, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨522, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨517, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨524, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨519, [1, 0, 1, 0]⟩, ⟨515, [1, 0, 1, 0]⟩, ⟨521, [1, 0, 1, 0]⟩, ⟨516, [1, 0, 1, 0]⟩, ⟨518, [1, 0, 1, 0]⟩, ⟨411, [1, 0, 1, 0, 1]⟩, ⟨410, [1, 0, 1, 0, 1]⟩, ⟨408, [1, 0, 1, 0, 1]⟩, ⟨405, [1, 0, 1, 0, 1]⟩, ⟨410, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨408, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨405, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨407, [1, 0, 1, 0, 1]⟩, ⟨404, [1, 0, 1, 0, 1]⟩, ⟨403, [1, 0, 1, 0, 1]⟩, ⟨409, [1, 0, 1, 0, 1]⟩, ⟨406, [1, 0, 1, 0, 1]⟩, ⟨472, [1, 0, 1, 0, 1]⟩, ⟨470, [1, 0, 1, 0, 1]⟩, ⟨467, [1, 0, 1, 0, 1]⟩, ⟨463, [1, 0, 1, 0, 1]⟩, ⟨473, [1, 0, 1, 0, 1]⟩, ⟨471, [1, 0, 1, 0, 1]⟩, ⟨468, [1, 0, 1, 0, 1]⟩, ⟨464, [1, 0, 1, 0, 1]⟩, ⟨466, [1, 0, 1, 0, 1]⟩, ⟨462, [1, 0, 1, 0, 1]⟩, ⟨461, [1, 0, 1, 0, 1]⟩, ⟨469, [1, 0, 1, 0, 1]⟩, ⟨465, [1, 0, 1, 0, 1]⟩, ⟨472, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨471, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨468, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨464, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨470, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨467, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨463, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨473, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨466, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨462, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨461, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨469, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨465, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨523, [1, 0, 1, 0, 1]⟩, ⟨522, [1, 0, 1, 0, 1]⟩, ⟨520, [1, 0, 1, 0, 1]⟩, ⟨517, [1, 0, 1, 0, 1]⟩, ⟨524, [1, 0, 1, 0, 1]⟩, ⟨522, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨520, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨517, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨524, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨519, [1, 0, 1, 0, 1]⟩, ⟨516, [1, 0, 1, 0, 1]⟩, ⟨515, [1, 0, 1, 0, 1]⟩, ⟨521, [1, 0, 1, 0, 1]⟩, ⟨518, [1, 0, 1, 0, 1]⟩, ⟨424, [1, 0, 1, 0]⟩, ⟨422, [1, 0, 1, 0]⟩, ⟨422, [1, 0, 1, 0, 1]⟩, ⟨419, [1, 0, 1, 0]⟩, ⟨422, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨422, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨419, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨421, [1, 0, 1, 0]⟩, ⟨418, [1, 0, 1, 0]⟩, ⟨423, [1, 0, 1, 0]⟩, ⟨418, [1, 0, 1, 0, 1]⟩, ⟨423, [1, 0, 1, 0, 1]⟩, ⟨420, [1, 0, 1, 0]⟩, ⟨491, [1, 0, 1, 0]⟩, ⟨488, [1, 0, 1, 0]⟩, ⟨488, [1, 0, 1, 0, 1]⟩, ⟨484, [1, 0, 1, 0]⟩, ⟨492, [1, 0, 1, 0]⟩, ⟨489, [1, 0, 1, 0]⟩, ⟨489, [1, 0, 1, 0, 1]⟩, ⟨485, [1, 0, 1, 0]⟩, ⟨487, [1, 0, 1, 0]⟩, ⟨483, [1, 0, 1, 0]⟩, ⟨490, [1, 0, 1, 0]⟩, ⟨483, [1, 0, 1, 0, 1]⟩, ⟨490, [1, 0, 1, 0, 1]⟩, ⟨486, [1, 0, 1, 0]⟩, ⟨491, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨489, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨489, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨485, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨488, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨488, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨484, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨492, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨487, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨483, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨490, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨483, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨490, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨486, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨538, [1, 0, 1, 0]⟩, ⟨536, [1, 0, 1, 0]⟩, ⟨536, [1, 0, 1, 0, 1]⟩, ⟨533, [1, 0, 1, 0]⟩, ⟨539, [1, 0, 1, 0]⟩, ⟨536, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨536, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨533, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨539, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨535, [1, 0, 1, 0]⟩, ⟨532, [1, 0, 1, 0]⟩, ⟨537, [1, 0, 1, 0]⟩, ⟨532, [1, 0, 1, 0, 1]⟩, ⟨537, [1, 0, 1, 0, 1]⟩, ⟨534, [1, 0, 1, 0]⟩]

abbrev RouteRow246Check (j : Fin 204) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow246Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 204, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3
  · exact RouteRow246Section4
  · exact RouteRow246Section5
  · exact RouteRow246Section6
  · exact RouteRow246Section7
  · exact RouteRow246Section8
  · exact RouteRow246Section9
  · exact RouteRow246Section10
  · exact RouteRow246Section11
  · exact RouteRow246Section12

theorem RouteRow246Valid (j : Fin 450) (h : 246 ≤ j.val) :
    let route := (RouteRow246[j.val - 246]?).getD default
    gluing (present := flagsPresent) (blockIndex 246, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 246 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 246, hj⟩
  have he : 246 + (j.val - 246) = j.val := by omega
  have hk := RouteRow246OK k
  unfold RouteRow246Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 246, j) hk

def RouteRow247 : Array (Route 2) := #[⟨540, [1, 0, 1, 0]⟩, ⟨702, [0, 1, 0, 1, 0]⟩, ⟨703, [0, 1, 0, 1, 0]⟩, ⟨702, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨703, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨706, [0, 1, 0, 1, 0]⟩, ⟨604, [1, 0, 1, 0]⟩, ⟨602, [1, 0, 1, 0]⟩, ⟨602, [1, 0, 1, 0, 1]⟩, ⟨598, [1, 0, 1, 0]⟩, ⟨605, [1, 0, 1, 0]⟩, ⟨603, [1, 0, 1, 0]⟩, ⟨603, [1, 0, 1, 0, 1]⟩, ⟨599, [1, 0, 1, 0]⟩, ⟨601, [1, 0, 1, 0]⟩, ⟨597, [1, 0, 1, 0]⟩, ⟨597, [1, 0, 1, 0, 1]⟩, ⟨600, [1, 0, 1, 0]⟩, ⟨604, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨603, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨603, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨599, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨602, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨602, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨598, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨605, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨601, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨597, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨597, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨600, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨661, [1, 0, 1, 0]⟩, ⟨660, [1, 0, 1, 0]⟩, ⟨660, [1, 0, 1, 0, 1]⟩, ⟨657, [1, 0, 1, 0]⟩, ⟨662, [1, 0, 1, 0]⟩, ⟨660, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨660, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨657, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨662, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨659, [1, 0, 1, 0]⟩, ⟨656, [1, 0, 1, 0]⟩, ⟨656, [1, 0, 1, 0, 1]⟩, ⟨658, [1, 0, 1, 0]⟩, ⟨568, [1, 0, 1, 0]⟩, ⟨565, [1, 0, 1, 0]⟩, ⟨567, [1, 0, 1, 0]⟩, ⟨562, [1, 0, 1, 0]⟩, ⟨565, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨567, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨562, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨564, [1, 0, 1, 0]⟩, ⟨560, [1, 0, 1, 0]⟩, ⟨566, [1, 0, 1, 0]⟩, ⟨561, [1, 0, 1, 0]⟩, ⟨563, [1, 0, 1, 0]⟩, ⟨629, [1, 0, 1, 0]⟩, ⟨624, [1, 0, 1, 0]⟩, ⟨627, [1, 0, 1, 0]⟩, ⟨620, [1, 0, 1, 0]⟩, ⟨630, [1, 0, 1, 0]⟩, ⟨625, [1, 0, 1, 0]⟩, ⟨628, [1, 0, 1, 0]⟩, ⟨621, [1, 0, 1, 0]⟩, ⟨623, [1, 0, 1, 0]⟩, ⟨618, [1, 0, 1, 0]⟩, ⟨626, [1, 0, 1, 0]⟩, ⟨619, [1, 0, 1, 0]⟩, ⟨622, [1, 0, 1, 0]⟩, ⟨629, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨625, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨628, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨621, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨624, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨627, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨620, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨630, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨623, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨618, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨626, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨619, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨622, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨680, [1, 0, 1, 0]⟩, ⟨677, [1, 0, 1, 0]⟩, ⟨679, [1, 0, 1, 0]⟩, ⟨674, [1, 0, 1, 0]⟩, ⟨681, [1, 0, 1, 0]⟩, ⟨677, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨679, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨674, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨681, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨676, [1, 0, 1, 0]⟩, ⟨672, [1, 0, 1, 0]⟩, ⟨678, [1, 0, 1, 0]⟩, ⟨673, [1, 0, 1, 0]⟩, ⟨675, [1, 0, 1, 0]⟩, ⟨568, [1, 0, 1, 0, 1]⟩, ⟨567, [1, 0, 1, 0, 1]⟩, ⟨565, [1, 0, 1, 0, 1]⟩, ⟨562, [1, 0, 1, 0, 1]⟩, ⟨567, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨565, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨562, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨564, [1, 0, 1, 0, 1]⟩, ⟨561, [1, 0, 1, 0, 1]⟩, ⟨560, [1, 0, 1, 0, 1]⟩, ⟨566, [1, 0, 1, 0, 1]⟩, ⟨563, [1, 0, 1, 0, 1]⟩, ⟨629, [1, 0, 1, 0, 1]⟩, ⟨627, [1, 0, 1, 0, 1]⟩, ⟨624, [1, 0, 1, 0, 1]⟩, ⟨620, [1, 0, 1, 0, 1]⟩, ⟨630, [1, 0, 1, 0, 1]⟩, ⟨628, [1, 0, 1, 0, 1]⟩, ⟨625, [1, 0, 1, 0, 1]⟩, ⟨621, [1, 0, 1, 0, 1]⟩, ⟨623, [1, 0, 1, 0, 1]⟩, ⟨619, [1, 0, 1, 0, 1]⟩, ⟨618, [1, 0, 1, 0, 1]⟩, ⟨626, [1, 0, 1, 0, 1]⟩, ⟨622, [1, 0, 1, 0, 1]⟩, ⟨629, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨628, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨625, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨621, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨627, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨624, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨620, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨630, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨623, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨619, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨618, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨626, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨622, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨680, [1, 0, 1, 0, 1]⟩, ⟨679, [1, 0, 1, 0, 1]⟩, ⟨677, [1, 0, 1, 0, 1]⟩, ⟨674, [1, 0, 1, 0, 1]⟩, ⟨681, [1, 0, 1, 0, 1]⟩, ⟨679, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨677, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨674, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨681, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨676, [1, 0, 1, 0, 1]⟩, ⟨673, [1, 0, 1, 0, 1]⟩, ⟨672, [1, 0, 1, 0, 1]⟩, ⟨678, [1, 0, 1, 0, 1]⟩, ⟨675, [1, 0, 1, 0, 1]⟩, ⟨581, [1, 0, 1, 0]⟩, ⟨579, [1, 0, 1, 0]⟩, ⟨579, [1, 0, 1, 0, 1]⟩, ⟨576, [1, 0, 1, 0]⟩, ⟨579, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨579, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨576, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨578, [1, 0, 1, 0]⟩, ⟨575, [1, 0, 1, 0]⟩, ⟨580, [1, 0, 1, 0]⟩, ⟨575, [1, 0, 1, 0, 1]⟩, ⟨580, [1, 0, 1, 0, 1]⟩, ⟨577, [1, 0, 1, 0]⟩, ⟨648, [1, 0, 1, 0]⟩, ⟨645, [1, 0, 1, 0]⟩, ⟨645, [1, 0, 1, 0, 1]⟩, ⟨641, [1, 0, 1, 0]⟩, ⟨649, [1, 0, 1, 0]⟩, ⟨646, [1, 0, 1, 0]⟩, ⟨646, [1, 0, 1, 0, 1]⟩, ⟨642, [1, 0, 1, 0]⟩, ⟨644, [1, 0, 1, 0]⟩, ⟨640, [1, 0, 1, 0]⟩, ⟨647, [1, 0, 1, 0]⟩, ⟨640, [1, 0, 1, 0, 1]⟩, ⟨647, [1, 0, 1, 0, 1]⟩, ⟨643, [1, 0, 1, 0]⟩, ⟨648, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨646, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨646, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨642, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨645, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨645, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨641, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨649, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨644, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨640, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨647, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨640, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨647, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨643, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨695, [1, 0, 1, 0]⟩, ⟨693, [1, 0, 1, 0]⟩, ⟨693, [1, 0, 1, 0, 1]⟩, ⟨690, [1, 0, 1, 0]⟩, ⟨696, [1, 0, 1, 0]⟩, ⟨693, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨693, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨690, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨696, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨692, [1, 0, 1, 0]⟩, ⟨689, [1, 0, 1, 0]⟩, ⟨694, [1, 0, 1, 0]⟩, ⟨689, [1, 0, 1, 0, 1]⟩, ⟨694, [1, 0, 1, 0, 1]⟩, ⟨691, [1, 0, 1, 0]⟩]

abbrev RouteRow247Check (j : Fin 203) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow247Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 203, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3
  · exact RouteRow247Section4
  · exact RouteRow247Section5
  · exact RouteRow247Section6
  · exact RouteRow247Section7
  · exact RouteRow247Section8
  · exact RouteRow247Section9
  · exact RouteRow247Section10
  · exact RouteRow247Section11
  · exact RouteRow247Section12

theorem RouteRow247Valid (j : Fin 450) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluing (present := flagsPresent) (blockIndex 247, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 247, j) hk

end EN.Certificate.ReplayFlagActions.Block350
