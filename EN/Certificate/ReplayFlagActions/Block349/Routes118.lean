module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow118 : Array (Route 2) := #[⟨4763, []⟩, ⟨3899, [0, 0]⟩, ⟨4080, [0, 0]⟩, ⟨4257, [0, 0, 1]⟩, ⟨4430, [0, 0, 1]⟩, ⟨4599, [0, 0, 1]⟩, ⟨4764, []⟩, ⟨4257, [0, 0, 0, 0]⟩, ⟨4430, [0, 0, 0, 0]⟩, ⟨4599, [0, 0, 0, 0]⟩, ⟨4764, [1]⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4766, [1]⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4771, [1]⟩, ⟨4772, [1]⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4775, [1]⟩, ⟨4774, [1]⟩, ⟨4776, [1]⟩, ⟨4777, [1]⟩, ⟨4778, [1]⟩, ⟨4782, [1]⟩, ⟨4783, [1]⟩, ⟨4779, [1]⟩, ⟨4780, [1]⟩, ⟨4781, [1]⟩, ⟨4784, [1]⟩, ⟨4786, [1]⟩, ⟨4785, [1]⟩, ⟨4787, [1]⟩, ⟨4788, [1]⟩, ⟨4789, [1]⟩, ⟨4790, [1]⟩, ⟨4794, [1]⟩, ⟨4795, [1]⟩, ⟨4791, [1]⟩, ⟨4792, [1]⟩, ⟨4793, [1]⟩, ⟨4796, [1]⟩, ⟨4797, []⟩, ⟨4797, [1]⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4801, [1]⟩, ⟨4802, [1]⟩, ⟨4803, [1]⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4805, [1]⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4810, [1]⟩, ⟨4811, [1]⟩, ⟨4812, [1]⟩, ⟨4813, []⟩, ⟨3954, [0, 0, 0]⟩, ⟨4133, [0, 0, 0]⟩, ⟨3954, [1, 0, 0, 0]⟩, ⟨4133, [1, 0, 0, 0]⟩, ⟨4650, [0, 0, 0]⟩, ⟨4814, []⟩, ⟨4308, [0, 0, 0]⟩, ⟨4481, [0, 0, 0]⟩, ⟨3958, [0, 1]⟩, ⟨4137, [0, 1]⟩, ⟨4652, [1, 0]⟩, ⟨4815, []⟩, ⟨4312, [1, 0]⟩, ⟨4484, [1, 0]⟩, ⟨4652, [0]⟩, ⟨4815, [0]⟩, ⟨4312, [0]⟩, ⟨4484, [0]⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4817, [1]⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4822, [1]⟩, ⟨4823, [1]⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4826, [1]⟩, ⟨4825, [1]⟩, ⟨4827, [1]⟩, ⟨4828, [1]⟩, ⟨4829, [1]⟩, ⟨4833, [1]⟩, ⟨4834, [1]⟩, ⟨4830, [1]⟩, ⟨4831, [1]⟩, ⟨4832, [1]⟩, ⟨4835, [1]⟩, ⟨4837, [1]⟩, ⟨4836, [1]⟩, ⟨4838, [1]⟩, ⟨4839, [1]⟩, ⟨4840, [1]⟩, ⟨4841, [1]⟩, ⟨4845, [1]⟩, ⟨4846, [1]⟩, ⟨4842, [1]⟩, ⟨4843, [1]⟩, ⟨4844, [1]⟩, ⟨4847, [1]⟩, ⟨4848, []⟩, ⟨4848, [1]⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4852, [1]⟩, ⟨4853, [1]⟩, ⟨4854, [1]⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4856, [1]⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4861, [1]⟩, ⟨4862, [1]⟩, ⟨4863, [1]⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4865, [1]⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4869, [1]⟩, ⟨4870, [1]⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4873, [1]⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4878, [1]⟩, ⟨4879, [1]⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4883, [1]⟩, ⟨4882, [1]⟩, ⟨4884, [1]⟩, ⟨4885, [1]⟩, ⟨4886, [1]⟩, ⟨4890, [1]⟩, ⟨4891, [1]⟩, ⟨4887, [1]⟩, ⟨4888, [1]⟩, ⟨4889, [1]⟩, ⟨4892, [1]⟩, ⟨4893, [1]⟩, ⟨4895, [1]⟩, ⟨4894, [1]⟩, ⟨4896, [1]⟩, ⟨4897, [1]⟩, ⟨4898, [1]⟩, ⟨4899, [1]⟩, ⟨4903, [1]⟩, ⟨4904, [1]⟩, ⟨4900, [1]⟩, ⟨4901, [1]⟩, ⟨4902, [1]⟩, ⟨4905, [1]⟩, ⟨4906, [1]⟩, ⟨4907, []⟩, ⟨4907, [1]⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4911, [1]⟩, ⟨4912, [1]⟩, ⟨4913, [1]⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4916, [1]⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4921, [1]⟩, ⟨4922, [1]⟩, ⟨4923, [1]⟩, ⟨4924, []⟩, ⟨4925, []⟩]
def RouteRow118Reversals : ℕ := 5151078406986781606897455089058750

abbrev RouteRow118Check (j : Fin 295) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow118Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow118OK : ∀ j : Fin 295, RouteRow118Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow118Section0
  · exact RouteRow118Section1
  · exact RouteRow118Section2
  · exact RouteRow118Section3
  · exact RouteRow118Section4
  · exact RouteRow118Section5
  · exact RouteRow118Section6
  · exact RouteRow118Section7
  · exact RouteRow118Section8
  · exact RouteRow118Section9
  · exact RouteRow118Section10
  · exact RouteRow118Section11
  · exact RouteRow118Section12
  · exact RouteRow118Section13
  · exact RouteRow118Section14
  · exact RouteRow118Section15
  · exact RouteRow118Section16
  · exact RouteRow118Section17
  · exact RouteRow118Section18



def RouteRow129 : Array (Route 2) := #[⟨4926, []⟩, ⟨4927, []⟩, ⟨4927, [1]⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4932, [1]⟩, ⟨4933, [1]⟩, ⟨4934, []⟩, ⟨4927, [0, 0, 1]⟩, ⟨4931, [0, 0]⟩, ⟨4932, [0, 0, 1]⟩, ⟨4933, [0, 0, 1]⟩, ⟨4927, [0, 0]⟩, ⟨4928, [0, 0]⟩, ⟨4929, [0, 0]⟩, ⟨4930, [0, 0]⟩, ⟨4932, [0, 0]⟩, ⟨4933, [0, 0]⟩, ⟨4934, [0, 0]⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4936, [0, 0, 1]⟩, ⟨4937, [0, 0, 1]⟩, ⟨4938, [0, 0, 1]⟩, ⟨4939, [0, 0, 1]⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4931, [1, 0, 0]⟩, ⟨4927, [0, 0, 0, 0]⟩, ⟨4932, [0, 0, 0, 0]⟩, ⟨4933, [0, 0, 0, 0]⟩, ⟨4927, [1, 0, 0]⟩, ⟨4932, [1, 0, 0]⟩, ⟨4933, [1, 0, 0]⟩, ⟨4928, [1, 0, 0]⟩, ⟨4929, [1, 0, 0]⟩, ⟨4930, [1, 0, 0]⟩, ⟨4934, [1, 0, 0]⟩, ⟨4936, [1]⟩, ⟨4935, [1]⟩, ⟨4937, [1]⟩, ⟨4938, [1]⟩, ⟨4939, [1]⟩, ⟨4936, [0, 0, 0, 0]⟩, ⟨4940, [1]⟩, ⟨4941, [1]⟩, ⟨4937, [0, 0, 0, 0]⟩, ⟨4938, [0, 0, 0, 0]⟩, ⟨4939, [0, 0, 0, 0]⟩, ⟨4942, [1]⟩, ⟨4936, [0, 0]⟩, ⟨4936, [1, 0, 0]⟩, ⟨4940, [0, 0]⟩, ⟨4941, [0, 0]⟩, ⟨4935, [0, 0]⟩, ⟨4937, [0, 0]⟩, ⟨4938, [0, 0]⟩, ⟨4939, [0, 0]⟩, ⟨4937, [1, 0, 0]⟩, ⟨4938, [1, 0, 0]⟩, ⟨4939, [1, 0, 0]⟩, ⟨4942, [0, 0]⟩, ⟨4943, []⟩, ⟨4943, [1]⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4943, [0, 0]⟩, ⟨4944, [0, 0]⟩, ⟨4945, [0, 0]⟩, ⟨4946, [0, 0]⟩, ⟨4944, [1, 0, 0]⟩, ⟨4945, [1, 0, 0]⟩, ⟨4946, [1, 0, 0]⟩, ⟨4947, []⟩, ⟨3961, [1, 0]⟩, ⟨4140, [1, 0]⟩, ⟨3961, [0]⟩, ⟨4140, [0]⟩, ⟨4653, [0, 0, 0]⟩, ⟨4816, [0, 0, 0]⟩, ⟨4315, [0, 0, 0]⟩, ⟨4486, [0, 0, 0]⟩, ⟨3961, [0, 1]⟩, ⟨4140, [0, 1]⟩, ⟨4653, [1, 0]⟩, ⟨4816, [1, 0]⟩, ⟨4315, [1, 0]⟩, ⟨4486, [1, 0]⟩, ⟨4653, [0]⟩, ⟨4816, [0]⟩, ⟨4315, [0]⟩, ⟨4486, [0]⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4949, [1]⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4954, [1]⟩, ⟨4955, [1]⟩, ⟨4956, []⟩, ⟨4949, [0, 0, 1]⟩, ⟨4953, [0, 0]⟩, ⟨4954, [0, 0, 1]⟩, ⟨4955, [0, 0, 1]⟩, ⟨4949, [0, 0]⟩, ⟨4950, [0, 0]⟩, ⟨4951, [0, 0]⟩, ⟨4952, [0, 0]⟩, ⟨4954, [0, 0]⟩, ⟨4955, [0, 0]⟩, ⟨4956, [0, 0]⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4958, [0, 0, 1]⟩, ⟨4959, [0, 0, 1]⟩, ⟨4960, [0, 0, 1]⟩, ⟨4961, [0, 0, 1]⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4953, [1, 0, 0]⟩, ⟨4949, [0, 0, 0, 0]⟩, ⟨4954, [0, 0, 0, 0]⟩, ⟨4955, [0, 0, 0, 0]⟩, ⟨4949, [1, 0, 0]⟩, ⟨4954, [1, 0, 0]⟩, ⟨4955, [1, 0, 0]⟩, ⟨4950, [1, 0, 0]⟩, ⟨4951, [1, 0, 0]⟩, ⟨4952, [1, 0, 0]⟩, ⟨4956, [1, 0, 0]⟩, ⟨4958, [1]⟩, ⟨4957, [1]⟩, ⟨4959, [1]⟩, ⟨4960, [1]⟩, ⟨4961, [1]⟩, ⟨4958, [0, 0, 0, 0]⟩, ⟨4962, [1]⟩, ⟨4963, [1]⟩, ⟨4959, [0, 0, 0, 0]⟩, ⟨4960, [0, 0, 0, 0]⟩, ⟨4961, [0, 0, 0, 0]⟩, ⟨4964, [1]⟩, ⟨4958, [0, 0]⟩, ⟨4958, [1, 0, 0]⟩, ⟨4962, [0, 0]⟩, ⟨4963, [0, 0]⟩, ⟨4957, [0, 0]⟩, ⟨4959, [0, 0]⟩, ⟨4960, [0, 0]⟩, ⟨4961, [0, 0]⟩, ⟨4959, [1, 0, 0]⟩, ⟨4960, [1, 0, 0]⟩, ⟨4961, [1, 0, 0]⟩, ⟨4964, [0, 0]⟩, ⟨4965, []⟩, ⟨4965, [1]⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4965, [0, 0]⟩, ⟨4966, [0, 0]⟩, ⟨4967, [0, 0]⟩, ⟨4968, [0, 0]⟩, ⟨4966, [1, 0, 0]⟩, ⟨4967, [1, 0, 0]⟩, ⟨4968, [1, 0, 0]⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4970, [1]⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4970, [0, 0]⟩, ⟨4971, [0, 0]⟩, ⟨4972, [0, 0]⟩, ⟨4971, [1, 0, 0]⟩, ⟨4972, [1, 0, 0]⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4975, [1]⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4980, [1]⟩, ⟨4981, [1]⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4975, [0, 0, 1]⟩, ⟨4979, [0, 0]⟩, ⟨4980, [0, 0, 1]⟩, ⟨4981, [0, 0, 1]⟩, ⟨4975, [0, 0]⟩, ⟨4976, [0, 0]⟩, ⟨4977, [0, 0]⟩, ⟨4978, [0, 0]⟩, ⟨4980, [0, 0]⟩, ⟨4981, [0, 0]⟩, ⟨4982, [0, 0]⟩, ⟨4983, [0, 0]⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4985, [0, 0, 1]⟩, ⟨4986, [0, 0, 1]⟩, ⟨4987, [0, 0, 1]⟩, ⟨4988, [0, 0, 1]⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4979, [1, 0, 0]⟩, ⟨4975, [0, 0, 0, 0]⟩, ⟨4980, [0, 0, 0, 0]⟩, ⟨4981, [0, 0, 0, 0]⟩, ⟨4975, [1, 0, 0]⟩, ⟨4980, [1, 0, 0]⟩, ⟨4981, [1, 0, 0]⟩, ⟨4976, [1, 0, 0]⟩, ⟨4977, [1, 0, 0]⟩, ⟨4978, [1, 0, 0]⟩, ⟨4982, [1, 0, 0]⟩, ⟨4983, [1, 0, 0]⟩, ⟨4985, [1]⟩, ⟨4984, [1]⟩, ⟨4986, [1]⟩, ⟨4987, [1]⟩, ⟨4988, [1]⟩, ⟨4985, [0, 0, 0, 0]⟩, ⟨4989, [1]⟩, ⟨4990, [1]⟩, ⟨4986, [0, 0, 0, 0]⟩, ⟨4987, [0, 0, 0, 0]⟩, ⟨4988, [0, 0, 0, 0]⟩, ⟨4991, [1]⟩, ⟨4992, [1]⟩, ⟨4985, [0, 0]⟩, ⟨4985, [1, 0, 0]⟩, ⟨4989, [0, 0]⟩, ⟨4990, [0, 0]⟩, ⟨4984, [0, 0]⟩, ⟨4986, [0, 0]⟩, ⟨4987, [0, 0]⟩, ⟨4988, [0, 0]⟩, ⟨4986, [1, 0, 0]⟩, ⟨4987, [1, 0, 0]⟩, ⟨4988, [1, 0, 0]⟩, ⟨4991, [0, 0]⟩, ⟨4992, [0, 0]⟩, ⟨4993, []⟩, ⟨4993, [1]⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4993, [0, 0]⟩, ⟨4994, [0, 0]⟩, ⟨4995, [0, 0]⟩, ⟨4996, [0, 0]⟩, ⟨4994, [1, 0, 0]⟩, ⟨4995, [1, 0, 0]⟩, ⟨4996, [1, 0, 0]⟩, ⟨4997, []⟩, ⟨4998, []⟩]
def RouteRow129Reversals : ℕ := 2535291529049901885960008761344

abbrev RouteRow129Check (j : Fin 284) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 284 (0 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 284 (1 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 284 (2 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 284 (3 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 284 (4 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 284 (5 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 284 (6 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 284 (7 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 284 (8 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 284 (9 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 284 (10 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section11 : ∀ j : Fin (indexSliceWidth 284 (11 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (11 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section12 : ∀ j : Fin (indexSliceWidth 284 (12 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (12 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section13 : ∀ j : Fin (indexSliceWidth 284 (13 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (13 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section14 : ∀ j : Fin (indexSliceWidth 284 (14 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (14 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section15 : ∀ j : Fin (indexSliceWidth 284 (15 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (15 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section16 : ∀ j : Fin (indexSliceWidth 284 (16 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (16 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section17 : ∀ j : Fin (indexSliceWidth 284 (17 : Fin ((284 + 15) / 16))),
    RouteRow129Check (indexFromSlice (17 : Fin ((284 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 284, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10
  · exact RouteRow129Section11
  · exact RouteRow129Section12
  · exact RouteRow129Section13
  · exact RouteRow129Section14
  · exact RouteRow129Section15
  · exact RouteRow129Section16
  · exact RouteRow129Section17



def RouteRow130 : Array (Route 2) := #[⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5014, [0, 0, 0, 0]⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨3962, [0, 0, 0]⟩, ⟨4141, [0, 0, 0]⟩, ⟨3963, [1, 0, 0, 0]⟩, ⟨4142, [1, 0, 0, 0]⟩, ⟨4654, [0, 0, 0]⟩, ⟨4817, [0, 0, 0]⟩, ⟨4316, [0, 0, 0]⟩, ⟨4487, [0, 0, 0]⟩, ⟨3982, [1, 0, 1]⟩, ⟨4161, [1, 0, 1]⟩, ⟨4662, [1, 0]⟩, ⟨4825, [1, 0]⟩, ⟨4324, [1, 0]⟩, ⟨4495, [1, 0]⟩, ⟨4666, [0]⟩, ⟨4829, [0]⟩, ⟨4328, [0]⟩, ⟨4499, [0]⟩, ⟨4949, [0, 0, 0]⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5095, [0]⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩]
def RouteRow130Reversals : ℕ := 87112285934295543011377079847043729457152

abbrev RouteRow130Check (j : Fin 283) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 283 (0 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 283 (1 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 283 (2 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 283 (3 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 283 (4 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 283 (5 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 283 (6 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 283 (7 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 283 (8 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 283 (9 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 283 (10 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section11 : ∀ j : Fin (indexSliceWidth 283 (11 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (11 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section12 : ∀ j : Fin (indexSliceWidth 283 (12 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (12 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section13 : ∀ j : Fin (indexSliceWidth 283 (13 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (13 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section14 : ∀ j : Fin (indexSliceWidth 283 (14 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (14 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section15 : ∀ j : Fin (indexSliceWidth 283 (15 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (15 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section16 : ∀ j : Fin (indexSliceWidth 283 (16 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (16 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section17 : ∀ j : Fin (indexSliceWidth 283 (17 : Fin ((283 + 15) / 16))),
    RouteRow130Check (indexFromSlice (17 : Fin ((283 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 283, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10
  · exact RouteRow130Section11
  · exact RouteRow130Section12
  · exact RouteRow130Section13
  · exact RouteRow130Section14
  · exact RouteRow130Section15
  · exact RouteRow130Section16
  · exact RouteRow130Section17



def RouteRow132 : Array (Route 2) := #[⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5265, [1]⟩, ⟨5266, [1]⟩, ⟨5267, []⟩, ⟨5015, [0, 0, 1]⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5039, [0, 0]⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5268, [1]⟩, ⟨5015, [0, 0, 0, 0]⟩, ⟨5269, [1]⟩, ⟨5270, [1]⟩, ⟨5039, [1, 0, 0]⟩, ⟨5274, [1]⟩, ⟨5275, [1]⟩, ⟨5271, [1]⟩, ⟨5272, [1]⟩, ⟨5273, [1]⟩, ⟨5276, [1]⟩, ⟨5278, [1]⟩, ⟨5277, [1]⟩, ⟨5279, [1]⟩, ⟨5280, [1]⟩, ⟨5281, [1]⟩, ⟨5282, [1]⟩, ⟨5286, [1]⟩, ⟨5287, [1]⟩, ⟨5283, [1]⟩, ⟨5284, [1]⟩, ⟨5285, [1]⟩, ⟨5288, [1]⟩, ⟨5289, []⟩, ⟨5289, [1]⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5293, [1]⟩, ⟨5294, [1]⟩, ⟨5295, [1]⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5297, [1]⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5302, [1]⟩, ⟨5303, [1]⟩, ⟨5304, [1]⟩, ⟨5305, []⟩, ⟨3965, [0, 0, 0]⟩, ⟨4144, [0, 0, 0]⟩, ⟨3965, [1, 0, 0, 0]⟩, ⟨4144, [1, 0, 0, 0]⟩, ⟨4656, [0, 0, 0]⟩, ⟨4819, [0, 0, 0]⟩, ⟨4318, [0, 0, 0]⟩, ⟨4489, [0, 0, 0]⟩, ⟨3986, [0, 1]⟩, ⟨4165, [0, 1]⟩, ⟨4668, [1, 0]⟩, ⟨4831, [1, 0]⟩, ⟨4330, [1, 0]⟩, ⟨4501, [1, 0]⟩, ⟨4668, [0]⟩, ⟨4831, [0]⟩, ⟨4330, [0]⟩, ⟨4501, [0]⟩, ⟨4951, [0, 0, 0]⟩, ⟨5083, [0, 0, 0]⟩, ⟨5083, [1, 0, 0, 0]⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5310, [1]⟩, ⟨5311, [1]⟩, ⟨5312, []⟩, ⟨5097, [1, 0]⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5121, [1, 0, 1]⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5313, [1]⟩, ⟨5097, [0]⟩, ⟨5314, [1]⟩, ⟨5315, [1]⟩, ⟨5121, [0, 1]⟩, ⟨5319, [1]⟩, ⟨5320, [1]⟩, ⟨5316, [1]⟩, ⟨5317, [0]⟩, ⟨5318, [1]⟩, ⟨5321, [1]⟩, ⟨5323, [1]⟩, ⟨5322, [1]⟩, ⟨5324, [1]⟩, ⟨5325, [1]⟩, ⟨5326, [1]⟩, ⟨5327, [1]⟩, ⟨5331, [1]⟩, ⟨5332, [1]⟩, ⟨5328, [1]⟩, ⟨5329, [1]⟩, ⟨5330, [1]⟩, ⟨5333, [1]⟩, ⟨5334, []⟩, ⟨5334, [1]⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5338, [1]⟩, ⟨5339, [1]⟩, ⟨5340, [1]⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5342, [1]⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5347, [1]⟩, ⟨5348, [1]⟩, ⟨5349, [1]⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5351, [1]⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5355, [1]⟩, ⟨5356, [1]⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5359, [1]⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5364, [1]⟩, ⟨5365, [1]⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5369, [1]⟩, ⟨5368, [1]⟩, ⟨5370, [1]⟩, ⟨5371, [1]⟩, ⟨5372, [1]⟩, ⟨5376, [1]⟩, ⟨5377, [1]⟩, ⟨5373, [1]⟩, ⟨5374, [1]⟩, ⟨5375, [1]⟩, ⟨5378, [1]⟩, ⟨5379, [1]⟩, ⟨5381, [1]⟩, ⟨5380, [1]⟩, ⟨5382, [1]⟩, ⟨5383, [1]⟩, ⟨5384, [1]⟩, ⟨5385, [1]⟩, ⟨5389, [1]⟩, ⟨5390, [1]⟩, ⟨5386, [1]⟩, ⟨5387, [1]⟩, ⟨5388, [1]⟩, ⟨5391, [1]⟩, ⟨5392, [1]⟩, ⟨5393, []⟩, ⟨5393, [1]⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5397, [1]⟩, ⟨5398, [1]⟩, ⟨5399, [1]⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5402, [1]⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5407, [1]⟩, ⟨5408, [1]⟩, ⟨5409, [1]⟩, ⟨5410, []⟩, ⟨5411, []⟩]
def RouteRow132Reversals : ℕ := 2983595815232585396411416618404794618356224

abbrev RouteRow132Check (j : Fin 281) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 281 (0 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 281 (1 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 281 (2 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 281 (3 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 281 (4 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 281 (5 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 281 (6 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 281 (7 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 281 (8 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section9 : ∀ j : Fin (indexSliceWidth 281 (9 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (9 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section10 : ∀ j : Fin (indexSliceWidth 281 (10 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (10 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section11 : ∀ j : Fin (indexSliceWidth 281 (11 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (11 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section12 : ∀ j : Fin (indexSliceWidth 281 (12 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (12 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section13 : ∀ j : Fin (indexSliceWidth 281 (13 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (13 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section14 : ∀ j : Fin (indexSliceWidth 281 (14 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (14 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section15 : ∀ j : Fin (indexSliceWidth 281 (15 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (15 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section16 : ∀ j : Fin (indexSliceWidth 281 (16 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (16 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section17 : ∀ j : Fin (indexSliceWidth 281 (17 : Fin ((281 + 15) / 16))),
    RouteRow132Check (indexFromSlice (17 : Fin ((281 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 281, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0
  · exact RouteRow132Section1
  · exact RouteRow132Section2
  · exact RouteRow132Section3
  · exact RouteRow132Section4
  · exact RouteRow132Section5
  · exact RouteRow132Section6
  · exact RouteRow132Section7
  · exact RouteRow132Section8
  · exact RouteRow132Section9
  · exact RouteRow132Section10
  · exact RouteRow132Section11
  · exact RouteRow132Section12
  · exact RouteRow132Section13
  · exact RouteRow132Section14
  · exact RouteRow132Section15
  · exact RouteRow132Section16
  · exact RouteRow132Section17



end EN.Certificate.ReplayFlagActions.Block349
