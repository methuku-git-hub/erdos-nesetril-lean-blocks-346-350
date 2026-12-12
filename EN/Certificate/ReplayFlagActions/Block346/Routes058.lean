module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow058 : Array (Route 2) := #[⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5774, [1]⟩, ⟨5775, [1]⟩, ⟨5776, [1]⟩, ⟨5770, [1]⟩, ⟨5771, [1]⟩, ⟨5772, [1]⟩, ⟨5773, [1]⟩, ⟨5777, [1]⟩, ⟨5778, [1]⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5779, [1]⟩, ⟨5780, [1]⟩, ⟨5781, [1]⟩, ⟨5782, [1]⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨4698, [0]⟩, ⟨4979, [0]⟩, ⟨4124, [0]⟩, ⟨4413, [0]⟩, ⟨5256, [0]⟩, ⟨5529, [0]⟩, ⟨4698, [1, 0]⟩, ⟨4979, [1, 0]⟩, ⟨4124, [1, 0]⟩, ⟨4413, [1, 0]⟩, ⟨5256, [1, 0]⟩, ⟨5529, [1, 0]⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5792, [1]⟩, ⟨5793, [1]⟩, ⟨5794, [1]⟩, ⟨5788, [1]⟩, ⟨5789, [1]⟩, ⟨5790, [1]⟩, ⟨5791, [1]⟩, ⟨5795, [1]⟩, ⟨5796, [1]⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5797, [1]⟩, ⟨5798, [1]⟩, ⟨5799, [1]⟩, ⟨5800, [1]⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5803, [1]⟩, ⟨5804, [1]⟩, ⟨5805, [1]⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5813, [1]⟩, ⟨5814, [1]⟩, ⟨5815, [1]⟩, ⟨5809, [1]⟩, ⟨5810, [1]⟩, ⟨5811, [1]⟩, ⟨5812, [1]⟩, ⟨5816, [1]⟩, ⟨5817, [1]⟩, ⟨5818, [1]⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5819, [1]⟩, ⟨5820, [1]⟩, ⟨5821, [1]⟩, ⟨5822, [1]⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5826, [1]⟩, ⟨5827, [1]⟩, ⟨5828, [1]⟩, ⟨5829, [1]⟩, ⟨5830, [1]⟩, ⟨5831, [1]⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5839, [1]⟩, ⟨5840, [1]⟩, ⟨5841, [1]⟩, ⟨5835, [1]⟩, ⟨5836, [1]⟩, ⟨5837, [1]⟩, ⟨5838, [1]⟩, ⟨5842, [1]⟩, ⟨5843, [1]⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5844, [1]⟩, ⟨5845, [1]⟩, ⟨5846, [1]⟩, ⟨5847, [1]⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5850, [1]⟩, ⟨5851, [1]⟩, ⟨5852, [1]⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5860, [1]⟩, ⟨5861, [1]⟩, ⟨5862, [1]⟩, ⟨5856, [1]⟩, ⟨5857, [1]⟩, ⟨5858, [1]⟩, ⟨5859, [1]⟩, ⟨5863, [1]⟩, ⟨5864, [1]⟩, ⟨5865, [1]⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5866, [1]⟩, ⟨5867, [1]⟩, ⟨5868, [1]⟩, ⟨5869, [1]⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5873, [1]⟩, ⟨5874, [1]⟩, ⟨5875, [1]⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5883, [1]⟩, ⟨5884, [1]⟩, ⟨5885, [1]⟩, ⟨5879, [1]⟩, ⟨5880, [1]⟩, ⟨5881, [1]⟩, ⟨5882, [1]⟩, ⟨5886, [1]⟩, ⟨5887, [1]⟩, ⟨5888, [1]⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5889, [1]⟩, ⟨5890, [1]⟩, ⟨5891, [1]⟩, ⟨5892, [1]⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5896, [1]⟩, ⟨5897, [1]⟩, ⟨5898, [1]⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5907, [1]⟩, ⟨5908, [1]⟩, ⟨5909, [1]⟩, ⟨5903, [1]⟩, ⟨5904, [1]⟩, ⟨5905, [1]⟩, ⟨5906, [1]⟩, ⟨5910, [1]⟩, ⟨5911, [1]⟩, ⟨5912, [1]⟩, ⟨5913, [1]⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5914, [1]⟩, ⟨5915, [1]⟩, ⟨5916, [1]⟩, ⟨5917, [1]⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩]
def RouteRow058Reversals : ℕ := 8793945538560

abbrev RouteRow058Check (j : Fin 281) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 281 (0 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 281 (1 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 281 (2 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 281 (3 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 281 (4 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 281 (5 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 281 (6 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 281 (7 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 281 (8 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 281 (9 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 281 (10 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section11 : ∀ j : Fin (indexSliceWidth 281 (11 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (11 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section12 : ∀ j : Fin (indexSliceWidth 281 (12 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (12 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section13 : ∀ j : Fin (indexSliceWidth 281 (13 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (13 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section14 : ∀ j : Fin (indexSliceWidth 281 (14 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (14 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section15 : ∀ j : Fin (indexSliceWidth 281 (15 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (15 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section16 : ∀ j : Fin (indexSliceWidth 281 (16 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (16 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section17 : ∀ j : Fin (indexSliceWidth 281 (17 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (17 : Fin ((281 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 281, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10
  · exact RouteRow058Section11
  · exact RouteRow058Section12
  · exact RouteRow058Section13
  · exact RouteRow058Section14
  · exact RouteRow058Section15
  · exact RouteRow058Section16
  · exact RouteRow058Section17



def RouteRow059 : Array (Route 2) := #[⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5928, [1]⟩, ⟨5929, [1]⟩, ⟨5930, [1]⟩, ⟨5924, [1]⟩, ⟨5925, [1]⟩, ⟨5926, [1]⟩, ⟨5927, [1]⟩, ⟨5931, [1]⟩, ⟨5932, [1]⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5933, [1]⟩, ⟨5934, [1]⟩, ⟨5935, [1]⟩, ⟨5936, [1]⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨4699, [0]⟩, ⟨4980, [0]⟩, ⟨4125, [0]⟩, ⟨4414, [0]⟩, ⟨5257, [0]⟩, ⟨5530, [0]⟩, ⟨4699, [1, 0]⟩, ⟨4980, [1, 0]⟩, ⟨4125, [1, 0]⟩, ⟨4414, [1, 0]⟩, ⟨5257, [1, 0]⟩, ⟨5530, [1, 0]⟩, ⟨5786, [0]⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5945, [1]⟩, ⟨5946, [1]⟩, ⟨5947, [1]⟩, ⟨5941, [1]⟩, ⟨5942, [1]⟩, ⟨5943, [1]⟩, ⟨5944, [1]⟩, ⟨5948, [1]⟩, ⟨5949, [1]⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5950, [1]⟩, ⟨5951, [1]⟩, ⟨5952, [1]⟩, ⟨5953, [1]⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5956, [1]⟩, ⟨5957, [1]⟩, ⟨5958, [1]⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5966, [1]⟩, ⟨5967, [1]⟩, ⟨5968, [1]⟩, ⟨5962, [1]⟩, ⟨5963, [1]⟩, ⟨5964, [1]⟩, ⟨5965, [1]⟩, ⟨5969, [1]⟩, ⟨5970, [1]⟩, ⟨5971, [1]⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5972, [1]⟩, ⟨5973, [1]⟩, ⟨5974, [1]⟩, ⟨5975, [1]⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5979, [1]⟩, ⟨5980, [1]⟩, ⟨5981, [1]⟩, ⟨5982, [1]⟩, ⟨5983, [1]⟩, ⟨5984, [1]⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5992, [1]⟩, ⟨5993, [1]⟩, ⟨5994, [1]⟩, ⟨5988, [1]⟩, ⟨5989, [1]⟩, ⟨5990, [1]⟩, ⟨5991, [1]⟩, ⟨5995, [1]⟩, ⟨5996, [1]⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨5997, [1]⟩, ⟨5998, [1]⟩, ⟨5999, [1]⟩, ⟨6000, [1]⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6003, [1]⟩, ⟨6004, [1]⟩, ⟨6005, [1]⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6013, [1]⟩, ⟨6014, [1]⟩, ⟨6015, [1]⟩, ⟨6009, [1]⟩, ⟨6010, [1]⟩, ⟨6011, [1]⟩, ⟨6012, [1]⟩, ⟨6016, [1]⟩, ⟨6017, [1]⟩, ⟨6018, [1]⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6019, [1]⟩, ⟨6020, [1]⟩, ⟨6021, [1]⟩, ⟨6022, [1]⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6026, [1]⟩, ⟨6027, [1]⟩, ⟨6028, [1]⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6036, [1]⟩, ⟨6037, [1]⟩, ⟨6038, [1]⟩, ⟨6032, [1]⟩, ⟨6033, [1]⟩, ⟨6034, [1]⟩, ⟨6035, [1]⟩, ⟨6039, [1]⟩, ⟨6040, [1]⟩, ⟨6041, [1]⟩, ⟨6042, []⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6042, [1]⟩, ⟨6043, [1]⟩, ⟨6044, [1]⟩, ⟨6045, [1]⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6049, [1]⟩, ⟨6050, [1]⟩, ⟨6051, [1]⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6066, []⟩, ⟨6060, [1]⟩, ⟨6061, [1]⟩, ⟨6062, [1]⟩, ⟨6056, [1]⟩, ⟨6057, [1]⟩, ⟨6058, [1]⟩, ⟨6059, [1]⟩, ⟨6063, [1]⟩, ⟨6064, [1]⟩, ⟨6065, [1]⟩, ⟨6066, [1]⟩, ⟨6067, []⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6070, []⟩, ⟨6067, [1]⟩, ⟨6068, [1]⟩, ⟨6069, [1]⟩, ⟨6070, [1]⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6074, []⟩]
def RouteRow059Reversals : ℕ := 8795019280384

abbrev RouteRow059Check (j : Fin 280) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 280, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12
  · exact RouteRow059Section13
  · exact RouteRow059Section14
  · exact RouteRow059Section15
  · exact RouteRow059Section16
  · exact RouteRow059Section17



def RouteRow060 : Array (Route 2) := #[⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6081, []⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨6080, [1]⟩, ⟨6081, [1]⟩, ⟨6082, [1]⟩, ⟨6076, [1]⟩, ⟨6077, [1]⟩, ⟨6078, [1]⟩, ⟨6079, [1]⟩, ⟨6083, [1]⟩, ⟨6084, [1]⟩, ⟨6085, []⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6085, [1]⟩, ⟨6086, [1]⟩, ⟨6087, [1]⟩, ⟨6088, [1]⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨4700, [0]⟩, ⟨4981, [0]⟩, ⟨4126, [0]⟩, ⟨4415, [0]⟩, ⟨5258, [0]⟩, ⟨5531, [0]⟩, ⟨4700, [1, 0]⟩, ⟨4981, [1, 0]⟩, ⟨4126, [1, 0]⟩, ⟨4415, [1, 0]⟩, ⟨5258, [1, 0]⟩, ⟨5531, [1, 0]⟩, ⟨5787, [0]⟩, ⟨5940, [0]⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6096, [1]⟩, ⟨6097, [1]⟩, ⟨6098, [1]⟩, ⟨6092, [1]⟩, ⟨6093, [1]⟩, ⟨6094, [1]⟩, ⟨6095, [1]⟩, ⟨6099, [1]⟩, ⟨6100, [1]⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6101, [1]⟩, ⟨6102, [1]⟩, ⟨6103, [1]⟩, ⟨6104, [1]⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6107, [1]⟩, ⟨6108, [1]⟩, ⟨6109, [1]⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6117, [1]⟩, ⟨6118, [1]⟩, ⟨6119, [1]⟩, ⟨6113, [1]⟩, ⟨6114, [1]⟩, ⟨6115, [1]⟩, ⟨6116, [1]⟩, ⟨6120, [1]⟩, ⟨6121, [1]⟩, ⟨6122, [1]⟩, ⟨6123, []⟩, ⟨6124, []⟩, ⟨6125, []⟩, ⟨6126, []⟩, ⟨6123, [1]⟩, ⟨6124, [1]⟩, ⟨6125, [1]⟩, ⟨6126, [1]⟩, ⟨6127, []⟩, ⟨6128, []⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6130, [1]⟩, ⟨6131, [1]⟩, ⟨6132, [1]⟩, ⟨6133, [1]⟩, ⟨6134, [1]⟩, ⟨6135, [1]⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨6142, []⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6146, []⟩, ⟨6147, []⟩, ⟨6143, [1]⟩, ⟨6144, [1]⟩, ⟨6145, [1]⟩, ⟨6139, [1]⟩, ⟨6140, [1]⟩, ⟨6141, [1]⟩, ⟨6142, [1]⟩, ⟨6146, [1]⟩, ⟨6147, [1]⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6148, [1]⟩, ⟨6149, [1]⟩, ⟨6150, [1]⟩, ⟨6151, [1]⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6154, [1]⟩, ⟨6155, [1]⟩, ⟨6156, [1]⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6159, []⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨6165, []⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6164, [1]⟩, ⟨6165, [1]⟩, ⟨6166, [1]⟩, ⟨6160, [1]⟩, ⟨6161, [1]⟩, ⟨6162, [1]⟩, ⟨6163, [1]⟩, ⟨6167, [1]⟩, ⟨6168, [1]⟩, ⟨6169, [1]⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6173, []⟩, ⟨6170, [1]⟩, ⟨6171, [1]⟩, ⟨6172, [1]⟩, ⟨6173, [1]⟩, ⟨6174, []⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6179, []⟩, ⟨6177, [1]⟩, ⟨6178, [1]⟩, ⟨6179, [1]⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6187, [1]⟩, ⟨6188, [1]⟩, ⟨6189, [1]⟩, ⟨6183, [1]⟩, ⟨6184, [1]⟩, ⟨6185, [1]⟩, ⟨6186, [1]⟩, ⟨6190, [1]⟩, ⟨6191, [1]⟩, ⟨6192, [1]⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6193, [1]⟩, ⟨6194, [1]⟩, ⟨6195, [1]⟩, ⟨6196, [1]⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6200, [1]⟩, ⟨6201, [1]⟩, ⟨6202, [1]⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6211, [1]⟩, ⟨6212, [1]⟩, ⟨6213, [1]⟩, ⟨6207, [1]⟩, ⟨6208, [1]⟩, ⟨6209, [1]⟩, ⟨6210, [1]⟩, ⟨6214, [1]⟩, ⟨6215, [1]⟩, ⟨6216, [1]⟩, ⟨6217, [1]⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6218, [1]⟩, ⟨6219, [1]⟩, ⟨6220, [1]⟩, ⟨6221, [1]⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩]
def RouteRow060Reversals : ℕ := 8795556151296

abbrev RouteRow060Check (j : Fin 279) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 279 (0 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 279 (1 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 279 (2 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 279 (3 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 279 (4 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 279 (5 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 279 (6 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 279 (7 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 279 (8 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 279 (9 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 279 (10 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section11 : ∀ j : Fin (indexSliceWidth 279 (11 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (11 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section12 : ∀ j : Fin (indexSliceWidth 279 (12 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (12 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section13 : ∀ j : Fin (indexSliceWidth 279 (13 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (13 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section14 : ∀ j : Fin (indexSliceWidth 279 (14 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (14 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section15 : ∀ j : Fin (indexSliceWidth 279 (15 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (15 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section16 : ∀ j : Fin (indexSliceWidth 279 (16 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (16 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section17 : ∀ j : Fin (indexSliceWidth 279 (17 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (17 : Fin ((279 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 279, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3
  · exact RouteRow060Section4
  · exact RouteRow060Section5
  · exact RouteRow060Section6
  · exact RouteRow060Section7
  · exact RouteRow060Section8
  · exact RouteRow060Section9
  · exact RouteRow060Section10
  · exact RouteRow060Section11
  · exact RouteRow060Section12
  · exact RouteRow060Section13
  · exact RouteRow060Section14
  · exact RouteRow060Section15
  · exact RouteRow060Section16
  · exact RouteRow060Section17



def RouteRow061 : Array (Route 2) := #[⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨4702, [0]⟩, ⟨4983, [0]⟩, ⟨4128, [0]⟩, ⟨4417, [0]⟩, ⟨5260, [0]⟩, ⟨5533, [0]⟩, ⟨4714, [1, 0]⟩, ⟨4995, [1, 0]⟩, ⟨4140, [1, 0]⟩, ⟨4429, [1, 0]⟩, ⟨5272, [1, 0]⟩, ⟨5545, [1, 0]⟩, ⟨5789, [0]⟩, ⟨5942, [0]⟩, ⟨6093, [0]⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6281, []⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6292, []⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6312, []⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩]
def RouteRow061Reversals : ℕ := 8795824586752

abbrev RouteRow061Check (j : Fin 278) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 278, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16
  · exact RouteRow061Section17



end EN.Certificate.ReplayFlagActions.Block346
