module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨4071, []⟩, ⟨912, [1]⟩, ⟨1142, [1]⟩, ⟨2754, [1]⟩, ⟨3100, [1]⟩, ⟨2754, [1, 0]⟩, ⟨3100, [1, 0]⟩, ⟨3442, [1]⟩, ⟨3654, [1]⟩, ⟨1378, [1]⟩, ⟨1738, [1]⟩, ⟨1378, [1, 0]⟩, ⟨1738, [1, 0]⟩, ⟨2090, [1]⟩, ⟨2312, [1]⟩, ⟨2532, [1]⟩, ⟨3864, [1]⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4074, [0]⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4077, [0]⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4081, [0]⟩, ⟨4082, [0]⟩, ⟨4085, [0]⟩, ⟨4086, [0]⟩, ⟨4083, [0]⟩, ⟨4084, [0]⟩, ⟨4087, [0]⟩, ⟨4088, [0]⟩, ⟨4091, [0]⟩, ⟨4092, [0]⟩, ⟨4089, [0]⟩, ⟨4090, [0]⟩, ⟨4093, [0]⟩, ⟨4094, [0]⟩, ⟨4095, [0]⟩, ⟨4096, [0]⟩, ⟨4097, [0]⟩, ⟨4098, [0]⟩, ⟨4100, [0]⟩, ⟨4099, [0]⟩, ⟨4101, [0]⟩, ⟨4102, [0]⟩, ⟨4104, [0]⟩, ⟨4103, [0]⟩, ⟨4105, [0]⟩, ⟨4106, [0]⟩, ⟨4107, [0]⟩, ⟨4108, [0]⟩, ⟨4110, [0]⟩, ⟨4109, [0]⟩, ⟨4111, [0]⟩, ⟨4113, [0]⟩, ⟨4112, [0]⟩, ⟨4114, [0]⟩, ⟨4115, [0]⟩, ⟨4116, [0]⟩, ⟨4117, [0]⟩, ⟨4118, [0]⟩, ⟨4120, [0]⟩, ⟨4119, [0]⟩, ⟨4121, [0]⟩, ⟨4122, [0]⟩, ⟨4124, [0]⟩, ⟨4123, [0]⟩, ⟨4125, [0]⟩, ⟨4126, [0]⟩, ⟨4127, [0]⟩, ⟨4128, [0]⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4130, [0]⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4132, [0]⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4135, [0]⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4137, [0]⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4140, [0]⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4143, [0]⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4145, [0]⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4147, [0]⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4151, [0]⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4153, [0]⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4156, [0]⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4160, [0]⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4163, [0]⟩, ⟨4164, [0]⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4167, [0]⟩, ⟨4168, [0]⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4175, [0]⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4178, [0]⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4183, [0]⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4185, [0]⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4191, [0]⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4194, [0]⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4199, [0]⟩, ⟨4201, [0]⟩, ⟨4200, [0]⟩, ⟨4202, [0]⟩, ⟨4204, [0]⟩, ⟨4203, [0]⟩, ⟨4205, [0]⟩, ⟨4206, [0]⟩, ⟨4207, [0]⟩, ⟨4208, [0]⟩, ⟨4209, [0]⟩, ⟨4211, [0]⟩, ⟨4210, [0]⟩, ⟨4212, [0]⟩, ⟨4213, [0]⟩, ⟨4215, [0]⟩, ⟨4214, [0]⟩, ⟨4216, [0]⟩, ⟨4217, [0]⟩, ⟨4218, [0]⟩, ⟨4219, [0]⟩, ⟨4220, [0]⟩, ⟨4222, [0]⟩, ⟨4221, [0]⟩, ⟨4223, [0]⟩, ⟨4225, [0]⟩, ⟨4224, [0]⟩, ⟨4226, [0]⟩, ⟨4227, [0]⟩, ⟨4228, [0]⟩, ⟨4229, [0]⟩, ⟨4230, [0]⟩, ⟨4231, [0]⟩, ⟨4233, [0]⟩, ⟨4232, [0]⟩, ⟨4234, [0]⟩, ⟨4235, [0]⟩, ⟨4237, [0]⟩, ⟨4236, [0]⟩, ⟨4238, [0]⟩, ⟨4239, [0]⟩, ⟨4240, [0]⟩, ⟨4241, [0]⟩, ⟨4242, [0]⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4244, [0]⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4246, [0]⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4249, [0]⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4252, [0]⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4255, [0]⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4258, [0]⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4261, [0]⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4263, [0]⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4267, [0]⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4270, [0]⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4273, [0]⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4277, [0]⟩, ⟨4278, []⟩]
def RouteRow024Reversals : ℕ := 131070

abbrev RouteRow024Check (j : Fin 352) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow024Reversals j.val == 1)
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 352 (0 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 352 (1 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 352 (2 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 352 (3 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 352 (4 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 352 (5 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section6 : ∀ j : Fin (indexSliceWidth 352 (6 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (6 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section7 : ∀ j : Fin (indexSliceWidth 352 (7 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (7 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section8 : ∀ j : Fin (indexSliceWidth 352 (8 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (8 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section9 : ∀ j : Fin (indexSliceWidth 352 (9 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (9 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section10 : ∀ j : Fin (indexSliceWidth 352 (10 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (10 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section11 : ∀ j : Fin (indexSliceWidth 352 (11 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (11 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section12 : ∀ j : Fin (indexSliceWidth 352 (12 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (12 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section13 : ∀ j : Fin (indexSliceWidth 352 (13 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (13 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section14 : ∀ j : Fin (indexSliceWidth 352 (14 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (14 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section15 : ∀ j : Fin (indexSliceWidth 352 (15 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (15 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section16 : ∀ j : Fin (indexSliceWidth 352 (16 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (16 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section17 : ∀ j : Fin (indexSliceWidth 352 (17 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (17 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section18 : ∀ j : Fin (indexSliceWidth 352 (18 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (18 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section19 : ∀ j : Fin (indexSliceWidth 352 (19 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (19 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section20 : ∀ j : Fin (indexSliceWidth 352 (20 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (20 : Fin ((352 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section21 : ∀ j : Fin (indexSliceWidth 352 (21 : Fin ((352 + 15) / 16))),
    RouteRow024Check (indexFromSlice (21 : Fin ((352 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 352, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5
  · exact RouteRow024Section6
  · exact RouteRow024Section7
  · exact RouteRow024Section8
  · exact RouteRow024Section9
  · exact RouteRow024Section10
  · exact RouteRow024Section11
  · exact RouteRow024Section12
  · exact RouteRow024Section13
  · exact RouteRow024Section14
  · exact RouteRow024Section15
  · exact RouteRow024Section16
  · exact RouteRow024Section17
  · exact RouteRow024Section18
  · exact RouteRow024Section19
  · exact RouteRow024Section20
  · exact RouteRow024Section21



def RouteRow042 : Array (Route 2) := #[⟨4279, []⟩, ⟨4280, []⟩, ⟨4280, [0]⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4280, [1]⟩, ⟨4280, [1, 0]⟩, ⟨4281, [1]⟩, ⟨4282, [1]⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4286, [1]⟩, ⟨4287, [1]⟩, ⟨4288, [1]⟩, ⟨4289, [1]⟩, ⟨4290, [1]⟩, ⟨4291, [1]⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4295, [1]⟩, ⟨4300, [1]⟩, ⟨4301, [1]⟩, ⟨4302, [1]⟩, ⟨4296, [1]⟩, ⟨4297, [1]⟩, ⟨4298, [1]⟩, ⟨4299, [1]⟩, ⟨4303, [1]⟩, ⟨4304, [1]⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4306, [1]⟩, ⟨4307, [1]⟩, ⟨4308, [1]⟩, ⟨4309, [1]⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4284, [0]⟩, ⟨4285, [0]⟩, ⟨4288, [0]⟩, ⟨4289, [0]⟩, ⟨4286, [0]⟩, ⟨4287, [0]⟩, ⟨4290, [0]⟩, ⟨4291, [0]⟩, ⟨4288, [1, 0]⟩, ⟨4289, [1, 0]⟩, ⟨4286, [1, 0]⟩, ⟨4287, [1, 0]⟩, ⟨4290, [1, 0]⟩, ⟨4291, [1, 0]⟩, ⟨4292, [0]⟩, ⟨4293, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4297, [0]⟩, ⟨4296, [0]⟩, ⟨4298, [0]⟩, ⟨4299, [0]⟩, ⟨4301, [0]⟩, ⟨4300, [0]⟩, ⟨4302, [0]⟩, ⟨4303, [0]⟩, ⟨4304, [0]⟩, ⟨4295, [1, 0]⟩, ⟨4301, [1, 0]⟩, ⟨4300, [1, 0]⟩, ⟨4302, [1, 0]⟩, ⟨4297, [1, 0]⟩, ⟨4296, [1, 0]⟩, ⟨4298, [1, 0]⟩, ⟨4299, [1, 0]⟩, ⟨4303, [1, 0]⟩, ⟨4304, [1, 0]⟩, ⟨4305, [0]⟩, ⟨4307, [0]⟩, ⟨4306, [0]⟩, ⟨4308, [0]⟩, ⟨4309, [0]⟩, ⟨4307, [1, 0]⟩, ⟨4306, [1, 0]⟩, ⟨4308, [1, 0]⟩, ⟨4309, [1, 0]⟩, ⟨4310, [0]⟩, ⟨4311, [0]⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4313, [0]⟩, ⟨4314, []⟩, ⟨4313, [1]⟩, ⟨4313, [1, 0]⟩, ⟨4314, [1]⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4316, [0]⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4318, [0]⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4321, [0]⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4324, [0]⟩, ⟨4317, [1]⟩, ⟨4321, [1]⟩, ⟨4321, [1, 0]⟩, ⟨4322, [1]⟩, ⟨4318, [1]⟩, ⟨4318, [1, 0]⟩, ⟨4319, [1]⟩, ⟨4320, [1]⟩, ⟨4323, [1]⟩, ⟨4324, [1]⟩, ⟨4324, [1, 0]⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4326, [0]⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4326, [1]⟩, ⟨4326, [1, 0]⟩, ⟨4327, [1]⟩, ⟨4328, [1]⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4330, [0]⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4333, [0]⟩, ⟨4334, [0]⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4333, [1]⟩, ⟨4334, [1]⟩, ⟨4333, [1, 0]⟩, ⟨4334, [1, 0]⟩, ⟨4335, [1]⟩, ⟨4336, [1]⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4341, [0]⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4344, [0]⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4340, [1]⟩, ⟨4344, [1]⟩, ⟨4344, [1, 0]⟩, ⟨4345, [1]⟩, ⟨4341, [1]⟩, ⟨4341, [1, 0]⟩, ⟨4342, [1]⟩, ⟨4343, [1]⟩, ⟨4346, [1]⟩, ⟨4347, [1]⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4349, [0]⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4349, [1]⟩, ⟨4349, [1, 0]⟩, ⟨4350, [1]⟩, ⟨4351, [1]⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4355, [1]⟩, ⟨4356, [1]⟩, ⟨4357, [1]⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4361, [1]⟩, ⟨4366, [1]⟩, ⟨4367, [1]⟩, ⟨4368, [1]⟩, ⟨4362, [1]⟩, ⟨4363, [1]⟩, ⟨4364, [1]⟩, ⟨4365, [1]⟩, ⟨4369, [1]⟩, ⟨4370, [1]⟩, ⟨4371, [1]⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4373, [1]⟩, ⟨4374, [1]⟩, ⟨4375, [1]⟩, ⟨4376, [1]⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4354, [0]⟩, ⟨4356, [0]⟩, ⟨4355, [0]⟩, ⟨4357, [0]⟩, ⟨4356, [1, 0]⟩, ⟨4355, [1, 0]⟩, ⟨4357, [1, 0]⟩, ⟨4358, [0]⟩, ⟨4359, [0]⟩, ⟨4360, [0]⟩, ⟨4361, [0]⟩, ⟨4363, [0]⟩, ⟨4362, [0]⟩, ⟨4364, [0]⟩, ⟨4365, [0]⟩, ⟨4367, [0]⟩, ⟨4366, [0]⟩, ⟨4368, [0]⟩, ⟨4369, [0]⟩, ⟨4370, [0]⟩, ⟨4371, [0]⟩, ⟨4361, [1, 0]⟩, ⟨4367, [1, 0]⟩, ⟨4366, [1, 0]⟩, ⟨4368, [1, 0]⟩, ⟨4363, [1, 0]⟩, ⟨4362, [1, 0]⟩, ⟨4364, [1, 0]⟩, ⟨4365, [1, 0]⟩, ⟨4369, [1, 0]⟩, ⟨4370, [1, 0]⟩, ⟨4371, [1, 0]⟩, ⟨4372, [0]⟩, ⟨4374, [0]⟩, ⟨4373, [0]⟩, ⟨4375, [0]⟩, ⟨4376, [0]⟩, ⟨4374, [1, 0]⟩, ⟨4373, [1, 0]⟩, ⟨4375, [1, 0]⟩, ⟨4376, [1, 0]⟩, ⟨4377, [0]⟩, ⟨4378, [0]⟩, ⟨4379, [0]⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4381, [0]⟩, ⟨4382, []⟩, ⟨4381, [1]⟩, ⟨4381, [1, 0]⟩, ⟨4382, [1]⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4384, [0]⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4387, [0]⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4390, [0]⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4393, [0]⟩, ⟨4394, []⟩, ⟨4386, [1]⟩, ⟨4390, [1]⟩, ⟨4390, [1, 0]⟩, ⟨4391, [1]⟩, ⟨4387, [1]⟩, ⟨4387, [1, 0]⟩, ⟨4388, [1]⟩, ⟨4389, [1]⟩, ⟨4392, [1]⟩, ⟨4393, [1]⟩, ⟨4393, [1, 0]⟩, ⟨4394, [1]⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4396, [0]⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4396, [1]⟩, ⟨4396, [1, 0]⟩, ⟨4397, [1]⟩, ⟨4398, [1]⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4400, [0]⟩, ⟨4401, []⟩]
def RouteRow042Reversals : ℕ := 0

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



def RouteRow043 : Array (Route 2) := #[⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩]
def RouteRow043Reversals : ℕ := 0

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



def RouteRow045 : Array (Route 2) := #[⟨4735, []⟩, ⟨4736, []⟩, ⟨4408, [1]⟩, ⟨4408, [1, 0]⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4740, [0]⟩, ⟨4741, [0]⟩, ⟨4744, [0]⟩, ⟨4745, [0]⟩, ⟨4742, [0]⟩, ⟨4743, [0]⟩, ⟨4746, [0]⟩, ⟨4747, [0]⟩, ⟨4750, [0]⟩, ⟨4751, [0]⟩, ⟨4748, [0]⟩, ⟨4749, [0]⟩, ⟨4752, [0]⟩, ⟨4753, [0]⟩, ⟨4754, [0]⟩, ⟨4755, [0]⟩, ⟨4756, [0]⟩, ⟨4757, [0]⟩, ⟨4759, [0]⟩, ⟨4758, [0]⟩, ⟨4760, [0]⟩, ⟨4761, [0]⟩, ⟨4763, [0]⟩, ⟨4762, [0]⟩, ⟨4764, [0]⟩, ⟨4765, [0]⟩, ⟨4766, [0]⟩, ⟨4767, [0]⟩, ⟨4769, [0]⟩, ⟨4768, [0]⟩, ⟨4770, [0]⟩, ⟨4772, [0]⟩, ⟨4771, [0]⟩, ⟨4773, [0]⟩, ⟨4774, [0]⟩, ⟨4775, [0]⟩, ⟨4776, [0]⟩, ⟨4777, [0]⟩, ⟨4779, [0]⟩, ⟨4778, [0]⟩, ⟨4780, [0]⟩, ⟨4781, [0]⟩, ⟨4783, [0]⟩, ⟨4782, [0]⟩, ⟨4784, [0]⟩, ⟨4785, [0]⟩, ⟨4786, [0]⟩, ⟨4787, [0]⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4789, [0]⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4791, [0]⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4794, [0]⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4796, [0]⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4799, [0]⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4802, [0]⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4804, [0]⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4806, [0]⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4810, [0]⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4812, [0]⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4815, [0]⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4819, [0]⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4822, [0]⟩, ⟨4823, [0]⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4826, [0]⟩, ⟨4827, [0]⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4834, [0]⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4837, [0]⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4842, [0]⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4844, [0]⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4850, [0]⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4853, [0]⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4858, [0]⟩, ⟨4860, [0]⟩, ⟨4859, [0]⟩, ⟨4861, [0]⟩, ⟨4863, [0]⟩, ⟨4862, [0]⟩, ⟨4864, [0]⟩, ⟨4865, [0]⟩, ⟨4866, [0]⟩, ⟨4867, [0]⟩, ⟨4868, [0]⟩, ⟨4870, [0]⟩, ⟨4869, [0]⟩, ⟨4871, [0]⟩, ⟨4872, [0]⟩, ⟨4874, [0]⟩, ⟨4873, [0]⟩, ⟨4875, [0]⟩, ⟨4876, [0]⟩, ⟨4877, [0]⟩, ⟨4878, [0]⟩, ⟨4879, [0]⟩, ⟨4881, [0]⟩, ⟨4880, [0]⟩, ⟨4882, [0]⟩, ⟨4884, [0]⟩, ⟨4883, [0]⟩, ⟨4885, [0]⟩, ⟨4886, [0]⟩, ⟨4887, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0]⟩, ⟨4890, [0]⟩, ⟨4892, [0]⟩, ⟨4891, [0]⟩, ⟨4893, [0]⟩, ⟨4894, [0]⟩, ⟨4896, [0]⟩, ⟨4895, [0]⟩, ⟨4897, [0]⟩, ⟨4898, [0]⟩, ⟨4899, [0]⟩, ⟨4900, [0]⟩, ⟨4901, [0]⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4903, [0]⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4905, [0]⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4908, [0]⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4911, [0]⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4914, [0]⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4917, [0]⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4920, [0]⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4922, [0]⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4926, [0]⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4929, [0]⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4932, [0]⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4936, [0]⟩, ⟨4937, []⟩]
def RouteRow045Reversals : ℕ := 12

abbrev RouteRow045Check (j : Fin 331) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 331 (0 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 331 (1 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 331 (2 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 331 (3 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 331 (4 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 331 (5 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 331 (6 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 331 (7 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 331 (8 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 331 (9 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 331 (10 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 331 (11 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 331 (12 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 331 (13 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section14 : ∀ j : Fin (indexSliceWidth 331 (14 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (14 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section15 : ∀ j : Fin (indexSliceWidth 331 (15 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (15 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section16 : ∀ j : Fin (indexSliceWidth 331 (16 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (16 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section17 : ∀ j : Fin (indexSliceWidth 331 (17 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (17 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section18 : ∀ j : Fin (indexSliceWidth 331 (18 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (18 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section19 : ∀ j : Fin (indexSliceWidth 331 (19 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (19 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section20 : ∀ j : Fin (indexSliceWidth 331 (20 : Fin ((331 + 15) / 16))),
    RouteRow045Check (indexFromSlice (20 : Fin ((331 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 331, RouteRow045Check j := by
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
  · exact RouteRow045Section19
  · exact RouteRow045Section20



end EN.Certificate.ReplayFlagActions.Block347
