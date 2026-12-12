module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow038 : Array (Route 2) := #[⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨1704, [1, 0, 0]⟩, ⟨1899, [1, 0, 0]⟩, ⟨1305, [1, 0, 0]⟩, ⟨1506, [1, 0, 0]⟩, ⟨2102, [1, 0, 0]⟩, ⟨2432, [1, 0, 0]⟩, ⟨2104, [0, 0]⟩, ⟨2434, [0, 0]⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨2754, [1, 0, 0]⟩, ⟨3070, [1, 0, 0]⟩, ⟨2756, [0, 0]⟩, ⟨3072, [0, 0]⟩, ⟨3373, [1, 0, 0]⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨2148, [1, 0]⟩, ⟨2476, [1, 0]⟩, ⟨2233, [0, 0, 0]⟩, ⟨2559, [0, 0, 0]⟩, ⟨1342, [1, 0]⟩, ⟨1542, [1, 0]⟩, ⟨1739, [1, 0]⟩, ⟨1933, [1, 0]⟩, ⟨2796, [1, 0]⟩, ⟨3109, [1, 0]⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨2878, [0, 0, 0]⟩, ⟨3190, [0, 0, 0]⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3398, [1, 0]⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨2152, [0]⟩, ⟨2480, [0]⟩, ⟨2237, [0, 1]⟩, ⟨2563, [0, 1]⟩, ⟨1743, [0]⟩, ⟨1937, [0]⟩, ⟨1346, [0]⟩, ⟨1546, [0]⟩, ⟨3589, [0]⟩, ⟨3666, []⟩, ⟨2800, [0]⟩, ⟨3112, [0]⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨2881, [0, 1]⟩, ⟨3192, [0, 1]⟩, ⟨3400, [0]⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩]
def RouteRow038Reversals : ℕ := 2700832189824425297482312638647797435896927554093056

abbrev RouteRow038Check (j : Fin 338) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 338 (0 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 338 (1 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 338 (2 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 338 (3 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 338 (4 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 338 (5 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 338 (6 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 338 (7 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 338 (8 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 338 (9 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 338 (10 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 338 (11 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section12 : ∀ j : Fin (indexSliceWidth 338 (12 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (12 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section13 : ∀ j : Fin (indexSliceWidth 338 (13 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (13 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section14 : ∀ j : Fin (indexSliceWidth 338 (14 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (14 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section15 : ∀ j : Fin (indexSliceWidth 338 (15 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (15 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section16 : ∀ j : Fin (indexSliceWidth 338 (16 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (16 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section17 : ∀ j : Fin (indexSliceWidth 338 (17 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (17 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section18 : ∀ j : Fin (indexSliceWidth 338 (18 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (18 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section19 : ∀ j : Fin (indexSliceWidth 338 (19 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (19 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section20 : ∀ j : Fin (indexSliceWidth 338 (20 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (20 : Fin ((338 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section21 : ∀ j : Fin (indexSliceWidth 338 (21 : Fin ((338 + 15) / 16))),
    RouteRow038Check (indexFromSlice (21 : Fin ((338 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 338, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5
  · exact RouteRow038Section6
  · exact RouteRow038Section7
  · exact RouteRow038Section8
  · exact RouteRow038Section9
  · exact RouteRow038Section10
  · exact RouteRow038Section11
  · exact RouteRow038Section12
  · exact RouteRow038Section13
  · exact RouteRow038Section14
  · exact RouteRow038Section15
  · exact RouteRow038Section16
  · exact RouteRow038Section17
  · exact RouteRow038Section18
  · exact RouteRow038Section19
  · exact RouteRow038Section20
  · exact RouteRow038Section21



def RouteRow039 : Array (Route 2) := #[⟨3836, []⟩, ⟨3541, [1]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨1705, [1, 0, 0]⟩, ⟨1900, [1, 0, 0]⟩, ⟨1306, [1, 0, 0]⟩, ⟨1507, [1, 0, 0]⟩, ⟨2103, [1, 0, 0]⟩, ⟨2433, [1, 0, 0]⟩, ⟨2105, [0, 0]⟩, ⟨2435, [0, 0]⟩, ⟨3553, [1, 0, 0]⟩, ⟨3848, []⟩, ⟨3555, [0, 0]⟩, ⟨3849, []⟩, ⟨2755, [1, 0, 0]⟩, ⟨3071, [1, 0, 0]⟩, ⟨2757, [0, 0]⟩, ⟨3073, [0, 0]⟩, ⟨3374, [1, 0, 0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨2149, [1, 0]⟩, ⟨2477, [1, 0]⟩, ⟨2234, [0, 0, 0]⟩, ⟨2560, [0, 0, 0]⟩, ⟨1343, [1, 0]⟩, ⟨1543, [1, 0]⟩, ⟨1740, [1, 0]⟩, ⟨1934, [1, 0]⟩, ⟨2797, [1, 0]⟩, ⟨3110, [1, 0]⟩, ⟨3588, [1, 0]⟩, ⟨3881, []⟩, ⟨2879, [0, 0, 0]⟩, ⟨3191, [0, 0, 0]⟩, ⟨3666, [0, 0, 0]⟩, ⟨3882, []⟩, ⟨3399, [1, 0]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨2153, [0]⟩, ⟨2481, [0]⟩, ⟨2238, [0, 1]⟩, ⟨2564, [0, 1]⟩, ⟨1744, [0]⟩, ⟨1938, [0]⟩, ⟨1347, [0]⟩, ⟨1547, [0]⟩, ⟨3590, [0]⟩, ⟨3882, [0]⟩, ⟨2801, [0]⟩, ⟨3113, [0]⟩, ⟨3668, [0, 1]⟩, ⟨3958, []⟩, ⟨2882, [0, 1]⟩, ⟨3193, [0, 1]⟩, ⟨3401, [0]⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩]
def RouteRow039Reversals : ℕ := 1403030153856125153796488973341825021760469343395842

abbrev RouteRow039Check (j : Fin 337) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 337 (0 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 337 (1 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 337 (2 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 337 (3 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 337 (4 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 337 (5 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section6 : ∀ j : Fin (indexSliceWidth 337 (6 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (6 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section7 : ∀ j : Fin (indexSliceWidth 337 (7 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (7 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section8 : ∀ j : Fin (indexSliceWidth 337 (8 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (8 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section9 : ∀ j : Fin (indexSliceWidth 337 (9 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (9 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section10 : ∀ j : Fin (indexSliceWidth 337 (10 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (10 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section11 : ∀ j : Fin (indexSliceWidth 337 (11 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (11 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section12 : ∀ j : Fin (indexSliceWidth 337 (12 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (12 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section13 : ∀ j : Fin (indexSliceWidth 337 (13 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (13 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section14 : ∀ j : Fin (indexSliceWidth 337 (14 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (14 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section15 : ∀ j : Fin (indexSliceWidth 337 (15 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (15 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section16 : ∀ j : Fin (indexSliceWidth 337 (16 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (16 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section17 : ∀ j : Fin (indexSliceWidth 337 (17 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (17 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section18 : ∀ j : Fin (indexSliceWidth 337 (18 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (18 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section19 : ∀ j : Fin (indexSliceWidth 337 (19 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (19 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section20 : ∀ j : Fin (indexSliceWidth 337 (20 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (20 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section21 : ∀ j : Fin (indexSliceWidth 337 (21 : Fin ((337 + 15) / 16))),
    RouteRow039Check (indexFromSlice (21 : Fin ((337 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 337, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5
  · exact RouteRow039Section6
  · exact RouteRow039Section7
  · exact RouteRow039Section8
  · exact RouteRow039Section9
  · exact RouteRow039Section10
  · exact RouteRow039Section11
  · exact RouteRow039Section12
  · exact RouteRow039Section13
  · exact RouteRow039Section14
  · exact RouteRow039Section15
  · exact RouteRow039Section16
  · exact RouteRow039Section17
  · exact RouteRow039Section18
  · exact RouteRow039Section19
  · exact RouteRow039Section20
  · exact RouteRow039Section21



def RouteRow042 : Array (Route 2) := #[⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4128, [1]⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4130, [1]⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4132, [1]⟩, ⟨1710, [0, 0]⟩, ⟨1905, [0, 0]⟩, ⟨1311, [0, 0]⟩, ⟨1512, [0, 0]⟩, ⟨2112, [1, 0, 0]⟩, ⟨2442, [1, 0, 0]⟩, ⟨2112, [0, 0]⟩, ⟨2442, [0, 0]⟩, ⟨3557, [1, 0, 0]⟩, ⟨3851, [1, 0, 0]⟩, ⟨3557, [0, 0]⟩, ⟨3851, [0, 0]⟩, ⟨2764, [1, 0, 0]⟩, ⟨3078, [1, 0, 0]⟩, ⟨2764, [0, 0]⟩, ⟨3078, [0, 0]⟩, ⟨3377, [0, 0]⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4135, [1]⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4137, [1]⟩, ⟨4138, []⟩, ⟨4138, [1]⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4142, [1]⟩, ⟨4143, []⟩, ⟨4143, [1]⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4145, [1]⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4149, [1]⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4151, [1]⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4153, [1]⟩, ⟨4154, []⟩, ⟨2157, [1, 0]⟩, ⟨2485, [1, 0]⟩, ⟨2245, [0, 0, 0]⟩, ⟨2571, [0, 0, 0]⟩, ⟨1351, [1, 0]⟩, ⟨1551, [1, 0]⟩, ⟨1748, [1, 0]⟩, ⟨1942, [1, 0]⟩, ⟨2805, [1, 0]⟩, ⟨3117, [1, 0]⟩, ⟨3593, [1, 0]⟩, ⟨3885, [1, 0]⟩, ⟨2889, [0, 0, 0]⟩, ⟨3199, [0, 0, 0]⟩, ⟨3672, [0, 0, 0]⟩, ⟨3962, [0, 0, 0]⟩, ⟨3405, [1, 0]⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨2157, [0]⟩, ⟨2485, [0]⟩, ⟨2245, [0, 1]⟩, ⟨2571, [0, 1]⟩, ⟨1748, [0]⟩, ⟨1942, [0]⟩, ⟨1351, [0]⟩, ⟨1551, [0]⟩, ⟨3593, [0]⟩, ⟨3885, [0]⟩, ⟨2805, [0]⟩, ⟨3117, [0]⟩, ⟨3672, [0, 1]⟩, ⟨3962, [0, 1]⟩, ⟨2889, [0, 1]⟩, ⟨3199, [0, 1]⟩, ⟨3405, [0]⟩, ⟨4155, [1]⟩, ⟨4156, [1]⟩, ⟨4158, [1]⟩, ⟨4157, [0]⟩, ⟨4159, [1]⟩, ⟨4161, [1]⟩, ⟨4160, [1]⟩, ⟨4163, [1]⟩, ⟨4162, [1]⟩, ⟨4164, [1]⟩, ⟨4165, [1]⟩, ⟨4166, [1]⟩, ⟨4168, [1]⟩, ⟨4167, [1]⟩, ⟨4170, [1]⟩, ⟨4169, [1]⟩, ⟨4171, [1]⟩, ⟨4173, [1]⟩, ⟨4172, [1]⟩, ⟨4174, [1]⟩, ⟨4175, [1]⟩, ⟨4176, [1]⟩, ⟨4178, [1]⟩, ⟨4177, [1]⟩, ⟨4179, [1]⟩, ⟨4181, [1]⟩, ⟨4180, [1]⟩, ⟨4182, [1]⟩, ⟨4184, [1]⟩, ⟨4183, [1]⟩, ⟨4185, [1]⟩, ⟨4186, [1]⟩, ⟨4187, [1]⟩, ⟨4189, [1]⟩, ⟨4188, [1]⟩, ⟨4191, [1]⟩, ⟨4190, [1]⟩, ⟨4193, [1]⟩, ⟨4192, [1]⟩, ⟨4194, [1]⟩, ⟨4195, [1]⟩, ⟨4196, [1]⟩, ⟨4197, [1]⟩, ⟨4199, [1]⟩, ⟨4198, [1]⟩, ⟨4200, [1]⟩, ⟨4202, [1]⟩, ⟨4201, [1]⟩, ⟨4204, [1]⟩, ⟨4203, [1]⟩, ⟨4205, [1]⟩, ⟨4206, [1]⟩, ⟨4207, [1]⟩, ⟨4208, [1]⟩, ⟨4210, [1]⟩, ⟨4209, [1]⟩, ⟨4212, [1]⟩, ⟨4211, [1]⟩, ⟨4213, [1]⟩, ⟨4215, [1]⟩, ⟨4214, [1]⟩, ⟨4216, [1]⟩, ⟨4217, [1]⟩, ⟨4218, [1]⟩, ⟨4219, [1]⟩, ⟨4221, [1]⟩, ⟨4220, [1]⟩, ⟨4222, [1]⟩, ⟨4224, [1]⟩, ⟨4223, [1]⟩, ⟨4225, [1]⟩, ⟨4227, [1]⟩, ⟨4226, [1]⟩, ⟨4228, [1]⟩, ⟨4229, [1]⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4232, [1]⟩, ⟨4233, []⟩, ⟨4233, [1]⟩, ⟨4234, []⟩, ⟨4234, [1]⟩, ⟨4235, []⟩, ⟨4235, [1]⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4238, [1]⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4240, [1]⟩, ⟨4241, []⟩, ⟨4241, [1]⟩, ⟨4242, []⟩, ⟨4242, [1]⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4245, [1]⟩, ⟨4246, []⟩, ⟨4246, [1]⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4248, [1]⟩, ⟨4249, []⟩, ⟨4249, [1]⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4252, [1]⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4254, [1]⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4256, [1]⟩, ⟨4257, []⟩, ⟨4257, [1]⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4260, [1]⟩, ⟨4261, []⟩, ⟨4261, [1]⟩, ⟨4262, []⟩, ⟨4262, [1]⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4264, [1]⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4267, [1]⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4269, [1]⟩, ⟨4270, []⟩, ⟨4270, [1]⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4272, [1]⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4275, [1]⟩, ⟨4276, []⟩, ⟨4276, [1]⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4278, [1]⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4280, [1]⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4283, [1]⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4285, [1]⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4287, [1]⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4289, [1]⟩]
def RouteRow042Reversals : ℕ := 1683648458957507455810763869040967232781079050976256

abbrev RouteRow042Check (j : Fin 334) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow042Reversals j.val == 1)
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 334 (0 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 334 (1 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 334 (2 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 334 (3 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section4 : ∀ j : Fin (indexSliceWidth 334 (4 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (4 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section5 : ∀ j : Fin (indexSliceWidth 334 (5 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (5 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section6 : ∀ j : Fin (indexSliceWidth 334 (6 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (6 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section7 : ∀ j : Fin (indexSliceWidth 334 (7 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (7 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section8 : ∀ j : Fin (indexSliceWidth 334 (8 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (8 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section9 : ∀ j : Fin (indexSliceWidth 334 (9 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (9 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section10 : ∀ j : Fin (indexSliceWidth 334 (10 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (10 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section11 : ∀ j : Fin (indexSliceWidth 334 (11 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (11 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section12 : ∀ j : Fin (indexSliceWidth 334 (12 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (12 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section13 : ∀ j : Fin (indexSliceWidth 334 (13 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (13 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section14 : ∀ j : Fin (indexSliceWidth 334 (14 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (14 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section15 : ∀ j : Fin (indexSliceWidth 334 (15 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (15 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section16 : ∀ j : Fin (indexSliceWidth 334 (16 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (16 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section17 : ∀ j : Fin (indexSliceWidth 334 (17 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (17 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section18 : ∀ j : Fin (indexSliceWidth 334 (18 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (18 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section19 : ∀ j : Fin (indexSliceWidth 334 (19 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (19 : Fin ((334 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section20 : ∀ j : Fin (indexSliceWidth 334 (20 : Fin ((334 + 15) / 16))),
    RouteRow042Check (indexFromSlice (20 : Fin ((334 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 334, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3
  · exact RouteRow042Section4
  · exact RouteRow042Section5
  · exact RouteRow042Section6
  · exact RouteRow042Section7
  · exact RouteRow042Section8
  · exact RouteRow042Section9
  · exact RouteRow042Section10
  · exact RouteRow042Section11
  · exact RouteRow042Section12
  · exact RouteRow042Section13
  · exact RouteRow042Section14
  · exact RouteRow042Section15
  · exact RouteRow042Section16
  · exact RouteRow042Section17
  · exact RouteRow042Section18
  · exact RouteRow042Section19
  · exact RouteRow042Section20



def RouteRow043 : Array (Route 2) := #[⟨4290, []⟩, ⟨4291, []⟩, ⟨4291, [1]⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4293, [1]⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4295, [1]⟩, ⟨1709, [0, 0]⟩, ⟨1904, [0, 0]⟩, ⟨1310, [0, 0]⟩, ⟨1511, [0, 0]⟩, ⟨2111, [1, 0, 0]⟩, ⟨2441, [1, 0, 0]⟩, ⟨2111, [0, 0]⟩, ⟨2441, [0, 0]⟩, ⟨3556, [1, 0, 0]⟩, ⟨3850, [1, 0, 0]⟩, ⟨3556, [0, 0]⟩, ⟨3850, [0, 0]⟩, ⟨2763, [1, 0, 0]⟩, ⟨3077, [1, 0, 0]⟩, ⟨2763, [0, 0]⟩, ⟨3077, [0, 0]⟩, ⟨3376, [0, 0]⟩, ⟨4296, []⟩, ⟨4133, [0, 0]⟩, ⟨4297, []⟩, ⟨4297, [1]⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4299, [1]⟩, ⟨4300, []⟩, ⟨4300, [1]⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4304, [1]⟩, ⟨4305, []⟩, ⟨4305, [1]⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4307, [1]⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4311, [1]⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4313, [1]⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4315, [1]⟩, ⟨4316, []⟩, ⟨2158, [1, 0]⟩, ⟨2486, [1, 0]⟩, ⟨2244, [0, 0, 0]⟩, ⟨2570, [0, 0, 0]⟩, ⟨1352, [1, 0]⟩, ⟨1552, [1, 0]⟩, ⟨1749, [1, 0]⟩, ⟨1943, [1, 0]⟩, ⟨2806, [1, 0]⟩, ⟨3118, [1, 0]⟩, ⟨3594, [1, 0]⟩, ⟨3886, [1, 0]⟩, ⟨2888, [0, 0, 0]⟩, ⟨3198, [0, 0, 0]⟩, ⟨3671, [0, 0, 0]⟩, ⟨3961, [0, 0, 0]⟩, ⟨3406, [1, 0]⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4158, [1, 0]⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨2158, [0]⟩, ⟨2486, [0]⟩, ⟨2244, [0, 1]⟩, ⟨2570, [0, 1]⟩, ⟨1749, [0]⟩, ⟨1943, [0]⟩, ⟨1352, [0]⟩, ⟨1552, [0]⟩, ⟨3594, [0]⟩, ⟨3886, [0]⟩, ⟨2806, [0]⟩, ⟨3118, [0]⟩, ⟨3671, [0, 1]⟩, ⟨3961, [0, 1]⟩, ⟨2888, [0, 1]⟩, ⟨3198, [0, 1]⟩, ⟨3406, [0]⟩, ⟨4317, [1]⟩, ⟨4318, [1]⟩, ⟨4319, [0]⟩, ⟨4158, [0]⟩, ⟨4320, [1]⟩, ⟨4322, [1]⟩, ⟨4321, [1]⟩, ⟨4324, [1]⟩, ⟨4323, [1]⟩, ⟨4325, [1]⟩, ⟨4326, [1]⟩, ⟨4327, [1]⟩, ⟨4329, [1]⟩, ⟨4328, [1]⟩, ⟨4331, [1]⟩, ⟨4330, [1]⟩, ⟨4332, [1]⟩, ⟨4334, [1]⟩, ⟨4333, [1]⟩, ⟨4335, [1]⟩, ⟨4336, [1]⟩, ⟨4337, [1]⟩, ⟨4339, [1]⟩, ⟨4338, [1]⟩, ⟨4340, [1]⟩, ⟨4342, [1]⟩, ⟨4341, [1]⟩, ⟨4343, [1]⟩, ⟨4345, [1]⟩, ⟨4344, [1]⟩, ⟨4346, [1]⟩, ⟨4347, [1]⟩, ⟨4348, [1]⟩, ⟨4350, [1]⟩, ⟨4349, [1]⟩, ⟨4352, [1]⟩, ⟨4351, [1]⟩, ⟨4354, [1]⟩, ⟨4353, [1]⟩, ⟨4355, [1]⟩, ⟨4356, [1]⟩, ⟨4357, [1]⟩, ⟨4358, [1]⟩, ⟨4360, [1]⟩, ⟨4359, [1]⟩, ⟨4361, [1]⟩, ⟨4363, [1]⟩, ⟨4362, [1]⟩, ⟨4365, [1]⟩, ⟨4364, [1]⟩, ⟨4366, [1]⟩, ⟨4367, [1]⟩, ⟨4368, [1]⟩, ⟨4369, [1]⟩, ⟨4371, [1]⟩, ⟨4370, [1]⟩, ⟨4373, [1]⟩, ⟨4372, [1]⟩, ⟨4374, [1]⟩, ⟨4376, [1]⟩, ⟨4375, [1]⟩, ⟨4377, [1]⟩, ⟨4378, [1]⟩, ⟨4379, [1]⟩, ⟨4380, [1]⟩, ⟨4382, [1]⟩, ⟨4381, [1]⟩, ⟨4383, [1]⟩, ⟨4385, [1]⟩, ⟨4384, [1]⟩, ⟨4386, [1]⟩, ⟨4388, [1]⟩, ⟨4387, [1]⟩, ⟨4389, [1]⟩, ⟨4390, [1]⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4393, [1]⟩, ⟨4394, []⟩, ⟨4394, [1]⟩, ⟨4395, []⟩, ⟨4395, [1]⟩, ⟨4396, []⟩, ⟨4396, [1]⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4399, [1]⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4401, [1]⟩, ⟨4402, []⟩, ⟨4402, [1]⟩, ⟨4403, []⟩, ⟨4403, [1]⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4406, [1]⟩, ⟨4407, []⟩, ⟨4407, [1]⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4409, [1]⟩, ⟨4410, []⟩, ⟨4410, [1]⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4413, [1]⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4415, [1]⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4417, [1]⟩, ⟨4418, []⟩, ⟨4418, [1]⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4421, [1]⟩, ⟨4422, []⟩, ⟨4422, [1]⟩, ⟨4423, []⟩, ⟨4423, [1]⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4425, [1]⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4428, [1]⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4430, [1]⟩, ⟨4431, []⟩, ⟨4431, [1]⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4433, [1]⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4436, [1]⟩, ⟨4437, []⟩, ⟨4437, [1]⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4439, [1]⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4441, [1]⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4444, [1]⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4446, [1]⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4448, [1]⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4450, [1]⟩]
def RouteRow043Reversals : ℕ := 1215968648635464874965525251771409933148372714126848

abbrev RouteRow043Check (j : Fin 333) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow043Reversals j.val == 1)
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 333 (0 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 333 (1 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 333 (2 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 333 (3 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section4 : ∀ j : Fin (indexSliceWidth 333 (4 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (4 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section5 : ∀ j : Fin (indexSliceWidth 333 (5 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (5 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section6 : ∀ j : Fin (indexSliceWidth 333 (6 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (6 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section7 : ∀ j : Fin (indexSliceWidth 333 (7 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (7 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section8 : ∀ j : Fin (indexSliceWidth 333 (8 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (8 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section9 : ∀ j : Fin (indexSliceWidth 333 (9 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (9 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section10 : ∀ j : Fin (indexSliceWidth 333 (10 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (10 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section11 : ∀ j : Fin (indexSliceWidth 333 (11 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (11 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section12 : ∀ j : Fin (indexSliceWidth 333 (12 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (12 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section13 : ∀ j : Fin (indexSliceWidth 333 (13 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (13 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section14 : ∀ j : Fin (indexSliceWidth 333 (14 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (14 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section15 : ∀ j : Fin (indexSliceWidth 333 (15 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (15 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section16 : ∀ j : Fin (indexSliceWidth 333 (16 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (16 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section17 : ∀ j : Fin (indexSliceWidth 333 (17 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (17 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section18 : ∀ j : Fin (indexSliceWidth 333 (18 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (18 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section19 : ∀ j : Fin (indexSliceWidth 333 (19 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (19 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section20 : ∀ j : Fin (indexSliceWidth 333 (20 : Fin ((333 + 15) / 16))),
    RouteRow043Check (indexFromSlice (20 : Fin ((333 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 333, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3
  · exact RouteRow043Section4
  · exact RouteRow043Section5
  · exact RouteRow043Section6
  · exact RouteRow043Section7
  · exact RouteRow043Section8
  · exact RouteRow043Section9
  · exact RouteRow043Section10
  · exact RouteRow043Section11
  · exact RouteRow043Section12
  · exact RouteRow043Section13
  · exact RouteRow043Section14
  · exact RouteRow043Section15
  · exact RouteRow043Section16
  · exact RouteRow043Section17
  · exact RouteRow043Section18
  · exact RouteRow043Section19
  · exact RouteRow043Section20



end EN.Certificate.ReplayFlagActions.Block348
