module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow044 : Array (Route 2) := #[⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨1711, [1, 0, 0]⟩, ⟨1906, [1, 0, 0]⟩, ⟨1312, [1, 0, 0]⟩, ⟨1513, [1, 0, 0]⟩, ⟨2113, [1, 0, 0]⟩, ⟨2443, [1, 0, 0]⟩, ⟨2114, [0, 0]⟩, ⟨2444, [0, 0]⟩, ⟨3558, [1, 0, 0]⟩, ⟨3852, [1, 0, 0]⟩, ⟨3559, [0, 0]⟩, ⟨3853, [0, 0]⟩, ⟨2765, [1, 0, 0]⟩, ⟨3079, [1, 0, 0]⟩, ⟨2766, [0, 0]⟩, ⟨3080, [0, 0]⟩, ⟨3378, [1, 0, 0]⟩, ⟨4297, [1, 0, 0]⟩, ⟨4135, [1, 0, 0]⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨2155, [1, 0]⟩, ⟨2483, [1, 0]⟩, ⟨2242, [0, 0, 0]⟩, ⟨2568, [0, 0, 0]⟩, ⟨1349, [1, 0]⟩, ⟨1549, [1, 0]⟩, ⟨1746, [1, 0]⟩, ⟨1940, [1, 0]⟩, ⟨2803, [1, 0]⟩, ⟨3115, [1, 0]⟩, ⟨3591, [1, 0]⟩, ⟨3883, [1, 0]⟩, ⟨2886, [0, 0, 0]⟩, ⟨3196, [0, 0, 0]⟩, ⟨3669, [0, 0, 0]⟩, ⟨3959, [0, 0, 0]⟩, ⟨3403, [1, 0]⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4155, [1, 0]⟩, ⟨4317, [1, 0]⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨2156, [0]⟩, ⟨2484, [0]⟩, ⟨2243, [0, 1]⟩, ⟨2569, [0, 1]⟩, ⟨1747, [0]⟩, ⟨1941, [0]⟩, ⟨1350, [0]⟩, ⟨1550, [0]⟩, ⟨3592, [0]⟩, ⟨3884, [0]⟩, ⟨2804, [0]⟩, ⟨3116, [0]⟩, ⟨3670, [0, 1]⟩, ⟨3960, [0, 1]⟩, ⟨2887, [0, 1]⟩, ⟨3197, [0, 1]⟩, ⟨3404, [0]⟩, ⟨4489, [0]⟩, ⟨4561, []⟩, ⟨4318, [0]⟩, ⟨4156, [0]⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩]
def RouteRow044Reversals : ℕ := 654752376712321330865280540608183886929090555412224

abbrev RouteRow044Check (j : Fin 332) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 332 (0 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 332 (1 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 332 (2 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 332 (3 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 332 (4 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 332 (5 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 332 (6 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 332 (7 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 332 (8 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 332 (9 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 332 (10 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 332 (11 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section12 : ∀ j : Fin (indexSliceWidth 332 (12 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (12 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section13 : ∀ j : Fin (indexSliceWidth 332 (13 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (13 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section14 : ∀ j : Fin (indexSliceWidth 332 (14 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (14 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section15 : ∀ j : Fin (indexSliceWidth 332 (15 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (15 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section16 : ∀ j : Fin (indexSliceWidth 332 (16 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (16 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section17 : ∀ j : Fin (indexSliceWidth 332 (17 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (17 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section18 : ∀ j : Fin (indexSliceWidth 332 (18 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (18 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section19 : ∀ j : Fin (indexSliceWidth 332 (19 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (19 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section20 : ∀ j : Fin (indexSliceWidth 332 (20 : Fin ((332 + 15) / 16))),
    RouteRow044Check (indexFromSlice (20 : Fin ((332 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 332, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11
  · exact RouteRow044Section12
  · exact RouteRow044Section13
  · exact RouteRow044Section14
  · exact RouteRow044Section15
  · exact RouteRow044Section16
  · exact RouteRow044Section17
  · exact RouteRow044Section18
  · exact RouteRow044Section19
  · exact RouteRow044Section20



def RouteRow046 : Array (Route 2) := #[⟨4725, []⟩, ⟨4726, []⟩, ⟨4726, [1]⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4728, [1]⟩, ⟨1712, [0, 0]⟩, ⟨1907, [0, 0]⟩, ⟨1313, [0, 0]⟩, ⟨1514, [0, 0]⟩, ⟨2115, [1, 0, 0]⟩, ⟨2445, [1, 0, 0]⟩, ⟨2115, [0, 0]⟩, ⟨2445, [0, 0]⟩, ⟨3560, [1, 0, 0]⟩, ⟨3854, [1, 0, 0]⟩, ⟨3560, [0, 0]⟩, ⟨3854, [0, 0]⟩, ⟨2767, [1, 0, 0]⟩, ⟨3081, [1, 0, 0]⟩, ⟨2767, [0, 0]⟩, ⟨3081, [0, 0]⟩, ⟨3379, [0, 0]⟩, ⟨4298, [0, 0]⟩, ⟨4136, [0, 0]⟩, ⟨4461, [1, 0, 0]⟩, ⟨4461, [0, 0]⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4730, [1]⟩, ⟨4731, []⟩, ⟨4731, [1]⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4735, [1]⟩, ⟨4736, []⟩, ⟨4736, [1]⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4738, [1]⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4742, [1]⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4744, [1]⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4746, [1]⟩, ⟨4747, []⟩, ⟨2159, [1, 0]⟩, ⟨2487, [1, 0]⟩, ⟨2246, [0, 0, 0]⟩, ⟨2572, [0, 0, 0]⟩, ⟨1353, [1, 0]⟩, ⟨1553, [1, 0]⟩, ⟨1750, [1, 0]⟩, ⟨1944, [1, 0]⟩, ⟨2807, [1, 0]⟩, ⟨3119, [1, 0]⟩, ⟨3595, [1, 0]⟩, ⟨3887, [1, 0]⟩, ⟨2890, [0, 0, 0]⟩, ⟨3200, [0, 0, 0]⟩, ⟨3673, [0, 0, 0]⟩, ⟨3963, [0, 0, 0]⟩, ⟨3407, [1, 0]⟩, ⟨4490, [1, 0]⟩, ⟨4562, [0, 0, 0]⟩, ⟨4159, [1, 0]⟩, ⟨4320, [1, 0]⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨2159, [0]⟩, ⟨2487, [0]⟩, ⟨2246, [0, 1]⟩, ⟨2572, [0, 1]⟩, ⟨1750, [0]⟩, ⟨1944, [0]⟩, ⟨1353, [0]⟩, ⟨1553, [0]⟩, ⟨3595, [0]⟩, ⟨3887, [0]⟩, ⟨2807, [0]⟩, ⟨3119, [0]⟩, ⟨3673, [0, 1]⟩, ⟨3963, [0, 1]⟩, ⟨2890, [0, 1]⟩, ⟨3200, [0, 1]⟩, ⟨3407, [0]⟩, ⟨4490, [0]⟩, ⟨4562, [0, 1]⟩, ⟨4320, [0]⟩, ⟨4159, [0]⟩, ⟨4748, [0]⟩, ⟨4750, [1]⟩, ⟨4749, [1]⟩, ⟨4752, [1]⟩, ⟨4751, [1]⟩, ⟨4753, [1]⟩, ⟨4754, [1]⟩, ⟨4755, [1]⟩, ⟨4757, [1]⟩, ⟨4756, [1]⟩, ⟨4759, [1]⟩, ⟨4758, [1]⟩, ⟨4760, [1]⟩, ⟨4762, [1]⟩, ⟨4761, [1]⟩, ⟨4763, [1]⟩, ⟨4764, [1]⟩, ⟨4765, [1]⟩, ⟨4767, [1]⟩, ⟨4766, [1]⟩, ⟨4768, [1]⟩, ⟨4770, [1]⟩, ⟨4769, [1]⟩, ⟨4771, [1]⟩, ⟨4773, [1]⟩, ⟨4772, [1]⟩, ⟨4774, [1]⟩, ⟨4775, [1]⟩, ⟨4776, [1]⟩, ⟨4778, [1]⟩, ⟨4777, [1]⟩, ⟨4780, [1]⟩, ⟨4779, [1]⟩, ⟨4782, [1]⟩, ⟨4781, [1]⟩, ⟨4783, [1]⟩, ⟨4784, [1]⟩, ⟨4785, [1]⟩, ⟨4786, [1]⟩, ⟨4788, [1]⟩, ⟨4787, [1]⟩, ⟨4789, [1]⟩, ⟨4791, [1]⟩, ⟨4790, [1]⟩, ⟨4793, [1]⟩, ⟨4792, [1]⟩, ⟨4794, [1]⟩, ⟨4795, [1]⟩, ⟨4796, [1]⟩, ⟨4797, [1]⟩, ⟨4799, [1]⟩, ⟨4798, [1]⟩, ⟨4801, [1]⟩, ⟨4800, [1]⟩, ⟨4802, [1]⟩, ⟨4804, [1]⟩, ⟨4803, [1]⟩, ⟨4805, [1]⟩, ⟨4806, [1]⟩, ⟨4807, [1]⟩, ⟨4808, [1]⟩, ⟨4810, [1]⟩, ⟨4809, [1]⟩, ⟨4811, [1]⟩, ⟨4813, [1]⟩, ⟨4812, [1]⟩, ⟨4814, [1]⟩, ⟨4816, [1]⟩, ⟨4815, [1]⟩, ⟨4817, [1]⟩, ⟨4818, [1]⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4821, [1]⟩, ⟨4822, []⟩, ⟨4822, [1]⟩, ⟨4823, []⟩, ⟨4823, [1]⟩, ⟨4824, []⟩, ⟨4824, [1]⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4827, [1]⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4829, [1]⟩, ⟨4830, []⟩, ⟨4830, [1]⟩, ⟨4831, []⟩, ⟨4831, [1]⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4834, [1]⟩, ⟨4835, []⟩, ⟨4835, [1]⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4837, [1]⟩, ⟨4838, []⟩, ⟨4838, [1]⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4841, [1]⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4843, [1]⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4845, [1]⟩, ⟨4846, []⟩, ⟨4846, [1]⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4849, [1]⟩, ⟨4850, []⟩, ⟨4850, [1]⟩, ⟨4851, []⟩, ⟨4851, [1]⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4853, [1]⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4856, [1]⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4858, [1]⟩, ⟨4859, []⟩, ⟨4859, [1]⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4861, [1]⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4864, [1]⟩, ⟨4865, []⟩, ⟨4865, [1]⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4867, [1]⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4869, [1]⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4872, [1]⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4874, [1]⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4876, [1]⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4878, [1]⟩]
def RouteRow046Reversals : ℕ := 374144329953730352937650751070274276287031493525440

abbrev RouteRow046Check (j : Fin 330) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 330 (0 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 330 (1 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 330 (2 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 330 (3 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 330 (4 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 330 (5 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 330 (6 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 330 (7 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 330 (8 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 330 (9 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 330 (10 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 330 (11 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 330 (12 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 330 (13 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section14 : ∀ j : Fin (indexSliceWidth 330 (14 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (14 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section15 : ∀ j : Fin (indexSliceWidth 330 (15 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (15 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section16 : ∀ j : Fin (indexSliceWidth 330 (16 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (16 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section17 : ∀ j : Fin (indexSliceWidth 330 (17 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (17 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section18 : ∀ j : Fin (indexSliceWidth 330 (18 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (18 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section19 : ∀ j : Fin (indexSliceWidth 330 (19 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (19 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section20 : ∀ j : Fin (indexSliceWidth 330 (20 : Fin ((330 + 15) / 16))),
    RouteRow046Check (indexFromSlice (20 : Fin ((330 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 330, RouteRow046Check j := by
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
  · exact RouteRow046Section19
  · exact RouteRow046Section20



def RouteRow047 : Array (Route 2) := #[⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨1714, [1, 0, 0]⟩, ⟨1909, [1, 0, 0]⟩, ⟨1315, [1, 0, 0]⟩, ⟨1516, [1, 0, 0]⟩, ⟨2118, [1, 0, 0]⟩, ⟨2448, [1, 0, 0]⟩, ⟨2119, [0, 0]⟩, ⟨2449, [0, 0]⟩, ⟨3563, [1, 0, 0]⟩, ⟨3857, [1, 0, 0]⟩, ⟨3564, [0, 0]⟩, ⟨3858, [0, 0]⟩, ⟨2770, [1, 0, 0]⟩, ⟨3084, [1, 0, 0]⟩, ⟨2771, [0, 0]⟩, ⟨3085, [0, 0]⟩, ⟨3381, [1, 0, 0]⟩, ⟨4300, [1, 0, 0]⟩, ⟨4138, [1, 0, 0]⟩, ⟨4464, [1, 0, 0]⟩, ⟨4465, [0, 0]⟩, ⟨4731, [1, 0, 0]⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨2160, [1, 0]⟩, ⟨2488, [1, 0]⟩, ⟨2248, [0, 0, 0]⟩, ⟨2574, [0, 0, 0]⟩, ⟨1354, [1, 0]⟩, ⟨1554, [1, 0]⟩, ⟨1751, [1, 0]⟩, ⟨1945, [1, 0]⟩, ⟨2808, [1, 0]⟩, ⟨3120, [1, 0]⟩, ⟨3596, [1, 0]⟩, ⟨3888, [1, 0]⟩, ⟨2892, [0, 0, 0]⟩, ⟨3202, [0, 0, 0]⟩, ⟨3675, [0, 0, 0]⟩, ⟨3965, [0, 0, 0]⟩, ⟨3408, [1, 0]⟩, ⟨4491, [1, 0]⟩, ⟨4564, [0, 0, 0]⟩, ⟨4160, [1, 0]⟩, ⟨4321, [1, 0]⟩, ⟨4749, [1, 0]⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨2162, [0]⟩, ⟨2490, [0]⟩, ⟨2250, [0, 1]⟩, ⟨2576, [0, 1]⟩, ⟨1753, [0]⟩, ⟨1947, [0]⟩, ⟨1356, [0]⟩, ⟨1556, [0]⟩, ⟨3598, [0]⟩, ⟨3890, [0]⟩, ⟨2810, [0]⟩, ⟨3122, [0]⟩, ⟨3677, [0, 1]⟩, ⟨3967, [0, 1]⟩, ⟨2894, [0, 1]⟩, ⟨3204, [0, 1]⟩, ⟨3410, [0]⟩, ⟨4493, [0]⟩, ⟨4566, [0, 1]⟩, ⟨4323, [0]⟩, ⟨4162, [0]⟩, ⟨4751, [0]⟩, ⟨4980, []⟩, ⟨4912, [0]⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩]
def RouteRow047Reversals : ℕ := 561216584133576323528968692729395057106913125728224

abbrev RouteRow047Check (j : Fin 329) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 329 (0 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 329 (1 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 329 (2 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 329 (3 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 329 (4 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 329 (5 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 329 (6 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 329 (7 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 329 (8 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 329 (9 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 329 (10 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 329 (11 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 329 (12 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 329 (13 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section14 : ∀ j : Fin (indexSliceWidth 329 (14 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (14 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section15 : ∀ j : Fin (indexSliceWidth 329 (15 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (15 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section16 : ∀ j : Fin (indexSliceWidth 329 (16 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (16 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section17 : ∀ j : Fin (indexSliceWidth 329 (17 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (17 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section18 : ∀ j : Fin (indexSliceWidth 329 (18 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (18 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section19 : ∀ j : Fin (indexSliceWidth 329 (19 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (19 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section20 : ∀ j : Fin (indexSliceWidth 329 (20 : Fin ((329 + 15) / 16))),
    RouteRow047Check (indexFromSlice (20 : Fin ((329 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 329, RouteRow047Check j := by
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
  · exact RouteRow047Section19
  · exact RouteRow047Section20



def RouteRow049 : Array (Route 2) := #[⟨5141, []⟩, ⟨5142, []⟩, ⟨5142, [1]⟩, ⟨1715, [0, 0]⟩, ⟨1910, [0, 0]⟩, ⟨1316, [0, 0]⟩, ⟨1517, [0, 0]⟩, ⟨2120, [1, 0, 0]⟩, ⟨2450, [1, 0, 0]⟩, ⟨2120, [0, 0]⟩, ⟨2450, [0, 0]⟩, ⟨3565, [1, 0, 0]⟩, ⟨3859, [1, 0, 0]⟩, ⟨3565, [0, 0]⟩, ⟨3859, [0, 0]⟩, ⟨2772, [1, 0, 0]⟩, ⟨3086, [1, 0, 0]⟩, ⟨2772, [0, 0]⟩, ⟨3086, [0, 0]⟩, ⟨3382, [0, 0]⟩, ⟨4301, [0, 0]⟩, ⟨4139, [0, 0]⟩, ⟨4466, [1, 0, 0]⟩, ⟨4466, [0, 0]⟩, ⟨4732, [0, 0]⟩, ⟨5143, []⟩, ⟨5143, [1]⟩, ⟨4888, [1, 0, 0]⟩, ⟨4888, [0, 0]⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5147, [1]⟩, ⟨5148, []⟩, ⟨5148, [1]⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5150, [1]⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5154, [1]⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5156, [1]⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5158, [1]⟩, ⟨5159, []⟩, ⟨2164, [1, 0]⟩, ⟨2492, [1, 0]⟩, ⟨2251, [0, 0, 0]⟩, ⟨2577, [0, 0, 0]⟩, ⟨1358, [1, 0]⟩, ⟨1558, [1, 0]⟩, ⟨1755, [1, 0]⟩, ⟨1949, [1, 0]⟩, ⟨2812, [1, 0]⟩, ⟨3124, [1, 0]⟩, ⟨3600, [1, 0]⟩, ⟨3892, [1, 0]⟩, ⟨2895, [0, 0, 0]⟩, ⟨3205, [0, 0, 0]⟩, ⟨3678, [0, 0, 0]⟩, ⟨3968, [0, 0, 0]⟩, ⟨3412, [1, 0]⟩, ⟨4495, [1, 0]⟩, ⟨4567, [0, 0, 0]⟩, ⟨4164, [1, 0]⟩, ⟨4325, [1, 0]⟩, ⟨4753, [1, 0]⟩, ⟨4914, [1, 0]⟩, ⟨5160, []⟩, ⟨4983, [0, 0, 0]⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨2164, [0]⟩, ⟨2492, [0]⟩, ⟨2251, [0, 1]⟩, ⟨2577, [0, 1]⟩, ⟨1755, [0]⟩, ⟨1949, [0]⟩, ⟨1358, [0]⟩, ⟨1558, [0]⟩, ⟨3600, [0]⟩, ⟨3892, [0]⟩, ⟨2812, [0]⟩, ⟨3124, [0]⟩, ⟨3678, [0, 1]⟩, ⟨3968, [0, 1]⟩, ⟨2895, [0, 1]⟩, ⟨3205, [0, 1]⟩, ⟨3412, [0]⟩, ⟨4495, [0]⟩, ⟨4567, [0, 1]⟩, ⟨4325, [0]⟩, ⟨4164, [0]⟩, ⟨4753, [0]⟩, ⟨5160, [1]⟩, ⟨4914, [0]⟩, ⟨5161, [1]⟩, ⟨4983, [0, 1]⟩, ⟨5162, [0]⟩, ⟨5163, [1]⟩, ⟨5164, [1]⟩, ⟨5166, [1]⟩, ⟨5165, [1]⟩, ⟨5168, [1]⟩, ⟨5167, [1]⟩, ⟨5169, [1]⟩, ⟨5171, [1]⟩, ⟨5170, [1]⟩, ⟨5172, [1]⟩, ⟨5173, [1]⟩, ⟨5174, [1]⟩, ⟨5176, [1]⟩, ⟨5175, [1]⟩, ⟨5177, [1]⟩, ⟨5179, [1]⟩, ⟨5178, [1]⟩, ⟨5180, [1]⟩, ⟨5182, [1]⟩, ⟨5181, [1]⟩, ⟨5183, [1]⟩, ⟨5184, [1]⟩, ⟨5185, [1]⟩, ⟨5187, [1]⟩, ⟨5186, [1]⟩, ⟨5189, [1]⟩, ⟨5188, [1]⟩, ⟨5191, [1]⟩, ⟨5190, [1]⟩, ⟨5192, [1]⟩, ⟨5193, [1]⟩, ⟨5194, [1]⟩, ⟨5195, [1]⟩, ⟨5197, [1]⟩, ⟨5196, [1]⟩, ⟨5198, [1]⟩, ⟨5200, [1]⟩, ⟨5199, [1]⟩, ⟨5202, [1]⟩, ⟨5201, [1]⟩, ⟨5203, [1]⟩, ⟨5204, [1]⟩, ⟨5205, [1]⟩, ⟨5206, [1]⟩, ⟨5208, [1]⟩, ⟨5207, [1]⟩, ⟨5210, [1]⟩, ⟨5209, [1]⟩, ⟨5211, [1]⟩, ⟨5213, [1]⟩, ⟨5212, [1]⟩, ⟨5214, [1]⟩, ⟨5215, [1]⟩, ⟨5216, [1]⟩, ⟨5217, [1]⟩, ⟨5219, [1]⟩, ⟨5218, [1]⟩, ⟨5220, [1]⟩, ⟨5222, [1]⟩, ⟨5221, [1]⟩, ⟨5223, [1]⟩, ⟨5225, [1]⟩, ⟨5224, [1]⟩, ⟨5226, [1]⟩, ⟨5227, [1]⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5230, [1]⟩, ⟨5231, []⟩, ⟨5231, [1]⟩, ⟨5232, []⟩, ⟨5232, [1]⟩, ⟨5233, []⟩, ⟨5233, [1]⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5236, [1]⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5238, [1]⟩, ⟨5239, []⟩, ⟨5239, [1]⟩, ⟨5240, []⟩, ⟨5240, [1]⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5243, [1]⟩, ⟨5244, []⟩, ⟨5244, [1]⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5246, [1]⟩, ⟨5247, []⟩, ⟨5247, [1]⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5250, [1]⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5252, [1]⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5254, [1]⟩, ⟨5255, []⟩, ⟨5255, [1]⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5258, [1]⟩, ⟨5259, []⟩, ⟨5259, [1]⟩, ⟨5260, []⟩, ⟨5260, [1]⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5262, [1]⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5265, [1]⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5267, [1]⟩, ⟨5268, []⟩, ⟨5268, [1]⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5270, [1]⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5273, [1]⟩, ⟨5274, []⟩, ⟨5274, [1]⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5276, [1]⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5278, [1]⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5281, [1]⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5283, [1]⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5285, [1]⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5287, [1]⟩]
def RouteRow049Reversals : ℕ := 1262737403503527522062672124755677788201181329227768

abbrev RouteRow049Check (j : Fin 327) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 327 (0 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 327 (1 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 327 (2 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 327 (3 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 327 (4 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 327 (5 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 327 (6 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 327 (7 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 327 (8 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 327 (9 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 327 (10 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 327 (11 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section12 : ∀ j : Fin (indexSliceWidth 327 (12 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (12 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section13 : ∀ j : Fin (indexSliceWidth 327 (13 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (13 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section14 : ∀ j : Fin (indexSliceWidth 327 (14 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (14 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section15 : ∀ j : Fin (indexSliceWidth 327 (15 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (15 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section16 : ∀ j : Fin (indexSliceWidth 327 (16 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (16 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section17 : ∀ j : Fin (indexSliceWidth 327 (17 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (17 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section18 : ∀ j : Fin (indexSliceWidth 327 (18 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (18 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section19 : ∀ j : Fin (indexSliceWidth 327 (19 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (19 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section20 : ∀ j : Fin (indexSliceWidth 327 (20 : Fin ((327 + 15) / 16))),
    RouteRow049Check (indexFromSlice (20 : Fin ((327 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 327, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11
  · exact RouteRow049Section12
  · exact RouteRow049Section13
  · exact RouteRow049Section14
  · exact RouteRow049Section15
  · exact RouteRow049Section16
  · exact RouteRow049Section17
  · exact RouteRow049Section18
  · exact RouteRow049Section19
  · exact RouteRow049Section20



end EN.Certificate.ReplayFlagActions.Block348
