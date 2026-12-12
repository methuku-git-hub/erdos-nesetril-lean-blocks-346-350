module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow099 : Array (Route 2) := #[⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3489, [0, 0, 0]⟩, ⟨3490, []⟩, ⟨3488, [0, 0]⟩, ⟨3489, [0, 0, 1]⟩, ⟨3489, [1, 0]⟩, ⟨3490, [1, 0]⟩, ⟨3491, []⟩, ⟨3491, [1, 0]⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3495, [0, 0, 1]⟩, ⟨3496, [0, 0, 1]⟩, ⟨3497, [0, 0, 1]⟩, ⟨3498, [0, 0, 1]⟩, ⟨3499, [0, 0, 1]⟩, ⟨3500, [0, 0, 1]⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3506, [0, 0, 1]⟩, ⟨3511, [0, 0, 1]⟩, ⟨3512, [0, 0, 1]⟩, ⟨3513, [0, 0, 1]⟩, ⟨3507, [0, 0, 1]⟩, ⟨3508, [0, 0, 1]⟩, ⟨3509, [0, 0, 1]⟩, ⟨3510, [0, 0, 1]⟩, ⟨3514, [0, 0, 1]⟩, ⟨3515, [0, 0, 1]⟩, ⟨3516, [0, 0, 1]⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3518, [0, 0, 1]⟩, ⟨3519, [0, 0, 1]⟩, ⟨3520, [0, 0, 1]⟩, ⟨3521, [0, 0, 1]⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3526, [0, 0, 1]⟩, ⟨3527, [0, 0, 1]⟩, ⟨3528, [0, 0, 1]⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3533, [0, 0, 1]⟩, ⟨3538, [0, 0, 1]⟩, ⟨3539, [0, 0, 1]⟩, ⟨3540, [0, 0, 1]⟩, ⟨3534, [0, 0, 1]⟩, ⟨3535, [0, 0, 1]⟩, ⟨3536, [0, 0, 1]⟩, ⟨3537, [0, 0, 1]⟩, ⟨3541, [0, 0, 1]⟩, ⟨3542, [0, 0, 1]⟩, ⟨3543, [0, 0, 1]⟩, ⟨3544, [0, 0, 1]⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3546, [0, 0, 1]⟩, ⟨3547, [0, 0, 1]⟩, ⟨3548, [0, 0, 1]⟩, ⟨3549, [0, 0, 1]⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3493, [1, 0]⟩, ⟨3494, [1, 0]⟩, ⟨3495, [0, 0, 0]⟩, ⟨3496, [0, 0, 0]⟩, ⟨3499, [0, 0, 0]⟩, ⟨3500, [0, 0, 0]⟩, ⟨3497, [0, 0, 0]⟩, ⟨3498, [0, 0, 0]⟩, ⟨3495, [1, 0]⟩, ⟨3496, [1, 0]⟩, ⟨3499, [1, 0]⟩, ⟨3500, [1, 0]⟩, ⟨3497, [1, 0]⟩, ⟨3498, [1, 0]⟩, ⟨3503, [1, 0]⟩, ⟨3504, [1, 0]⟩, ⟨3501, [1, 0]⟩, ⟨3502, [1, 0]⟩, ⟨3505, [1, 0]⟩, ⟨3506, [0, 0, 0]⟩, ⟨3507, [0, 0, 0]⟩, ⟨3509, [0, 0, 0]⟩, ⟨3508, [0, 0, 0]⟩, ⟨3510, [0, 0, 0]⟩, ⟨3511, [0, 0, 0]⟩, ⟨3513, [0, 0, 0]⟩, ⟨3512, [0, 0, 0]⟩, ⟨3515, [0, 0, 0]⟩, ⟨3514, [0, 0, 0]⟩, ⟨3516, [0, 0, 0]⟩, ⟨3506, [1, 0]⟩, ⟨3511, [1, 0]⟩, ⟨3513, [1, 0]⟩, ⟨3512, [1, 0]⟩, ⟨3507, [1, 0]⟩, ⟨3509, [1, 0]⟩, ⟨3508, [1, 0]⟩, ⟨3510, [1, 0]⟩, ⟨3515, [1, 0]⟩, ⟨3514, [1, 0]⟩, ⟨3516, [1, 0]⟩, ⟨3517, [1, 0]⟩, ⟨3518, [0, 0, 0]⟩, ⟨3520, [0, 0, 0]⟩, ⟨3519, [0, 0, 0]⟩, ⟨3521, [0, 0, 0]⟩, ⟨3518, [1, 0]⟩, ⟨3520, [1, 0]⟩, ⟨3519, [1, 0]⟩, ⟨3521, [1, 0]⟩, ⟨3523, [1, 0]⟩, ⟨3522, [1, 0]⟩, ⟨3524, [1, 0]⟩, ⟨3525, [1, 0]⟩, ⟨3526, [0, 0, 0]⟩, ⟨3528, [0, 0, 0]⟩, ⟨3527, [0, 0, 0]⟩, ⟨3526, [1, 0]⟩, ⟨3528, [1, 0]⟩, ⟨3527, [1, 0]⟩, ⟨3530, [1, 0]⟩, ⟨3529, [1, 0]⟩, ⟨3531, [1, 0]⟩, ⟨3532, [1, 0]⟩, ⟨3533, [0, 0, 0]⟩, ⟨3534, [0, 0, 0]⟩, ⟨3536, [0, 0, 0]⟩, ⟨3535, [0, 0, 0]⟩, ⟨3537, [0, 0, 0]⟩, ⟨3538, [0, 0, 0]⟩, ⟨3540, [0, 0, 0]⟩, ⟨3539, [0, 0, 0]⟩, ⟨3542, [0, 0, 0]⟩, ⟨3541, [0, 0, 0]⟩, ⟨3543, [0, 0, 0]⟩, ⟨3544, [0, 0, 0]⟩, ⟨3533, [1, 0]⟩, ⟨3538, [1, 0]⟩, ⟨3540, [1, 0]⟩, ⟨3539, [1, 0]⟩, ⟨3534, [1, 0]⟩, ⟨3536, [1, 0]⟩, ⟨3535, [1, 0]⟩, ⟨3537, [1, 0]⟩, ⟨3542, [1, 0]⟩, ⟨3541, [1, 0]⟩, ⟨3543, [1, 0]⟩, ⟨3544, [1, 0]⟩, ⟨3545, [1, 0]⟩, ⟨3546, [0, 0, 0]⟩, ⟨3548, [0, 0, 0]⟩, ⟨3547, [0, 0, 0]⟩, ⟨3549, [0, 0, 0]⟩, ⟨3546, [1, 0]⟩, ⟨3548, [1, 0]⟩, ⟨3547, [1, 0]⟩, ⟨3549, [1, 0]⟩, ⟨3551, [1, 0]⟩, ⟨3550, [1, 0]⟩, ⟨3552, [1, 0]⟩, ⟨3553, [1, 0]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3556, [0, 0, 0]⟩, ⟨3555, [1, 0]⟩, ⟨3556, [0, 0, 1]⟩, ⟨3556, [1, 0]⟩, ⟨3557, []⟩, ⟨3557, [1, 0]⟩, ⟨3558, []⟩, ⟨3558, [1, 0]⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3561, [0, 0, 0]⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3564, [0, 0, 0]⟩, ⟨3565, []⟩, ⟨3565, [0, 0, 0]⟩, ⟨3566, []⟩, ⟨3566, [0, 0, 0]⟩, ⟨3559, [1, 0]⟩, ⟨3563, [1, 0]⟩, ⟨3564, [0, 0, 1]⟩, ⟨3564, [1, 0]⟩, ⟨3560, [1, 0]⟩, ⟨3561, [0, 0, 1]⟩, ⟨3561, [1, 0]⟩, ⟨3562, [1, 0]⟩, ⟨3565, [0, 0, 1]⟩, ⟨3565, [1, 0]⟩, ⟨3566, [0, 0, 1]⟩, ⟨3566, [1, 0]⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3569, [0, 0, 0]⟩, ⟨3570, []⟩, ⟨3568, [1, 0]⟩, ⟨3569, [0, 0, 1]⟩, ⟨3569, [1, 0]⟩, ⟨3570, [1, 0]⟩, ⟨3571, []⟩, ⟨3571, [1, 0]⟩, ⟨3572, []⟩, ⟨3572, [1, 0]⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3575, [0, 0, 0]⟩, ⟨3574, [1, 0]⟩, ⟨3575, [0, 0, 1]⟩, ⟨3575, [1, 0]⟩, ⟨3576, []⟩, ⟨3576, [1, 0]⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3578, [1, 0]⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3581, [0, 0, 0]⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3584, [0, 0, 0]⟩, ⟨3585, []⟩, ⟨3585, [0, 0, 0]⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3587, [0, 0, 0]⟩, ⟨3579, [1, 0]⟩, ⟨3583, [1, 0]⟩, ⟨3584, [0, 0, 1]⟩, ⟨3584, [1, 0]⟩, ⟨3580, [1, 0]⟩, ⟨3581, [0, 0, 1]⟩, ⟨3581, [1, 0]⟩, ⟨3582, [1, 0]⟩, ⟨3585, [0, 0, 1]⟩, ⟨3585, [1, 0]⟩, ⟨3586, [1, 0]⟩, ⟨3587, [0, 0, 1]⟩, ⟨3587, [1, 0]⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3590, [0, 0, 0]⟩, ⟨3591, []⟩, ⟨3589, [1, 0]⟩, ⟨3590, [0, 0, 1]⟩, ⟨3590, [1, 0]⟩, ⟨3591, [1, 0]⟩, ⟨3592, []⟩, ⟨3592, [1, 0]⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3594, [1, 0]⟩]
def RouteRow099Reversals : ℕ := 32

abbrev RouteRow099Check (j : Fin 314) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 314 (0 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 314 (1 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 314 (2 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 314 (3 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 314 (4 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 314 (5 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 314 (6 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 314 (7 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 314 (8 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section9 : ∀ j : Fin (indexSliceWidth 314 (9 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (9 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section10 : ∀ j : Fin (indexSliceWidth 314 (10 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (10 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section11 : ∀ j : Fin (indexSliceWidth 314 (11 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (11 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section12 : ∀ j : Fin (indexSliceWidth 314 (12 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (12 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section13 : ∀ j : Fin (indexSliceWidth 314 (13 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (13 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section14 : ∀ j : Fin (indexSliceWidth 314 (14 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (14 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section15 : ∀ j : Fin (indexSliceWidth 314 (15 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (15 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section16 : ∀ j : Fin (indexSliceWidth 314 (16 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (16 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section17 : ∀ j : Fin (indexSliceWidth 314 (17 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (17 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section18 : ∀ j : Fin (indexSliceWidth 314 (18 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (18 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section19 : ∀ j : Fin (indexSliceWidth 314 (19 : Fin ((314 + 15) / 16))),
    RouteRow099Check (indexFromSlice (19 : Fin ((314 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 314, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8
  · exact RouteRow099Section9
  · exact RouteRow099Section10
  · exact RouteRow099Section11
  · exact RouteRow099Section12
  · exact RouteRow099Section13
  · exact RouteRow099Section14
  · exact RouteRow099Section15
  · exact RouteRow099Section16
  · exact RouteRow099Section17
  · exact RouteRow099Section18
  · exact RouteRow099Section19



def RouteRow101 : Array (Route 2) := #[⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3491, [0, 0]⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3598, [1]⟩, ⟨3599, [0]⟩, ⟨3600, [1]⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3601, [1]⟩, ⟨3602, [1]⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3609, [1]⟩, ⟨3610, [1]⟩, ⟨3611, [1]⟩, ⟨3612, [1]⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3614, [1]⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3619, [1]⟩, ⟨3620, [1]⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3623, [1]⟩, ⟨3622, [1]⟩, ⟨3624, [1]⟩, ⟨3625, [1]⟩, ⟨3626, [1]⟩, ⟨3630, [1]⟩, ⟨3631, [1]⟩, ⟨3627, [1]⟩, ⟨3628, [1]⟩, ⟨3629, [1]⟩, ⟨3632, [1]⟩, ⟨3634, [1]⟩, ⟨3633, [1]⟩, ⟨3635, [1]⟩, ⟨3636, [1]⟩, ⟨3637, [1]⟩, ⟨3638, [1]⟩, ⟨3642, [1]⟩, ⟨3643, [1]⟩, ⟨3639, [1]⟩, ⟨3640, [1]⟩, ⟨3641, [1]⟩, ⟨3644, [1]⟩, ⟨3645, []⟩, ⟨3645, [1]⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3649, [1]⟩, ⟨3650, [1]⟩, ⟨3651, [1]⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3653, [1]⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3658, [1]⟩, ⟨3659, [1]⟩, ⟨3660, [1]⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3662, [1]⟩, ⟨3663, [1]⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3670, [1]⟩, ⟨3671, [1]⟩, ⟨3672, [1]⟩, ⟨3673, [1]⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3675, [1]⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3680, [1]⟩, ⟨3681, [1]⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3684, [1]⟩, ⟨3683, [1]⟩, ⟨3685, [1]⟩, ⟨3686, [1]⟩, ⟨3687, [1]⟩, ⟨3691, [1]⟩, ⟨3692, [1]⟩, ⟨3688, [1]⟩, ⟨3689, [1]⟩, ⟨3690, [1]⟩, ⟨3693, [1]⟩, ⟨3695, [1]⟩, ⟨3694, [1]⟩, ⟨3696, [1]⟩, ⟨3697, [1]⟩, ⟨3698, [1]⟩, ⟨3699, [1]⟩, ⟨3703, [1]⟩, ⟨3704, [1]⟩, ⟨3700, [1]⟩, ⟨3701, [1]⟩, ⟨3702, [1]⟩, ⟨3705, [1]⟩, ⟨3706, []⟩, ⟨3706, [1]⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3710, [1]⟩, ⟨3711, [1]⟩, ⟨3712, [1]⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3714, [1]⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3719, [1]⟩, ⟨3720, [1]⟩, ⟨3721, [1]⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3723, [1]⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3727, [1]⟩, ⟨3728, [1]⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3731, [1]⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3736, [1]⟩, ⟨3737, [1]⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3741, [1]⟩, ⟨3740, [1]⟩, ⟨3742, [1]⟩, ⟨3743, [1]⟩, ⟨3744, [1]⟩, ⟨3748, [1]⟩, ⟨3749, [1]⟩, ⟨3745, [1]⟩, ⟨3746, [1]⟩, ⟨3747, [1]⟩, ⟨3750, [1]⟩, ⟨3751, [1]⟩, ⟨3753, [1]⟩, ⟨3752, [1]⟩, ⟨3754, [1]⟩, ⟨3755, [1]⟩, ⟨3756, [1]⟩, ⟨3757, [1]⟩, ⟨3761, [1]⟩, ⟨3762, [1]⟩, ⟨3758, [1]⟩, ⟨3759, [1]⟩, ⟨3760, [1]⟩, ⟨3763, [1]⟩, ⟨3764, [1]⟩, ⟨3765, []⟩, ⟨3765, [1]⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3769, [1]⟩, ⟨3770, [1]⟩, ⟨3771, [1]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [1]⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3779, [1]⟩, ⟨3780, [1]⟩, ⟨3781, [1]⟩, ⟨3782, []⟩, ⟨3783, []⟩]
def RouteRow101Reversals : ℕ := 264

abbrev RouteRow101Check (j : Fin 312) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 312 (0 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 312 (1 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 312 (2 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 312 (3 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 312 (4 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 312 (5 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 312 (6 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 312 (7 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section8 : ∀ j : Fin (indexSliceWidth 312 (8 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (8 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section9 : ∀ j : Fin (indexSliceWidth 312 (9 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (9 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section10 : ∀ j : Fin (indexSliceWidth 312 (10 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (10 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section11 : ∀ j : Fin (indexSliceWidth 312 (11 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (11 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section12 : ∀ j : Fin (indexSliceWidth 312 (12 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (12 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section13 : ∀ j : Fin (indexSliceWidth 312 (13 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (13 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section14 : ∀ j : Fin (indexSliceWidth 312 (14 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (14 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section15 : ∀ j : Fin (indexSliceWidth 312 (15 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (15 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section16 : ∀ j : Fin (indexSliceWidth 312 (16 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (16 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section17 : ∀ j : Fin (indexSliceWidth 312 (17 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (17 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section18 : ∀ j : Fin (indexSliceWidth 312 (18 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (18 : Fin ((312 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section19 : ∀ j : Fin (indexSliceWidth 312 (19 : Fin ((312 + 15) / 16))),
    RouteRow101Check (indexFromSlice (19 : Fin ((312 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 312, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7
  · exact RouteRow101Section8
  · exact RouteRow101Section9
  · exact RouteRow101Section10
  · exact RouteRow101Section11
  · exact RouteRow101Section12
  · exact RouteRow101Section13
  · exact RouteRow101Section14
  · exact RouteRow101Section15
  · exact RouteRow101Section16
  · exact RouteRow101Section17
  · exact RouteRow101Section18
  · exact RouteRow101Section19



def RouteRow103 : Array (Route 2) := #[⟨3784, []⟩, ⟨3492, [0, 0]⟩, ⟨3600, [0, 0, 1]⟩, ⟨3600, [1, 0]⟩, ⟨3785, []⟩, ⟨3600, [0, 0, 0, 0]⟩, ⟨3600, [0]⟩, ⟨3785, [0]⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3786, [1]⟩, ⟨3787, [1]⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3794, [1]⟩, ⟨3795, [1]⟩, ⟨3796, [1]⟩, ⟨3797, [1]⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3799, [1]⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3804, [1]⟩, ⟨3805, [1]⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3808, [1]⟩, ⟨3807, [1]⟩, ⟨3809, [1]⟩, ⟨3810, [1]⟩, ⟨3811, [1]⟩, ⟨3815, [1]⟩, ⟨3816, [1]⟩, ⟨3812, [1]⟩, ⟨3813, [1]⟩, ⟨3814, [1]⟩, ⟨3817, [1]⟩, ⟨3819, [1]⟩, ⟨3818, [1]⟩, ⟨3820, [1]⟩, ⟨3821, [1]⟩, ⟨3822, [1]⟩, ⟨3823, [1]⟩, ⟨3827, [1]⟩, ⟨3828, [1]⟩, ⟨3824, [1]⟩, ⟨3825, [1]⟩, ⟨3826, [1]⟩, ⟨3829, [1]⟩, ⟨3830, []⟩, ⟨3830, [1]⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3834, [1]⟩, ⟨3835, [1]⟩, ⟨3836, [1]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3838, [1]⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3843, [1]⟩, ⟨3844, [1]⟩, ⟨3845, [1]⟩, ⟨3846, []⟩, ⟨3786, [0, 0, 0]⟩, ⟨3787, [0, 0, 0]⟩, ⟨3786, [1, 0, 0, 0]⟩, ⟨3787, [1, 0, 0, 0]⟩, ⟨3790, [0, 0, 0]⟩, ⟨3791, [0, 0, 0]⟩, ⟨3788, [0, 0, 0]⟩, ⟨3789, [0, 0, 0]⟩, ⟨3792, [0, 0, 0]⟩, ⟨3793, [0, 0, 0]⟩, ⟨3796, [0, 0, 0]⟩, ⟨3797, [0, 0, 0]⟩, ⟨3794, [0, 0, 0]⟩, ⟨3795, [0, 0, 0]⟩, ⟨3796, [1, 0, 0, 0]⟩, ⟨3797, [1, 0, 0, 0]⟩, ⟨3794, [1, 0, 0, 0]⟩, ⟨3795, [1, 0, 0, 0]⟩, ⟨3798, [0, 0, 0]⟩, ⟨3799, [0, 0, 0]⟩, ⟨3799, [1, 0, 0, 0]⟩, ⟨3801, [0, 0, 0]⟩, ⟨3800, [0, 0, 0]⟩, ⟨3802, [0, 0, 0]⟩, ⟨3803, [0, 0, 0]⟩, ⟨3805, [0, 0, 0]⟩, ⟨3804, [0, 0, 0]⟩, ⟨3805, [1, 0, 0, 0]⟩, ⟨3804, [1, 0, 0, 0]⟩, ⟨3806, [0, 0, 0]⟩, ⟨3807, [0, 0, 0]⟩, ⟨3808, [0, 0, 0]⟩, ⟨3810, [0, 0, 0]⟩, ⟨3809, [0, 0, 0]⟩, ⟨3811, [0, 0, 0]⟩, ⟨3813, [0, 0, 0]⟩, ⟨3812, [0, 0, 0]⟩, ⟨3814, [0, 0, 0]⟩, ⟨3816, [0, 0, 0]⟩, ⟨3815, [0, 0, 0]⟩, ⟨3817, [0, 0, 0]⟩, ⟨3818, [0, 0, 0]⟩, ⟨3819, [0, 0, 0]⟩, ⟨3821, [0, 0, 0]⟩, ⟨3820, [0, 0, 0]⟩, ⟨3822, [0, 0, 0]⟩, ⟨3823, [0, 0, 0]⟩, ⟨3825, [0, 0, 0]⟩, ⟨3824, [0, 0, 0]⟩, ⟨3826, [0, 0, 0]⟩, ⟨3828, [0, 0, 0]⟩, ⟨3827, [0, 0, 0]⟩, ⟨3829, [0, 0, 0]⟩, ⟨3808, [1, 0, 0, 0]⟩, ⟨3807, [1, 0, 0, 0]⟩, ⟨3810, [1, 0, 0, 0]⟩, ⟨3809, [1, 0, 0, 0]⟩, ⟨3811, [1, 0, 0, 0]⟩, ⟨3816, [1, 0, 0, 0]⟩, ⟨3815, [1, 0, 0, 0]⟩, ⟨3813, [1, 0, 0, 0]⟩, ⟨3812, [1, 0, 0, 0]⟩, ⟨3814, [1, 0, 0, 0]⟩, ⟨3817, [1, 0, 0, 0]⟩, ⟨3819, [1, 0, 0, 0]⟩, ⟨3818, [1, 0, 0, 0]⟩, ⟨3821, [1, 0, 0, 0]⟩, ⟨3820, [1, 0, 0, 0]⟩, ⟨3822, [1, 0, 0, 0]⟩, ⟨3823, [1, 0, 0, 0]⟩, ⟨3828, [1, 0, 0, 0]⟩, ⟨3827, [1, 0, 0, 0]⟩, ⟨3825, [1, 0, 0, 0]⟩, ⟨3824, [1, 0, 0, 0]⟩, ⟨3826, [1, 0, 0, 0]⟩, ⟨3829, [1, 0, 0, 0]⟩, ⟨3830, [0, 0, 0]⟩, ⟨3830, [1, 0, 0, 0]⟩, ⟨3832, [0, 0, 0]⟩, ⟨3831, [0, 0, 0]⟩, ⟨3833, [0, 0, 0]⟩, ⟨3835, [0, 0, 0]⟩, ⟨3834, [0, 0, 0]⟩, ⟨3836, [0, 0, 0]⟩, ⟨3835, [1, 0, 0, 0]⟩, ⟨3834, [1, 0, 0, 0]⟩, ⟨3836, [1, 0, 0, 0]⟩, ⟨3837, [0, 0, 0]⟩, ⟨3838, [0, 0, 0]⟩, ⟨3838, [1, 0, 0, 0]⟩, ⟨3840, [0, 0, 0]⟩, ⟨3839, [0, 0, 0]⟩, ⟨3841, [0, 0, 0]⟩, ⟨3842, [0, 0, 0]⟩, ⟨3844, [0, 0, 0]⟩, ⟨3843, [0, 0, 0]⟩, ⟨3845, [0, 0, 0]⟩, ⟨3844, [1, 0, 0, 0]⟩, ⟨3843, [1, 0, 0, 0]⟩, ⟨3845, [1, 0, 0, 0]⟩, ⟨3846, [0, 0, 0]⟩, ⟨3847, []⟩, ⟨3847, [1]⟩, ⟨3848, []⟩, ⟨3848, [0, 0, 0]⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3850, [0, 0, 0]⟩, ⟨3850, [1]⟩, ⟨3850, [1, 0, 0, 0]⟩, ⟨3851, []⟩, ⟨3851, [0, 0, 0]⟩, ⟨3852, []⟩, ⟨3852, [1]⟩, ⟨3853, []⟩, ⟨3853, [0, 0, 0]⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3856, [0, 0, 0]⟩, ⟨3856, [1]⟩, ⟨3856, [1, 0, 0, 0]⟩, ⟨3857, []⟩, ⟨3857, [0, 0, 0]⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3860, [0, 0, 0]⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3862, [0, 0, 0]⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3864, [0, 0, 0]⟩, ⟨3865, []⟩, ⟨3865, [0, 0, 0]⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3868, [0, 0, 0]⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3871, [0, 0, 0]⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3873, [0, 0, 0]⟩, ⟨3874, []⟩, ⟨3874, [0, 0, 0]⟩, ⟨3859, [1]⟩, ⟨3858, [1]⟩, ⟨3860, [1]⟩, ⟨3860, [1, 0, 0, 0]⟩, ⟨3861, [1]⟩, ⟨3864, [1]⟩, ⟨3864, [1, 0, 0, 0]⟩, ⟨3862, [1]⟩, ⟨3862, [1, 0, 0, 0]⟩, ⟨3863, [1]⟩, ⟨3865, [1]⟩, ⟨3865, [1, 0, 0, 0]⟩, ⟨3867, [1]⟩, ⟨3866, [1]⟩, ⟨3868, [1]⟩, ⟨3868, [1, 0, 0, 0]⟩, ⟨3869, [1]⟩, ⟨3870, [1]⟩, ⟨3873, [1]⟩, ⟨3873, [1, 0, 0, 0]⟩, ⟨3871, [1]⟩, ⟨3871, [1, 0, 0, 0]⟩, ⟨3872, [1]⟩, ⟨3874, [1]⟩, ⟨3874, [1, 0, 0, 0]⟩, ⟨3875, []⟩, ⟨3875, [1]⟩, ⟨3876, []⟩, ⟨3876, [0, 0, 0]⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3878, [0, 0, 0]⟩, ⟨3879, []⟩, ⟨3878, [1]⟩, ⟨3878, [1, 0, 0, 0]⟩, ⟨3879, [1]⟩, ⟨3880, []⟩, ⟨3880, [0, 0, 0]⟩, ⟨3881, []⟩, ⟨3881, [1]⟩, ⟨3882, []⟩, ⟨3882, [0, 0, 0]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3885, [0, 0, 0]⟩, ⟨3886, []⟩, ⟨3885, [1]⟩, ⟨3885, [1, 0, 0, 0]⟩, ⟨3886, [1]⟩, ⟨3887, []⟩, ⟨3887, [0, 0, 0]⟩]
def RouteRow103Reversals : ℕ := 238

abbrev RouteRow103Check (j : Fin 310) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 310 (0 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 310 (1 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 310 (2 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 310 (3 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 310 (4 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 310 (5 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 310 (6 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 310 (7 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section8 : ∀ j : Fin (indexSliceWidth 310 (8 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (8 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section9 : ∀ j : Fin (indexSliceWidth 310 (9 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (9 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section10 : ∀ j : Fin (indexSliceWidth 310 (10 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (10 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section11 : ∀ j : Fin (indexSliceWidth 310 (11 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (11 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section12 : ∀ j : Fin (indexSliceWidth 310 (12 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (12 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section13 : ∀ j : Fin (indexSliceWidth 310 (13 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (13 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section14 : ∀ j : Fin (indexSliceWidth 310 (14 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (14 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section15 : ∀ j : Fin (indexSliceWidth 310 (15 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (15 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section16 : ∀ j : Fin (indexSliceWidth 310 (16 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (16 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section17 : ∀ j : Fin (indexSliceWidth 310 (17 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (17 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section18 : ∀ j : Fin (indexSliceWidth 310 (18 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (18 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section19 : ∀ j : Fin (indexSliceWidth 310 (19 : Fin ((310 + 15) / 16))),
    RouteRow103Check (indexFromSlice (19 : Fin ((310 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 310, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7
  · exact RouteRow103Section8
  · exact RouteRow103Section9
  · exact RouteRow103Section10
  · exact RouteRow103Section11
  · exact RouteRow103Section12
  · exact RouteRow103Section13
  · exact RouteRow103Section14
  · exact RouteRow103Section15
  · exact RouteRow103Section16
  · exact RouteRow103Section17
  · exact RouteRow103Section18
  · exact RouteRow103Section19



def RouteRow111 : Array (Route 2) := #[⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3890, [0, 0]⟩, ⟨3891, [0, 0, 1]⟩, ⟨3892, [0, 0, 1]⟩, ⟨3893, [0, 0, 1]⟩, ⟨3894, [0, 0, 1]⟩, ⟨3895, [0, 0, 1]⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3901, [0, 0, 1]⟩, ⟨3906, [0, 0, 1]⟩, ⟨3907, [0, 0, 1]⟩, ⟨3908, [0, 0, 1]⟩, ⟨3902, [0, 0, 1]⟩, ⟨3903, [0, 0, 1]⟩, ⟨3904, [0, 0, 1]⟩, ⟨3905, [0, 0, 1]⟩, ⟨3909, [0, 0, 1]⟩, ⟨3910, [0, 0, 1]⟩, ⟨3911, [0, 0, 1]⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3913, [0, 0, 1]⟩, ⟨3914, [0, 0, 1]⟩, ⟨3915, [0, 0, 1]⟩, ⟨3916, [0, 0, 1]⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3921, [0, 0, 1]⟩, ⟨3922, [0, 0, 1]⟩, ⟨3923, [0, 0, 1]⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3928, [0, 0, 1]⟩, ⟨3933, [0, 0, 1]⟩, ⟨3934, [0, 0, 1]⟩, ⟨3935, [0, 0, 1]⟩, ⟨3929, [0, 0, 1]⟩, ⟨3930, [0, 0, 1]⟩, ⟨3931, [0, 0, 1]⟩, ⟨3932, [0, 0, 1]⟩, ⟨3936, [0, 0, 1]⟩, ⟨3937, [0, 0, 1]⟩, ⟨3938, [0, 0, 1]⟩, ⟨3939, [0, 0, 1]⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3941, [0, 0, 1]⟩, ⟨3942, [0, 0, 1]⟩, ⟨3943, [0, 0, 1]⟩, ⟨3944, [0, 0, 1]⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3951, [0, 0, 1]⟩, ⟨3952, [0, 0, 1]⟩, ⟨3953, [0, 0, 1]⟩, ⟨3954, [0, 0, 1]⟩, ⟨3955, [0, 0, 1]⟩, ⟨3956, [0, 0, 1]⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3962, [0, 0, 1]⟩, ⟨3967, [0, 0, 1]⟩, ⟨3968, [0, 0, 1]⟩, ⟨3969, [0, 0, 1]⟩, ⟨3963, [0, 0, 1]⟩, ⟨3964, [0, 0, 1]⟩, ⟨3965, [0, 0, 1]⟩, ⟨3966, [0, 0, 1]⟩, ⟨3970, [0, 0, 1]⟩, ⟨3971, [0, 0, 1]⟩, ⟨3972, [0, 0, 1]⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3974, [0, 0, 1]⟩, ⟨3975, [0, 0, 1]⟩, ⟨3976, [0, 0, 1]⟩, ⟨3977, [0, 0, 1]⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3982, [0, 0, 1]⟩, ⟨3983, [0, 0, 1]⟩, ⟨3984, [0, 0, 1]⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨3989, [0, 0, 1]⟩, ⟨3994, [0, 0, 1]⟩, ⟨3995, [0, 0, 1]⟩, ⟨3996, [0, 0, 1]⟩, ⟨3990, [0, 0, 1]⟩, ⟨3991, [0, 0, 1]⟩, ⟨3992, [0, 0, 1]⟩, ⟨3993, [0, 0, 1]⟩, ⟨3997, [0, 0, 1]⟩, ⟨3998, [0, 0, 1]⟩, ⟨3999, [0, 0, 1]⟩, ⟨4000, [0, 0, 1]⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4002, [0, 0, 1]⟩, ⟨4003, [0, 0, 1]⟩, ⟨4004, [0, 0, 1]⟩, ⟨4005, [0, 0, 1]⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4011, [0, 0, 1]⟩, ⟨4012, [0, 0, 1]⟩, ⟨4013, [0, 0, 1]⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4018, [0, 0, 1]⟩, ⟨4023, [0, 0, 1]⟩, ⟨4024, [0, 0, 1]⟩, ⟨4025, [0, 0, 1]⟩, ⟨4019, [0, 0, 1]⟩, ⟨4020, [0, 0, 1]⟩, ⟨4021, [0, 0, 1]⟩, ⟨4022, [0, 0, 1]⟩, ⟨4026, [0, 0, 1]⟩, ⟨4027, [0, 0, 1]⟩, ⟨4028, [0, 0, 1]⟩, ⟨4029, [0, 0, 1]⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4031, [0, 0, 1]⟩, ⟨4032, [0, 0, 1]⟩, ⟨4033, [0, 0, 1]⟩, ⟨4034, [0, 0, 1]⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4040, [0, 0, 1]⟩, ⟨4041, [0, 0, 1]⟩, ⟨4042, [0, 0, 1]⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4048, [0, 0, 1]⟩, ⟨4053, [0, 0, 1]⟩, ⟨4054, [0, 0, 1]⟩, ⟨4055, [0, 0, 1]⟩, ⟨4049, [0, 0, 1]⟩, ⟨4050, [0, 0, 1]⟩, ⟨4051, [0, 0, 1]⟩, ⟨4052, [0, 0, 1]⟩, ⟨4056, [0, 0, 1]⟩, ⟨4057, [0, 0, 1]⟩, ⟨4058, [0, 0, 1]⟩, ⟨4059, [0, 0, 1]⟩, ⟨4060, [0, 0, 1]⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4062, [0, 0, 1]⟩, ⟨4063, [0, 0, 1]⟩, ⟨4064, [0, 0, 1]⟩, ⟨4065, [0, 0, 1]⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩]
def RouteRow111Reversals : ℕ := 256

abbrev RouteRow111Check (j : Fin 302) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow111Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 302, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7
  · exact RouteRow111Section8
  · exact RouteRow111Section9
  · exact RouteRow111Section10
  · exact RouteRow111Section11
  · exact RouteRow111Section12
  · exact RouteRow111Section13
  · exact RouteRow111Section14
  · exact RouteRow111Section15
  · exact RouteRow111Section16
  · exact RouteRow111Section17
  · exact RouteRow111Section18



end EN.Certificate.ReplayFlagActions.Block349
