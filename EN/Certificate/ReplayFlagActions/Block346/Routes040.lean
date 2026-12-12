module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨3788, []⟩, ⟨3312, [1]⟩, ⟨3312, [1, 0]⟩, ⟨3610, [1]⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3793, [0]⟩, ⟨3794, [0]⟩, ⟨3791, [0]⟩, ⟨3792, [0]⟩, ⟨3795, [0]⟩, ⟨3796, [0]⟩, ⟨3799, [0]⟩, ⟨3800, [0]⟩, ⟨3797, [0]⟩, ⟨3798, [0]⟩, ⟨3801, [0]⟩, ⟨3802, [0]⟩, ⟨3803, [0]⟩, ⟨3804, [0]⟩, ⟨3805, [0]⟩, ⟨3807, [0]⟩, ⟨3806, [0]⟩, ⟨3808, [0]⟩, ⟨3809, [0]⟩, ⟨3811, [0]⟩, ⟨3810, [0]⟩, ⟨3812, [0]⟩, ⟨3813, [0]⟩, ⟨3814, [0]⟩, ⟨3816, [0]⟩, ⟨3815, [0]⟩, ⟨3817, [0]⟩, ⟨3819, [0]⟩, ⟨3818, [0]⟩, ⟨3820, [0]⟩, ⟨3821, [0]⟩, ⟨3822, [0]⟩, ⟨3823, [0]⟩, ⟨3825, [0]⟩, ⟨3824, [0]⟩, ⟨3826, [0]⟩, ⟨3827, [0]⟩, ⟨3829, [0]⟩, ⟨3828, [0]⟩, ⟨3830, [0]⟩, ⟨3831, [0]⟩, ⟨3832, [0]⟩, ⟨3833, [0]⟩, ⟨3834, []⟩, ⟨3834, [0]⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3836, [0]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3839, [0]⟩, ⟨3840, []⟩, ⟨3840, [0]⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3843, [0]⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3846, [0]⟩, ⟨3847, []⟩, ⟨3847, [0]⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3853, [0]⟩, ⟨3854, []⟩, ⟨3854, [0]⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3857, [0]⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3861, [0]⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3862, [0]⟩, ⟨3863, [0]⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3866, [0]⟩, ⟨3867, [0]⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3873, [0]⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3876, [0]⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3880, [0]⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3882, [0]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3887, [0]⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3890, [0]⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3896, [0]⟩, ⟨3895, [0]⟩, ⟨3897, [0]⟩, ⟨3899, [0]⟩, ⟨3898, [0]⟩, ⟨3900, [0]⟩, ⟨3901, [0]⟩, ⟨3902, [0]⟩, ⟨3903, [0]⟩, ⟨3905, [0]⟩, ⟨3904, [0]⟩, ⟨3906, [0]⟩, ⟨3907, [0]⟩, ⟨3909, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3911, [0]⟩, ⟨3912, [0]⟩, ⟨3913, [0]⟩, ⟨3915, [0]⟩, ⟨3914, [0]⟩, ⟨3916, [0]⟩, ⟨3918, [0]⟩, ⟨3917, [0]⟩, ⟨3919, [0]⟩, ⟨3920, [0]⟩, ⟨3921, [0]⟩, ⟨3922, [0]⟩, ⟨3923, [0]⟩, ⟨3925, [0]⟩, ⟨3924, [0]⟩, ⟨3926, [0]⟩, ⟨3927, [0]⟩, ⟨3929, [0]⟩, ⟨3928, [0]⟩, ⟨3930, [0]⟩, ⟨3931, [0]⟩, ⟨3932, [0]⟩, ⟨3933, [0]⟩, ⟨3934, [0]⟩, ⟨3935, []⟩, ⟨3935, [0]⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3937, [0]⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3940, [0]⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3942, [0]⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3945, [0]⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3948, [0]⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3950, [0]⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3952, [0]⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3956, [0]⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3958, [0]⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3961, [0]⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3965, [0]⟩, ⟨3966, []⟩]
def RouteRow040Reversals : ℕ := 14

abbrev RouteRow040Check (j : Fin 299) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow040Reversals j.val == 1)
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 299 (0 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 299 (1 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 299 (2 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 299 (3 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section4 : ∀ j : Fin (indexSliceWidth 299 (4 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (4 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section5 : ∀ j : Fin (indexSliceWidth 299 (5 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (5 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section6 : ∀ j : Fin (indexSliceWidth 299 (6 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (6 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section7 : ∀ j : Fin (indexSliceWidth 299 (7 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (7 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section8 : ∀ j : Fin (indexSliceWidth 299 (8 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (8 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section9 : ∀ j : Fin (indexSliceWidth 299 (9 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (9 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section10 : ∀ j : Fin (indexSliceWidth 299 (10 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (10 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section11 : ∀ j : Fin (indexSliceWidth 299 (11 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (11 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section12 : ∀ j : Fin (indexSliceWidth 299 (12 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (12 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section13 : ∀ j : Fin (indexSliceWidth 299 (13 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (13 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section14 : ∀ j : Fin (indexSliceWidth 299 (14 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (14 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section15 : ∀ j : Fin (indexSliceWidth 299 (15 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (15 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section16 : ∀ j : Fin (indexSliceWidth 299 (16 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (16 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section17 : ∀ j : Fin (indexSliceWidth 299 (17 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (17 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section18 : ∀ j : Fin (indexSliceWidth 299 (18 : Fin ((299 + 15) / 16))),
    RouteRow040Check (indexFromSlice (18 : Fin ((299 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 299, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3
  · exact RouteRow040Section4
  · exact RouteRow040Section5
  · exact RouteRow040Section6
  · exact RouteRow040Section7
  · exact RouteRow040Section8
  · exact RouteRow040Section9
  · exact RouteRow040Section10
  · exact RouteRow040Section11
  · exact RouteRow040Section12
  · exact RouteRow040Section13
  · exact RouteRow040Section14
  · exact RouteRow040Section15
  · exact RouteRow040Section16
  · exact RouteRow040Section17
  · exact RouteRow040Section18



def RouteRow045 : Array (Route 2) := #[⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3968, [1]⟩, ⟨3969, [1]⟩, ⟨3970, [1]⟩, ⟨3971, [1]⟩, ⟨3972, [1]⟩, ⟨3973, [1]⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3981, [1]⟩, ⟨3982, [1]⟩, ⟨3983, [1]⟩, ⟨3977, [1]⟩, ⟨3978, [1]⟩, ⟨3979, [1]⟩, ⟨3980, [1]⟩, ⟨3984, [1]⟩, ⟨3985, [1]⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3986, [1]⟩, ⟨3987, [1]⟩, ⟨3988, [1]⟩, ⟨3989, [1]⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3970, [0]⟩, ⟨3971, [0]⟩, ⟨3968, [0]⟩, ⟨3969, [0]⟩, ⟨3972, [0]⟩, ⟨3973, [0]⟩, ⟨3970, [1, 0]⟩, ⟨3971, [1, 0]⟩, ⟨3968, [1, 0]⟩, ⟨3969, [1, 0]⟩, ⟨3972, [1, 0]⟩, ⟨3973, [1, 0]⟩, ⟨3974, [0]⟩, ⟨3975, [0]⟩, ⟨3976, [0]⟩, ⟨3978, [0]⟩, ⟨3977, [0]⟩, ⟨3979, [0]⟩, ⟨3980, [0]⟩, ⟨3982, [0]⟩, ⟨3981, [0]⟩, ⟨3983, [0]⟩, ⟨3984, [0]⟩, ⟨3985, [0]⟩, ⟨3982, [1, 0]⟩, ⟨3981, [1, 0]⟩, ⟨3983, [1, 0]⟩, ⟨3978, [1, 0]⟩, ⟨3977, [1, 0]⟩, ⟨3979, [1, 0]⟩, ⟨3980, [1, 0]⟩, ⟨3984, [1, 0]⟩, ⟨3985, [1, 0]⟩, ⟨3987, [0]⟩, ⟨3986, [0]⟩, ⟨3988, [0]⟩, ⟨3989, [0]⟩, ⟨3987, [1, 0]⟩, ⟨3986, [1, 0]⟩, ⟨3988, [1, 0]⟩, ⟨3989, [1, 0]⟩, ⟨3990, [0]⟩, ⟨3991, [0]⟩, ⟨3992, []⟩, ⟨3992, [0]⟩, ⟨3993, []⟩, ⟨3992, [1]⟩, ⟨3992, [1, 0]⟩, ⟨3993, [1]⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3995, [0]⟩, ⟨3996, []⟩, ⟨3996, [0]⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨3999, [0]⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4002, [0]⟩, ⟨3999, [1]⟩, ⟨3999, [1, 0]⟩, ⟨4000, [1]⟩, ⟨3996, [1]⟩, ⟨3996, [1, 0]⟩, ⟨3997, [1]⟩, ⟨3998, [1]⟩, ⟨4001, [1]⟩, ⟨4002, [1]⟩, ⟨4002, [1, 0]⟩, ⟨4003, []⟩, ⟨4003, [0]⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4003, [1]⟩, ⟨4003, [1, 0]⟩, ⟨4004, [1]⟩, ⟨4005, [1]⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4007, [0]⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4008, [0]⟩, ⟨4009, [0]⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4008, [1]⟩, ⟨4009, [1]⟩, ⟨4008, [1, 0]⟩, ⟨4009, [1, 0]⟩, ⟨4010, [1]⟩, ⟨4011, [1]⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4015, [0]⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4018, [0]⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4018, [1]⟩, ⟨4018, [1, 0]⟩, ⟨4019, [1]⟩, ⟨4015, [1]⟩, ⟨4015, [1, 0]⟩, ⟨4016, [1]⟩, ⟨4017, [1]⟩, ⟨4020, [1]⟩, ⟨4021, [1]⟩, ⟨4022, []⟩, ⟨4022, [0]⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4022, [1]⟩, ⟨4022, [1, 0]⟩, ⟨4023, [1]⟩, ⟨4024, [1]⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4027, [1]⟩, ⟨4028, [1]⟩, ⟨4029, [1]⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4037, [1]⟩, ⟨4038, [1]⟩, ⟨4039, [1]⟩, ⟨4033, [1]⟩, ⟨4034, [1]⟩, ⟨4035, [1]⟩, ⟨4036, [1]⟩, ⟨4040, [1]⟩, ⟨4041, [1]⟩, ⟨4042, [1]⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4043, [1]⟩, ⟨4044, [1]⟩, ⟨4045, [1]⟩, ⟨4046, [1]⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4028, [0]⟩, ⟨4027, [0]⟩, ⟨4029, [0]⟩, ⟨4028, [1, 0]⟩, ⟨4027, [1, 0]⟩, ⟨4029, [1, 0]⟩, ⟨4030, [0]⟩, ⟨4031, [0]⟩, ⟨4032, [0]⟩, ⟨4034, [0]⟩, ⟨4033, [0]⟩, ⟨4035, [0]⟩, ⟨4036, [0]⟩, ⟨4038, [0]⟩, ⟨4037, [0]⟩, ⟨4039, [0]⟩, ⟨4040, [0]⟩, ⟨4041, [0]⟩, ⟨4042, [0]⟩, ⟨4038, [1, 0]⟩, ⟨4037, [1, 0]⟩, ⟨4039, [1, 0]⟩, ⟨4034, [1, 0]⟩, ⟨4033, [1, 0]⟩, ⟨4035, [1, 0]⟩, ⟨4036, [1, 0]⟩, ⟨4040, [1, 0]⟩, ⟨4041, [1, 0]⟩, ⟨4042, [1, 0]⟩, ⟨4044, [0]⟩, ⟨4043, [0]⟩, ⟨4045, [0]⟩, ⟨4046, [0]⟩, ⟨4044, [1, 0]⟩, ⟨4043, [1, 0]⟩, ⟨4045, [1, 0]⟩, ⟨4046, [1, 0]⟩, ⟨4047, [0]⟩, ⟨4048, [0]⟩, ⟨4049, [0]⟩, ⟨4050, []⟩, ⟨4050, [0]⟩, ⟨4051, []⟩, ⟨4050, [1]⟩, ⟨4050, [1, 0]⟩, ⟨4051, [1]⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4053, [0]⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4055, [0]⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4058, [0]⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4061, [0]⟩, ⟨4062, []⟩, ⟨4058, [1]⟩, ⟨4058, [1, 0]⟩, ⟨4059, [1]⟩, ⟨4055, [1]⟩, ⟨4055, [1, 0]⟩, ⟨4056, [1]⟩, ⟨4057, [1]⟩, ⟨4060, [1]⟩, ⟨4061, [1]⟩, ⟨4061, [1, 0]⟩, ⟨4062, [1]⟩, ⟨4063, []⟩, ⟨4063, [0]⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4063, [1]⟩, ⟨4063, [1, 0]⟩, ⟨4064, [1]⟩, ⟨4065, [1]⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4067, [0]⟩, ⟨4068, []⟩]
def RouteRow045Reversals : ℕ := 0

abbrev RouteRow045Check (j : Fin 294) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 294 (0 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 294 (1 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 294 (2 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 294 (3 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 294 (4 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 294 (5 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 294 (6 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 294 (7 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 294 (8 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 294 (9 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 294 (10 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 294 (11 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 294 (12 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 294 (13 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section14 : ∀ j : Fin (indexSliceWidth 294 (14 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (14 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section15 : ∀ j : Fin (indexSliceWidth 294 (15 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (15 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section16 : ∀ j : Fin (indexSliceWidth 294 (16 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (16 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section17 : ∀ j : Fin (indexSliceWidth 294 (17 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (17 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section18 : ∀ j : Fin (indexSliceWidth 294 (18 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (18 : Fin ((294 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 294, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11
  · exact RouteRow045Section12
  · exact RouteRow045Section13
  · exact RouteRow045Section14
  · exact RouteRow045Section15
  · exact RouteRow045Section16
  · exact RouteRow045Section17
  · exact RouteRow045Section18



def RouteRow046 : Array (Route 2) := #[⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩]
def RouteRow046Reversals : ℕ := 0

abbrev RouteRow046Check (j : Fin 293) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 293 (0 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 293 (1 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 293 (2 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 293 (3 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 293 (4 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 293 (5 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 293 (6 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 293 (7 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 293 (8 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 293 (9 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 293 (10 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 293 (11 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 293 (12 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 293 (13 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section14 : ∀ j : Fin (indexSliceWidth 293 (14 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (14 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section15 : ∀ j : Fin (indexSliceWidth 293 (15 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (15 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section16 : ∀ j : Fin (indexSliceWidth 293 (16 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (16 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section17 : ∀ j : Fin (indexSliceWidth 293 (17 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (17 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section18 : ∀ j : Fin (indexSliceWidth 293 (18 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (18 : Fin ((293 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 293, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13
  · exact RouteRow046Section14
  · exact RouteRow046Section15
  · exact RouteRow046Section16
  · exact RouteRow046Section17
  · exact RouteRow046Section18



def RouteRow047 : Array (Route 2) := #[⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4076, [1]⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4115, [0]⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4121, [1, 0]⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩]
def RouteRow047Reversals : ℕ := 1143492092887072

abbrev RouteRow047Check (j : Fin 292) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 292 (0 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 292 (1 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 292 (2 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 292 (3 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 292 (4 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 292 (5 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 292 (6 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 292 (7 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 292 (8 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 292 (9 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 292 (10 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 292 (11 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 292 (12 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 292 (13 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section14 : ∀ j : Fin (indexSliceWidth 292 (14 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (14 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section15 : ∀ j : Fin (indexSliceWidth 292 (15 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (15 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section16 : ∀ j : Fin (indexSliceWidth 292 (16 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (16 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section17 : ∀ j : Fin (indexSliceWidth 292 (17 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (17 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section18 : ∀ j : Fin (indexSliceWidth 292 (18 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (18 : Fin ((292 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 292, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13
  · exact RouteRow047Section14
  · exact RouteRow047Section15
  · exact RouteRow047Section16
  · exact RouteRow047Section17
  · exact RouteRow047Section18



end EN.Certificate.ReplayFlagActions.Block346
