module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow112 : Array (Route 2) := #[⟨4071, []⟩, ⟨3891, [1]⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨3891, [0, 0]⟩, ⟨4072, [0, 0]⟩, ⟨4073, [0, 0, 1]⟩, ⟨4074, [0, 0, 1]⟩, ⟨4075, [0, 0, 1]⟩, ⟨4076, [0, 0, 1]⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4082, [0, 0, 1]⟩, ⟨4087, [0, 0, 1]⟩, ⟨4088, [0, 0, 1]⟩, ⟨4089, [0, 0, 1]⟩, ⟨4083, [0, 0, 1]⟩, ⟨4084, [0, 0, 1]⟩, ⟨4085, [0, 0, 1]⟩, ⟨4086, [0, 0, 1]⟩, ⟨4090, [0, 0, 1]⟩, ⟨4091, [0, 0, 1]⟩, ⟨4092, [0, 0, 1]⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4094, [0, 0, 1]⟩, ⟨4095, [0, 0, 1]⟩, ⟨4096, [0, 0, 1]⟩, ⟨4097, [0, 0, 1]⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4102, [0, 0, 1]⟩, ⟨4103, [0, 0, 1]⟩, ⟨4104, [0, 0, 1]⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4109, [0, 0, 1]⟩, ⟨4114, [0, 0, 1]⟩, ⟨4115, [0, 0, 1]⟩, ⟨4116, [0, 0, 1]⟩, ⟨4110, [0, 0, 1]⟩, ⟨4111, [0, 0, 1]⟩, ⟨4112, [0, 0, 1]⟩, ⟨4113, [0, 0, 1]⟩, ⟨4117, [0, 0, 1]⟩, ⟨4118, [0, 0, 1]⟩, ⟨4119, [0, 0, 1]⟩, ⟨4120, [0, 0, 1]⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4122, [0, 0, 1]⟩, ⟨4123, [0, 0, 1]⟩, ⟨4124, [0, 0, 1]⟩, ⟨4125, [0, 0, 1]⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨3950, [1, 0]⟩, ⟨4130, []⟩, ⟨3952, [1, 0, 0, 0]⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨3952, [1, 0, 1]⟩, ⟨4131, [0, 0, 1]⟩, ⟨4132, [0, 0, 1]⟩, ⟨4133, [0, 0, 1]⟩, ⟨4134, [0, 0, 1]⟩, ⟨4135, [0, 0, 1]⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4141, [0, 0, 1]⟩, ⟨4146, [0, 0, 1]⟩, ⟨4147, [0, 0, 1]⟩, ⟨4148, [0, 0, 1]⟩, ⟨4142, [0, 0, 1]⟩, ⟨4143, [0, 0, 1]⟩, ⟨4144, [0, 0, 1]⟩, ⟨4145, [0, 0, 1]⟩, ⟨4149, [0, 0, 1]⟩, ⟨4150, [0, 0, 1]⟩, ⟨4151, [0, 0, 1]⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4153, [0, 0, 1]⟩, ⟨4154, [0, 0, 1]⟩, ⟨4155, [0, 0, 1]⟩, ⟨4156, [0, 0, 1]⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4161, [0, 0, 1]⟩, ⟨4162, [0, 0, 1]⟩, ⟨4163, [0, 0, 1]⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4168, [0, 0, 1]⟩, ⟨4173, [0, 0, 1]⟩, ⟨4174, [0, 0, 1]⟩, ⟨4175, [0, 0, 1]⟩, ⟨4169, [0, 0, 1]⟩, ⟨4170, [0, 0, 1]⟩, ⟨4171, [0, 0, 1]⟩, ⟨4172, [0, 0, 1]⟩, ⟨4176, [0, 0, 1]⟩, ⟨4177, [0, 0, 1]⟩, ⟨4178, [0, 0, 1]⟩, ⟨4179, [0, 0, 1]⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4181, [0, 0, 1]⟩, ⟨4182, [0, 0, 1]⟩, ⟨4183, [0, 0, 1]⟩, ⟨4184, [0, 0, 1]⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4190, [0, 0, 1]⟩, ⟨4191, [0, 0, 1]⟩, ⟨4192, [0, 0, 1]⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4197, [0, 0, 1]⟩, ⟨4202, [0, 0, 1]⟩, ⟨4203, [0, 0, 1]⟩, ⟨4204, [0, 0, 1]⟩, ⟨4198, [0, 0, 1]⟩, ⟨4199, [0, 0, 1]⟩, ⟨4200, [0, 0, 1]⟩, ⟨4201, [0, 0, 1]⟩, ⟨4205, [0, 0, 1]⟩, ⟨4206, [0, 0, 1]⟩, ⟨4207, [0, 0, 1]⟩, ⟨4208, [0, 0, 1]⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4210, [0, 0, 1]⟩, ⟨4211, [0, 0, 1]⟩, ⟨4212, [0, 0, 1]⟩, ⟨4213, [0, 0, 1]⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4219, [0, 0, 1]⟩, ⟨4220, [0, 0, 1]⟩, ⟨4221, [0, 0, 1]⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4227, [0, 0, 1]⟩, ⟨4232, [0, 0, 1]⟩, ⟨4233, [0, 0, 1]⟩, ⟨4234, [0, 0, 1]⟩, ⟨4228, [0, 0, 1]⟩, ⟨4229, [0, 0, 1]⟩, ⟨4230, [0, 0, 1]⟩, ⟨4231, [0, 0, 1]⟩, ⟨4235, [0, 0, 1]⟩, ⟨4236, [0, 0, 1]⟩, ⟨4237, [0, 0, 1]⟩, ⟨4238, [0, 0, 1]⟩, ⟨4239, [0, 0, 1]⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4241, [0, 0, 1]⟩, ⟨4242, [0, 0, 1]⟩, ⟨4243, [0, 0, 1]⟩, ⟨4244, [0, 0, 1]⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩]
def RouteRow112Reversals : ℕ := 330856806659567873790639536603522

abbrev RouteRow112Check (j : Fin 301) : Prop :=
  let route := (RouteRow112[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow112Reversals j.val == 1)
    (112, 112 + j.val) = true

theorem RouteRow112Section0 : ∀ j : Fin (indexSliceWidth 301 (0 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (0 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section1 : ∀ j : Fin (indexSliceWidth 301 (1 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (1 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section2 : ∀ j : Fin (indexSliceWidth 301 (2 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (2 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section3 : ∀ j : Fin (indexSliceWidth 301 (3 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (3 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section4 : ∀ j : Fin (indexSliceWidth 301 (4 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (4 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section5 : ∀ j : Fin (indexSliceWidth 301 (5 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (5 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section6 : ∀ j : Fin (indexSliceWidth 301 (6 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (6 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section7 : ∀ j : Fin (indexSliceWidth 301 (7 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (7 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section8 : ∀ j : Fin (indexSliceWidth 301 (8 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (8 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section9 : ∀ j : Fin (indexSliceWidth 301 (9 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (9 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section10 : ∀ j : Fin (indexSliceWidth 301 (10 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (10 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section11 : ∀ j : Fin (indexSliceWidth 301 (11 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (11 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section12 : ∀ j : Fin (indexSliceWidth 301 (12 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (12 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section13 : ∀ j : Fin (indexSliceWidth 301 (13 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (13 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section14 : ∀ j : Fin (indexSliceWidth 301 (14 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (14 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section15 : ∀ j : Fin (indexSliceWidth 301 (15 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (15 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section16 : ∀ j : Fin (indexSliceWidth 301 (16 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (16 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section17 : ∀ j : Fin (indexSliceWidth 301 (17 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (17 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section18 : ∀ j : Fin (indexSliceWidth 301 (18 : Fin ((301 + 15) / 16))),
    RouteRow112Check (indexFromSlice (18 : Fin ((301 + 15) / 16)) j) := by decide +kernel

theorem RouteRow112OK : ∀ j : Fin 301, RouteRow112Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow112Section0
  · exact RouteRow112Section1
  · exact RouteRow112Section2
  · exact RouteRow112Section3
  · exact RouteRow112Section4
  · exact RouteRow112Section5
  · exact RouteRow112Section6
  · exact RouteRow112Section7
  · exact RouteRow112Section8
  · exact RouteRow112Section9
  · exact RouteRow112Section10
  · exact RouteRow112Section11
  · exact RouteRow112Section12
  · exact RouteRow112Section13
  · exact RouteRow112Section14
  · exact RouteRow112Section15
  · exact RouteRow112Section16
  · exact RouteRow112Section17
  · exact RouteRow112Section18



def RouteRow115 : Array (Route 2) := #[⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨3896, [0, 0]⟩, ⟨4077, [0, 0]⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4254, [1]⟩, ⟨4255, [1]⟩, ⟨4256, [1]⟩, ⟨4257, [1]⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4259, [1]⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4264, [1]⟩, ⟨4265, [1]⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4268, [1]⟩, ⟨4267, [1]⟩, ⟨4269, [1]⟩, ⟨4270, [1]⟩, ⟨4271, [1]⟩, ⟨4275, [1]⟩, ⟨4276, [1]⟩, ⟨4272, [1]⟩, ⟨4273, [1]⟩, ⟨4274, [1]⟩, ⟨4277, [1]⟩, ⟨4279, [1]⟩, ⟨4278, [1]⟩, ⟨4280, [1]⟩, ⟨4281, [1]⟩, ⟨4282, [1]⟩, ⟨4283, [1]⟩, ⟨4287, [1]⟩, ⟨4288, [1]⟩, ⟨4284, [1]⟩, ⟨4285, [1]⟩, ⟨4286, [1]⟩, ⟨4289, [1]⟩, ⟨4290, []⟩, ⟨4290, [1]⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4294, [1]⟩, ⟨4295, [1]⟩, ⟨4296, [1]⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4298, [1]⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4303, [1]⟩, ⟨4304, [1]⟩, ⟨4305, [1]⟩, ⟨4306, []⟩, ⟨3955, [0, 0, 0]⟩, ⟨4134, [0, 0, 0]⟩, ⟨3955, [1, 0, 0, 0]⟩, ⟨4134, [1, 0, 0, 0]⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨3959, [0, 1]⟩, ⟨4138, [0, 1]⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4311, [1]⟩, ⟨4312, [1]⟩, ⟨4313, [0]⟩, ⟨4314, [1]⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4316, [1]⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4321, [1]⟩, ⟨4322, [1]⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4325, [1]⟩, ⟨4324, [1]⟩, ⟨4326, [1]⟩, ⟨4327, [1]⟩, ⟨4328, [1]⟩, ⟨4332, [1]⟩, ⟨4333, [1]⟩, ⟨4329, [1]⟩, ⟨4330, [1]⟩, ⟨4331, [1]⟩, ⟨4334, [1]⟩, ⟨4336, [1]⟩, ⟨4335, [1]⟩, ⟨4337, [1]⟩, ⟨4338, [1]⟩, ⟨4339, [1]⟩, ⟨4340, [1]⟩, ⟨4344, [1]⟩, ⟨4345, [1]⟩, ⟨4341, [1]⟩, ⟨4342, [1]⟩, ⟨4343, [1]⟩, ⟨4346, [1]⟩, ⟨4347, []⟩, ⟨4347, [1]⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4351, [1]⟩, ⟨4352, [1]⟩, ⟨4353, [1]⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4355, [1]⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4360, [1]⟩, ⟨4361, [1]⟩, ⟨4362, [1]⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4364, [1]⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4368, [1]⟩, ⟨4369, [1]⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4372, [1]⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4377, [1]⟩, ⟨4378, [1]⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4382, [1]⟩, ⟨4381, [1]⟩, ⟨4383, [1]⟩, ⟨4384, [1]⟩, ⟨4385, [1]⟩, ⟨4389, [1]⟩, ⟨4390, [1]⟩, ⟨4386, [1]⟩, ⟨4387, [1]⟩, ⟨4388, [1]⟩, ⟨4391, [1]⟩, ⟨4392, [1]⟩, ⟨4394, [1]⟩, ⟨4393, [1]⟩, ⟨4395, [1]⟩, ⟨4396, [1]⟩, ⟨4397, [1]⟩, ⟨4398, [1]⟩, ⟨4402, [1]⟩, ⟨4403, [1]⟩, ⟨4399, [1]⟩, ⟨4400, [1]⟩, ⟨4401, [1]⟩, ⟨4404, [1]⟩, ⟨4405, [1]⟩, ⟨4406, []⟩, ⟨4406, [1]⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4410, [1]⟩, ⟨4411, [1]⟩, ⟨4412, [1]⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4415, [1]⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4420, [1]⟩, ⟨4421, [1]⟩, ⟨4422, [1]⟩, ⟨4423, []⟩, ⟨4424, []⟩]
def RouteRow115Reversals : ℕ := 10508665019566993209732482484666416

abbrev RouteRow115Check (j : Fin 298) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115Section0 : ∀ j : Fin (indexSliceWidth 298 (0 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (0 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section1 : ∀ j : Fin (indexSliceWidth 298 (1 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (1 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section2 : ∀ j : Fin (indexSliceWidth 298 (2 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (2 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section3 : ∀ j : Fin (indexSliceWidth 298 (3 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (3 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section4 : ∀ j : Fin (indexSliceWidth 298 (4 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (4 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section5 : ∀ j : Fin (indexSliceWidth 298 (5 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (5 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section6 : ∀ j : Fin (indexSliceWidth 298 (6 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (6 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section7 : ∀ j : Fin (indexSliceWidth 298 (7 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (7 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section8 : ∀ j : Fin (indexSliceWidth 298 (8 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (8 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section9 : ∀ j : Fin (indexSliceWidth 298 (9 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (9 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section10 : ∀ j : Fin (indexSliceWidth 298 (10 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (10 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section11 : ∀ j : Fin (indexSliceWidth 298 (11 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (11 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section12 : ∀ j : Fin (indexSliceWidth 298 (12 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (12 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section13 : ∀ j : Fin (indexSliceWidth 298 (13 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (13 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section14 : ∀ j : Fin (indexSliceWidth 298 (14 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (14 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section15 : ∀ j : Fin (indexSliceWidth 298 (15 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (15 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section16 : ∀ j : Fin (indexSliceWidth 298 (16 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (16 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section17 : ∀ j : Fin (indexSliceWidth 298 (17 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (17 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section18 : ∀ j : Fin (indexSliceWidth 298 (18 : Fin ((298 + 15) / 16))),
    RouteRow115Check (indexFromSlice (18 : Fin ((298 + 15) / 16)) j) := by decide +kernel

theorem RouteRow115OK : ∀ j : Fin 298, RouteRow115Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow115Section0
  · exact RouteRow115Section1
  · exact RouteRow115Section2
  · exact RouteRow115Section3
  · exact RouteRow115Section4
  · exact RouteRow115Section5
  · exact RouteRow115Section6
  · exact RouteRow115Section7
  · exact RouteRow115Section8
  · exact RouteRow115Section9
  · exact RouteRow115Section10
  · exact RouteRow115Section11
  · exact RouteRow115Section12
  · exact RouteRow115Section13
  · exact RouteRow115Section14
  · exact RouteRow115Section15
  · exact RouteRow115Section16
  · exact RouteRow115Section17
  · exact RouteRow115Section18



def RouteRow116 : Array (Route 2) := #[⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨3897, [0, 0]⟩, ⟨4078, [0, 0]⟩, ⟨4255, [0, 0, 1]⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4255, [0, 0, 0, 0]⟩, ⟨4428, [1]⟩, ⟨4429, [1]⟩, ⟨4430, [1]⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4432, [1]⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4437, [1]⟩, ⟨4438, [1]⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4441, [1]⟩, ⟨4440, [1]⟩, ⟨4442, [1]⟩, ⟨4443, [1]⟩, ⟨4444, [1]⟩, ⟨4448, [1]⟩, ⟨4449, [1]⟩, ⟨4445, [1]⟩, ⟨4446, [1]⟩, ⟨4447, [1]⟩, ⟨4450, [1]⟩, ⟨4452, [1]⟩, ⟨4451, [1]⟩, ⟨4453, [1]⟩, ⟨4454, [1]⟩, ⟨4455, [1]⟩, ⟨4456, [1]⟩, ⟨4460, [1]⟩, ⟨4461, [1]⟩, ⟨4457, [1]⟩, ⟨4458, [1]⟩, ⟨4459, [1]⟩, ⟨4462, [1]⟩, ⟨4463, []⟩, ⟨4463, [1]⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4467, [1]⟩, ⟨4468, [1]⟩, ⟨4469, [1]⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4471, [1]⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4476, [1]⟩, ⟨4477, [1]⟩, ⟨4478, [1]⟩, ⟨4479, []⟩, ⟨3956, [0, 0, 0]⟩, ⟨4135, [0, 0, 0]⟩, ⟨3956, [1, 0, 0, 0]⟩, ⟨4135, [1, 0, 0, 0]⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4310, [0, 0, 0]⟩, ⟨4482, []⟩, ⟨3960, [0, 1]⟩, ⟨4139, [0, 1]⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4314, [1, 0]⟩, ⟨4485, []⟩, ⟨4483, [1]⟩, ⟨4484, [1]⟩, ⟨4314, [0]⟩, ⟨4485, [0]⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4487, [1]⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4492, [1]⟩, ⟨4493, [1]⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4496, [1]⟩, ⟨4495, [1]⟩, ⟨4497, [1]⟩, ⟨4498, [1]⟩, ⟨4499, [1]⟩, ⟨4503, [1]⟩, ⟨4504, [1]⟩, ⟨4500, [1]⟩, ⟨4501, [1]⟩, ⟨4502, [1]⟩, ⟨4505, [1]⟩, ⟨4507, [1]⟩, ⟨4506, [1]⟩, ⟨4508, [1]⟩, ⟨4509, [1]⟩, ⟨4510, [1]⟩, ⟨4511, [1]⟩, ⟨4515, [1]⟩, ⟨4516, [1]⟩, ⟨4512, [1]⟩, ⟨4513, [1]⟩, ⟨4514, [1]⟩, ⟨4517, [1]⟩, ⟨4518, []⟩, ⟨4518, [1]⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4522, [1]⟩, ⟨4523, [1]⟩, ⟨4524, [1]⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4526, [1]⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4531, [1]⟩, ⟨4532, [1]⟩, ⟨4533, [1]⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4535, [1]⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4539, [1]⟩, ⟨4540, [1]⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4543, [1]⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4548, [1]⟩, ⟨4549, [1]⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4553, [1]⟩, ⟨4552, [1]⟩, ⟨4554, [1]⟩, ⟨4555, [1]⟩, ⟨4556, [1]⟩, ⟨4560, [1]⟩, ⟨4561, [1]⟩, ⟨4557, [1]⟩, ⟨4558, [1]⟩, ⟨4559, [1]⟩, ⟨4562, [1]⟩, ⟨4563, [1]⟩, ⟨4565, [1]⟩, ⟨4564, [1]⟩, ⟨4566, [1]⟩, ⟨4567, [1]⟩, ⟨4568, [1]⟩, ⟨4569, [1]⟩, ⟨4573, [1]⟩, ⟨4574, [1]⟩, ⟨4570, [1]⟩, ⟨4571, [1]⟩, ⟨4572, [1]⟩, ⟨4575, [1]⟩, ⟨4576, [1]⟩, ⟨4577, []⟩, ⟨4577, [1]⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4581, [1]⟩, ⟨4582, [1]⟩, ⟨4583, [1]⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4586, [1]⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4591, [1]⟩, ⟨4592, [1]⟩, ⟨4593, [1]⟩, ⟨4594, []⟩, ⟨4595, []⟩]
def RouteRow116Reversals : ℕ := 15968515382912491506316376734171704

abbrev RouteRow116Check (j : Fin 297) : Prop :=
  let route := (RouteRow116[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j.val == 1)
    (116, 116 + j.val) = true

theorem RouteRow116Section0 : ∀ j : Fin (indexSliceWidth 297 (0 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (0 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section1 : ∀ j : Fin (indexSliceWidth 297 (1 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (1 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section2 : ∀ j : Fin (indexSliceWidth 297 (2 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (2 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section3 : ∀ j : Fin (indexSliceWidth 297 (3 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (3 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section4 : ∀ j : Fin (indexSliceWidth 297 (4 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (4 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section5 : ∀ j : Fin (indexSliceWidth 297 (5 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (5 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section6 : ∀ j : Fin (indexSliceWidth 297 (6 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (6 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section7 : ∀ j : Fin (indexSliceWidth 297 (7 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (7 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section8 : ∀ j : Fin (indexSliceWidth 297 (8 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (8 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section9 : ∀ j : Fin (indexSliceWidth 297 (9 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (9 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section10 : ∀ j : Fin (indexSliceWidth 297 (10 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (10 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section11 : ∀ j : Fin (indexSliceWidth 297 (11 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (11 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section12 : ∀ j : Fin (indexSliceWidth 297 (12 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (12 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section13 : ∀ j : Fin (indexSliceWidth 297 (13 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (13 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section14 : ∀ j : Fin (indexSliceWidth 297 (14 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (14 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section15 : ∀ j : Fin (indexSliceWidth 297 (15 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (15 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section16 : ∀ j : Fin (indexSliceWidth 297 (16 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (16 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section17 : ∀ j : Fin (indexSliceWidth 297 (17 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (17 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section18 : ∀ j : Fin (indexSliceWidth 297 (18 : Fin ((297 + 15) / 16))),
    RouteRow116Check (indexFromSlice (18 : Fin ((297 + 15) / 16)) j) := by decide +kernel

theorem RouteRow116OK : ∀ j : Fin 297, RouteRow116Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow116Section0
  · exact RouteRow116Section1
  · exact RouteRow116Section2
  · exact RouteRow116Section3
  · exact RouteRow116Section4
  · exact RouteRow116Section5
  · exact RouteRow116Section6
  · exact RouteRow116Section7
  · exact RouteRow116Section8
  · exact RouteRow116Section9
  · exact RouteRow116Section10
  · exact RouteRow116Section11
  · exact RouteRow116Section12
  · exact RouteRow116Section13
  · exact RouteRow116Section14
  · exact RouteRow116Section15
  · exact RouteRow116Section16
  · exact RouteRow116Section17
  · exact RouteRow116Section18



def RouteRow117 : Array (Route 2) := #[⟨4596, []⟩, ⟨4597, []⟩, ⟨3898, [0, 0]⟩, ⟨4079, [0, 0]⟩, ⟨4256, [0, 0, 1]⟩, ⟨4429, [0, 0, 1]⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4256, [0, 0, 0, 0]⟩, ⟨4429, [0, 0, 0, 0]⟩, ⟨4598, [1]⟩, ⟨4599, [1]⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4601, [1]⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4606, [1]⟩, ⟨4607, [1]⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4610, [1]⟩, ⟨4609, [1]⟩, ⟨4611, [1]⟩, ⟨4612, [1]⟩, ⟨4613, [1]⟩, ⟨4617, [1]⟩, ⟨4618, [1]⟩, ⟨4614, [1]⟩, ⟨4615, [1]⟩, ⟨4616, [1]⟩, ⟨4619, [1]⟩, ⟨4621, [1]⟩, ⟨4620, [1]⟩, ⟨4622, [1]⟩, ⟨4623, [1]⟩, ⟨4624, [1]⟩, ⟨4625, [1]⟩, ⟨4629, [1]⟩, ⟨4630, [1]⟩, ⟨4626, [1]⟩, ⟨4627, [1]⟩, ⟨4628, [1]⟩, ⟨4631, [1]⟩, ⟨4632, []⟩, ⟨4632, [1]⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4636, [1]⟩, ⟨4637, [1]⟩, ⟨4638, [1]⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4640, [1]⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4645, [1]⟩, ⟨4646, [1]⟩, ⟨4647, [1]⟩, ⟨4648, []⟩, ⟨3953, [0, 0, 0]⟩, ⟨4132, [0, 0, 0]⟩, ⟨3953, [1, 0, 0, 0]⟩, ⟨4132, [1, 0, 0, 0]⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4307, [0, 0, 0]⟩, ⟨4480, [0, 0, 0]⟩, ⟨3957, [0, 1]⟩, ⟨4136, [0, 1]⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4311, [1, 0]⟩, ⟨4483, [1, 0]⟩, ⟨4651, [0]⟩, ⟨4652, [1]⟩, ⟨4311, [0]⟩, ⟨4483, [0]⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4654, [1]⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4659, [1]⟩, ⟨4660, [1]⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4663, [1]⟩, ⟨4662, [1]⟩, ⟨4664, [1]⟩, ⟨4665, [1]⟩, ⟨4666, [1]⟩, ⟨4670, [1]⟩, ⟨4671, [1]⟩, ⟨4667, [1]⟩, ⟨4668, [1]⟩, ⟨4669, [1]⟩, ⟨4672, [1]⟩, ⟨4674, [1]⟩, ⟨4673, [1]⟩, ⟨4675, [1]⟩, ⟨4676, [1]⟩, ⟨4677, [1]⟩, ⟨4678, [1]⟩, ⟨4682, [1]⟩, ⟨4683, [1]⟩, ⟨4679, [1]⟩, ⟨4680, [1]⟩, ⟨4681, [1]⟩, ⟨4684, [1]⟩, ⟨4685, []⟩, ⟨4685, [1]⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4689, [1]⟩, ⟨4690, [1]⟩, ⟨4691, [1]⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4693, [1]⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4698, [1]⟩, ⟨4699, [1]⟩, ⟨4700, [1]⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4702, [1]⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4706, [1]⟩, ⟨4707, [1]⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4710, [1]⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4715, [1]⟩, ⟨4716, [1]⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4720, [1]⟩, ⟨4719, [1]⟩, ⟨4721, [1]⟩, ⟨4722, [1]⟩, ⟨4723, [1]⟩, ⟨4727, [1]⟩, ⟨4728, [1]⟩, ⟨4724, [1]⟩, ⟨4725, [1]⟩, ⟨4726, [1]⟩, ⟨4729, [1]⟩, ⟨4730, [1]⟩, ⟨4732, [1]⟩, ⟨4731, [1]⟩, ⟨4733, [1]⟩, ⟨4734, [1]⟩, ⟨4735, [1]⟩, ⟨4736, [1]⟩, ⟨4740, [1]⟩, ⟨4741, [1]⟩, ⟨4737, [1]⟩, ⟨4738, [1]⟩, ⟨4739, [1]⟩, ⟨4742, [1]⟩, ⟨4743, [1]⟩, ⟨4744, []⟩, ⟨4744, [1]⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4748, [1]⟩, ⟨4749, [1]⟩, ⟨4750, [1]⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4753, [1]⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4758, [1]⟩, ⟨4759, [1]⟩, ⟨4760, [1]⟩, ⟨4761, []⟩, ⟨4762, []⟩]
def RouteRow117Reversals : ℕ := 8962883954832438851113643241636668

abbrev RouteRow117Check (j : Fin 296) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 117 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 296 (0 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 296 (1 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section2 : ∀ j : Fin (indexSliceWidth 296 (2 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (2 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section3 : ∀ j : Fin (indexSliceWidth 296 (3 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (3 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section4 : ∀ j : Fin (indexSliceWidth 296 (4 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (4 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section5 : ∀ j : Fin (indexSliceWidth 296 (5 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (5 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section6 : ∀ j : Fin (indexSliceWidth 296 (6 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (6 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section7 : ∀ j : Fin (indexSliceWidth 296 (7 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (7 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section8 : ∀ j : Fin (indexSliceWidth 296 (8 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (8 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section9 : ∀ j : Fin (indexSliceWidth 296 (9 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (9 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section10 : ∀ j : Fin (indexSliceWidth 296 (10 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (10 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section11 : ∀ j : Fin (indexSliceWidth 296 (11 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (11 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section12 : ∀ j : Fin (indexSliceWidth 296 (12 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (12 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section13 : ∀ j : Fin (indexSliceWidth 296 (13 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (13 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section14 : ∀ j : Fin (indexSliceWidth 296 (14 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (14 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section15 : ∀ j : Fin (indexSliceWidth 296 (15 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (15 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section16 : ∀ j : Fin (indexSliceWidth 296 (16 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (16 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section17 : ∀ j : Fin (indexSliceWidth 296 (17 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (17 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section18 : ∀ j : Fin (indexSliceWidth 296 (18 : Fin ((296 + 15) / 16))),
    RouteRow117Check (indexFromSlice (18 : Fin ((296 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 296, RouteRow117Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow117Section0
  · exact RouteRow117Section1
  · exact RouteRow117Section2
  · exact RouteRow117Section3
  · exact RouteRow117Section4
  · exact RouteRow117Section5
  · exact RouteRow117Section6
  · exact RouteRow117Section7
  · exact RouteRow117Section8
  · exact RouteRow117Section9
  · exact RouteRow117Section10
  · exact RouteRow117Section11
  · exact RouteRow117Section12
  · exact RouteRow117Section13
  · exact RouteRow117Section14
  · exact RouteRow117Section15
  · exact RouteRow117Section16
  · exact RouteRow117Section17
  · exact RouteRow117Section18



end EN.Certificate.ReplayFlagActions.Block349
