module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow133 : Array (Route 2) := #[⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5415, [1]⟩, ⟨5416, [1]⟩, ⟨5417, []⟩, ⟨5016, [0, 0, 1]⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5040, [0, 0]⟩, ⟨5272, [0, 0, 1]⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5418, [1]⟩, ⟨5016, [0, 0, 0, 0]⟩, ⟨5419, [1]⟩, ⟨5420, [1]⟩, ⟨5040, [1, 0, 0]⟩, ⟨5423, [1]⟩, ⟨5424, [1]⟩, ⟨5272, [0, 0, 0, 0]⟩, ⟨5421, [1]⟩, ⟨5422, [1]⟩, ⟨5425, [1]⟩, ⟨5427, [1]⟩, ⟨5426, [1]⟩, ⟨5428, [1]⟩, ⟨5429, [1]⟩, ⟨5430, [1]⟩, ⟨5431, [1]⟩, ⟨5435, [1]⟩, ⟨5436, [1]⟩, ⟨5432, [1]⟩, ⟨5433, [1]⟩, ⟨5434, [1]⟩, ⟨5437, [1]⟩, ⟨5438, []⟩, ⟨5438, [1]⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5442, [1]⟩, ⟨5443, [1]⟩, ⟨5444, [1]⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5446, [1]⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5451, [1]⟩, ⟨5452, [1]⟩, ⟨5453, [1]⟩, ⟨5454, []⟩, ⟨3964, [0, 0, 0]⟩, ⟨4143, [0, 0, 0]⟩, ⟨3964, [1, 0, 0, 0]⟩, ⟨4143, [1, 0, 0, 0]⟩, ⟨4655, [0, 0, 0]⟩, ⟨4818, [0, 0, 0]⟩, ⟨4317, [0, 0, 0]⟩, ⟨4488, [0, 0, 0]⟩, ⟨3985, [0, 1]⟩, ⟨4164, [0, 1]⟩, ⟨4667, [1, 0]⟩, ⟨4830, [1, 0]⟩, ⟨4329, [1, 0]⟩, ⟨4500, [1, 0]⟩, ⟨4667, [0]⟩, ⟨4830, [0]⟩, ⟨4329, [0]⟩, ⟨4500, [0]⟩, ⟨4950, [0, 0, 0]⟩, ⟨5082, [0, 0, 0]⟩, ⟨5082, [1, 0, 0, 0]⟩, ⟨5455, []⟩, ⟨5306, [0, 0, 0]⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5458, [1]⟩, ⟨5459, [1]⟩, ⟨5460, []⟩, ⟨5096, [1, 0]⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5120, [1, 0, 1]⟩, ⟨5464, []⟩, ⟨5316, [1, 0]⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨5480, []⟩, ⟨5461, [1]⟩, ⟨5096, [0]⟩, ⟨5462, [1]⟩, ⟨5463, [1]⟩, ⟨5120, [0, 1]⟩, ⟨5466, [1]⟩, ⟨5467, [1]⟩, ⟨5464, [0]⟩, ⟨5316, [0]⟩, ⟨5465, [1]⟩, ⟨5468, [1]⟩, ⟨5470, [1]⟩, ⟨5469, [1]⟩, ⟨5471, [1]⟩, ⟨5472, [1]⟩, ⟨5473, [1]⟩, ⟨5474, [1]⟩, ⟨5478, [1]⟩, ⟨5479, [1]⟩, ⟨5475, [1]⟩, ⟨5476, [1]⟩, ⟨5477, [1]⟩, ⟨5480, [1]⟩, ⟨5481, []⟩, ⟨5481, [1]⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5485, [1]⟩, ⟨5486, [1]⟩, ⟨5487, [1]⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5489, [1]⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5494, [1]⟩, ⟨5495, [1]⟩, ⟨5496, [1]⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5498, [1]⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5502, [1]⟩, ⟨5503, [1]⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5506, [1]⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5511, [1]⟩, ⟨5512, [1]⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5516, [1]⟩, ⟨5515, [1]⟩, ⟨5517, [1]⟩, ⟨5518, [1]⟩, ⟨5519, [1]⟩, ⟨5523, [1]⟩, ⟨5524, [1]⟩, ⟨5520, [1]⟩, ⟨5521, [1]⟩, ⟨5522, [1]⟩, ⟨5525, [1]⟩, ⟨5526, [1]⟩, ⟨5528, [1]⟩, ⟨5527, [1]⟩, ⟨5529, [1]⟩, ⟨5530, [1]⟩, ⟨5531, [1]⟩, ⟨5532, [1]⟩, ⟨5536, [1]⟩, ⟨5537, [1]⟩, ⟨5533, [1]⟩, ⟨5534, [1]⟩, ⟨5535, [1]⟩, ⟨5538, [1]⟩, ⟨5539, [1]⟩, ⟨5540, []⟩, ⟨5540, [1]⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5544, [1]⟩, ⟨5545, [1]⟩, ⟨5546, [1]⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5549, [1]⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5554, [1]⟩, ⟨5555, [1]⟩, ⟨5556, [1]⟩, ⟨5557, []⟩, ⟨5558, []⟩]
def RouteRow133Reversals : ℕ := 2188696236611284840857776992269897524326656

abbrev RouteRow133Check (j : Fin 280) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow133Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 280, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8
  · exact RouteRow133Section9
  · exact RouteRow133Section10
  · exact RouteRow133Section11
  · exact RouteRow133Section12
  · exact RouteRow133Section13
  · exact RouteRow133Section14
  · exact RouteRow133Section15
  · exact RouteRow133Section16
  · exact RouteRow133Section17



def RouteRow134 : Array (Route 2) := #[⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5561, [1]⟩, ⟨5562, [1]⟩, ⟨5563, []⟩, ⟨5017, [0, 0, 1]⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5041, [0, 0]⟩, ⟨5273, [0, 0, 1]⟩, ⟨5422, [0, 0, 1]⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5564, [1]⟩, ⟨5017, [0, 0, 0, 0]⟩, ⟨5565, [1]⟩, ⟨5566, [1]⟩, ⟨5041, [1, 0, 0]⟩, ⟨5568, [1]⟩, ⟨5569, [1]⟩, ⟨5273, [0, 0, 0, 0]⟩, ⟨5422, [0, 0, 0, 0]⟩, ⟨5567, [1]⟩, ⟨5570, [1]⟩, ⟨5572, [1]⟩, ⟨5571, [1]⟩, ⟨5573, [1]⟩, ⟨5574, [1]⟩, ⟨5575, [1]⟩, ⟨5576, [1]⟩, ⟨5580, [1]⟩, ⟨5581, [1]⟩, ⟨5577, [1]⟩, ⟨5578, [1]⟩, ⟨5579, [1]⟩, ⟨5582, [1]⟩, ⟨5583, []⟩, ⟨5583, [1]⟩, ⟨5584, []⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5587, [1]⟩, ⟨5588, [1]⟩, ⟨5589, [1]⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5591, [1]⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5596, [1]⟩, ⟨5597, [1]⟩, ⟨5598, [1]⟩, ⟨5599, []⟩, ⟨3966, [0, 0, 0]⟩, ⟨4145, [0, 0, 0]⟩, ⟨3966, [1, 0, 0, 0]⟩, ⟨4145, [1, 0, 0, 0]⟩, ⟨4657, [0, 0, 0]⟩, ⟨4820, [0, 0, 0]⟩, ⟨4319, [0, 0, 0]⟩, ⟨4490, [0, 0, 0]⟩, ⟨3987, [0, 1]⟩, ⟨4166, [0, 1]⟩, ⟨4669, [1, 0]⟩, ⟨4832, [1, 0]⟩, ⟨4331, [1, 0]⟩, ⟨4502, [1, 0]⟩, ⟨4669, [0]⟩, ⟨4832, [0]⟩, ⟨4331, [0]⟩, ⟨4502, [0]⟩, ⟨4952, [0, 0, 0]⟩, ⟨5084, [0, 0, 0]⟩, ⟨5084, [1, 0, 0, 0]⟩, ⟨5456, [0, 0, 0]⟩, ⟨5308, [0, 0, 0]⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5602, [1]⟩, ⟨5603, [1]⟩, ⟨5604, []⟩, ⟨5098, [1, 0]⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5122, [1, 0, 1]⟩, ⟨5465, [1, 0]⟩, ⟨5318, [1, 0]⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5623, []⟩, ⟨5605, [1]⟩, ⟨5098, [0]⟩, ⟨5606, [1]⟩, ⟨5607, [1]⟩, ⟨5122, [0, 1]⟩, ⟨5609, [1]⟩, ⟨5610, [1]⟩, ⟨5465, [0]⟩, ⟨5318, [0]⟩, ⟨5608, [0]⟩, ⟨5611, [1]⟩, ⟨5613, [1]⟩, ⟨5612, [1]⟩, ⟨5614, [1]⟩, ⟨5615, [1]⟩, ⟨5616, [1]⟩, ⟨5617, [1]⟩, ⟨5621, [1]⟩, ⟨5622, [1]⟩, ⟨5618, [1]⟩, ⟨5619, [1]⟩, ⟨5620, [1]⟩, ⟨5623, [1]⟩, ⟨5624, []⟩, ⟨5624, [1]⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5628, [1]⟩, ⟨5629, [1]⟩, ⟨5630, [1]⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5632, [1]⟩, ⟨5633, []⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5637, [1]⟩, ⟨5638, [1]⟩, ⟨5639, [1]⟩, ⟨5640, []⟩, ⟨5641, []⟩, ⟨5641, [1]⟩, ⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5645, [1]⟩, ⟨5646, [1]⟩, ⟨5647, []⟩, ⟨5648, []⟩, ⟨5649, []⟩, ⟨5649, [1]⟩, ⟨5650, []⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5655, []⟩, ⟨5654, [1]⟩, ⟨5655, [1]⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5658, []⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5671, []⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5682, []⟩, ⟨5659, [1]⟩, ⟨5658, [1]⟩, ⟨5660, [1]⟩, ⟨5661, [1]⟩, ⟨5662, [1]⟩, ⟨5666, [1]⟩, ⟨5667, [1]⟩, ⟨5663, [1]⟩, ⟨5664, [1]⟩, ⟨5665, [1]⟩, ⟨5668, [1]⟩, ⟨5669, [1]⟩, ⟨5671, [1]⟩, ⟨5670, [1]⟩, ⟨5672, [1]⟩, ⟨5673, [1]⟩, ⟨5674, [1]⟩, ⟨5675, [1]⟩, ⟨5679, [1]⟩, ⟨5680, [1]⟩, ⟨5676, [1]⟩, ⟨5677, [1]⟩, ⟨5678, [1]⟩, ⟨5681, [1]⟩, ⟨5682, [1]⟩, ⟨5683, []⟩, ⟨5683, [1]⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5687, [1]⟩, ⟨5688, [1]⟩, ⟨5689, [1]⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5692, [1]⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5697, [1]⟩, ⟨5698, [1]⟩, ⟨5699, [1]⟩, ⟨5700, []⟩, ⟨5701, []⟩]
def RouteRow134Reversals : ℕ := 2488144703599033909144640259937487244245120

abbrev RouteRow134Check (j : Fin 279) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 279 (0 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 279 (1 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 279 (2 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 279 (3 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 279 (4 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 279 (5 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 279 (6 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 279 (7 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 279 (8 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 279 (9 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 279 (10 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section11 : ∀ j : Fin (indexSliceWidth 279 (11 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (11 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section12 : ∀ j : Fin (indexSliceWidth 279 (12 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (12 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section13 : ∀ j : Fin (indexSliceWidth 279 (13 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (13 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section14 : ∀ j : Fin (indexSliceWidth 279 (14 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (14 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section15 : ∀ j : Fin (indexSliceWidth 279 (15 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (15 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section16 : ∀ j : Fin (indexSliceWidth 279 (16 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (16 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section17 : ∀ j : Fin (indexSliceWidth 279 (17 : Fin ((279 + 15) / 16))),
    RouteRow134Check (indexFromSlice (17 : Fin ((279 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 279, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8
  · exact RouteRow134Section9
  · exact RouteRow134Section10
  · exact RouteRow134Section11
  · exact RouteRow134Section12
  · exact RouteRow134Section13
  · exact RouteRow134Section14
  · exact RouteRow134Section15
  · exact RouteRow134Section16
  · exact RouteRow134Section17



def RouteRow135 : Array (Route 2) := #[⟨5702, []⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5703, [1]⟩, ⟨5704, [1]⟩, ⟨5705, []⟩, ⟨5011, [0, 0, 1]⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5033, [0, 0]⟩, ⟨5268, [0, 0, 1]⟩, ⟨5418, [0, 0, 1]⟩, ⟨5564, [0, 0, 1]⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5723, []⟩, ⟨5706, [1]⟩, ⟨5011, [0, 0, 0, 0]⟩, ⟨5707, [1]⟩, ⟨5708, [1]⟩, ⟨5033, [1, 0, 0]⟩, ⟨5709, [1]⟩, ⟨5710, [1]⟩, ⟨5268, [0, 0, 0, 0]⟩, ⟨5418, [0, 0, 0, 0]⟩, ⟨5564, [0, 0, 0, 0]⟩, ⟨5711, [1]⟩, ⟨5713, [1]⟩, ⟨5712, [1]⟩, ⟨5714, [1]⟩, ⟨5715, [1]⟩, ⟨5716, [1]⟩, ⟨5717, [1]⟩, ⟨5721, [1]⟩, ⟨5722, [1]⟩, ⟨5718, [1]⟩, ⟨5719, [1]⟩, ⟨5720, [1]⟩, ⟨5723, [1]⟩, ⟨5724, []⟩, ⟨5724, [1]⟩, ⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5728, [1]⟩, ⟨5729, [1]⟩, ⟨5730, [1]⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5732, [1]⟩, ⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5737, [1]⟩, ⟨5738, [1]⟩, ⟨5739, [1]⟩, ⟨5740, []⟩, ⟨3967, [0, 0, 0]⟩, ⟨4146, [0, 0, 0]⟩, ⟨3967, [1, 0, 0, 0]⟩, ⟨4146, [1, 0, 0, 0]⟩, ⟨4658, [0, 0, 0]⟩, ⟨4821, [0, 0, 0]⟩, ⟨4320, [0, 0, 0]⟩, ⟨4491, [0, 0, 0]⟩, ⟨3981, [0, 1]⟩, ⟨4160, [0, 1]⟩, ⟨4663, [1, 0]⟩, ⟨4826, [1, 0]⟩, ⟨4325, [1, 0]⟩, ⟨4496, [1, 0]⟩, ⟨4663, [0]⟩, ⟨4826, [0]⟩, ⟨4325, [0]⟩, ⟨4496, [0]⟩, ⟨4953, [0, 0, 0]⟩, ⟨5085, [0, 0, 0]⟩, ⟨5085, [1, 0, 0, 0]⟩, ⟨5457, [0, 0, 0]⟩, ⟨5309, [0, 0, 0]⟩, ⟨5601, [0, 0, 0]⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨5742, [1]⟩, ⟨5743, [1]⟩, ⟨5744, []⟩, ⟨5092, [1, 0]⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5114, [1, 0, 1]⟩, ⟨5461, [1, 0]⟩, ⟨5313, [1, 0]⟩, ⟨5605, [1, 0]⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5745, [0]⟩, ⟨5092, [0]⟩, ⟨5746, [1]⟩, ⟨5747, [1]⟩, ⟨5114, [0, 1]⟩, ⟨5748, [1]⟩, ⟨5749, [1]⟩, ⟨5461, [0]⟩, ⟨5313, [0]⟩, ⟨5605, [0]⟩, ⟨5750, [1]⟩, ⟨5752, [1]⟩, ⟨5751, [1]⟩, ⟨5753, [1]⟩, ⟨5754, [1]⟩, ⟨5755, [1]⟩, ⟨5756, [1]⟩, ⟨5760, [1]⟩, ⟨5761, [1]⟩, ⟨5757, [1]⟩, ⟨5758, [1]⟩, ⟨5759, [1]⟩, ⟨5762, [1]⟩, ⟨5763, []⟩, ⟨5763, [1]⟩, ⟨5764, []⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5767, [1]⟩, ⟨5768, [1]⟩, ⟨5769, [1]⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5771, [1]⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5776, [1]⟩, ⟨5777, [1]⟩, ⟨5778, [1]⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5780, [1]⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5784, [1]⟩, ⟨5785, [1]⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5788, [1]⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5793, [1]⟩, ⟨5794, [1]⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5798, [1]⟩, ⟨5797, [1]⟩, ⟨5799, [1]⟩, ⟨5800, [1]⟩, ⟨5801, [1]⟩, ⟨5805, [1]⟩, ⟨5806, [1]⟩, ⟨5802, [1]⟩, ⟨5803, [1]⟩, ⟨5804, [1]⟩, ⟨5807, [1]⟩, ⟨5808, [1]⟩, ⟨5810, [1]⟩, ⟨5809, [1]⟩, ⟨5811, [1]⟩, ⟨5812, [1]⟩, ⟨5813, [1]⟩, ⟨5814, [1]⟩, ⟨5818, [1]⟩, ⟨5819, [1]⟩, ⟨5815, [1]⟩, ⟨5816, [1]⟩, ⟨5817, [1]⟩, ⟨5820, [1]⟩, ⟨5821, [1]⟩, ⟨5822, []⟩, ⟨5822, [1]⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5826, [1]⟩, ⟨5827, [1]⟩, ⟨5828, [1]⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5831, [1]⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5836, [1]⟩, ⟨5837, [1]⟩, ⟨5838, [1]⟩, ⟨5839, []⟩, ⟨5840, []⟩]
def RouteRow135Reversals : ℕ := 1245433502037655793165712371922227592969280

abbrev RouteRow135Check (j : Fin 278) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow135Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 278, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0
  · exact RouteRow135Section1
  · exact RouteRow135Section2
  · exact RouteRow135Section3
  · exact RouteRow135Section4
  · exact RouteRow135Section5
  · exact RouteRow135Section6
  · exact RouteRow135Section7
  · exact RouteRow135Section8
  · exact RouteRow135Section9
  · exact RouteRow135Section10
  · exact RouteRow135Section11
  · exact RouteRow135Section12
  · exact RouteRow135Section13
  · exact RouteRow135Section14
  · exact RouteRow135Section15
  · exact RouteRow135Section16
  · exact RouteRow135Section17



def RouteRow136 : Array (Route 2) := #[⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5012, [0, 0, 1]⟩, ⟨5707, [0, 0, 1]⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5034, [0, 0]⟩, ⟨5269, [0, 0, 1]⟩, ⟨5419, [0, 0, 1]⟩, ⟨5565, [0, 0, 1]⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5709, [0, 0, 0, 0]⟩, ⟨5018, [0, 0, 0, 0]⟩, ⟨5848, [0, 0, 0, 0]⟩, ⟨5863, []⟩, ⟨5037, [1, 0, 0]⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5274, [0, 0, 0, 0]⟩, ⟨5423, [0, 0, 0, 0]⟩, ⟨5568, [0, 0, 0, 0]⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨3969, [0, 0, 0]⟩, ⟨4148, [0, 0, 0]⟩, ⟨3971, [1, 0, 0, 0]⟩, ⟨4150, [1, 0, 0, 0]⟩, ⟨4660, [0, 0, 0]⟩, ⟨4823, [0, 0, 0]⟩, ⟨4322, [0, 0, 0]⟩, ⟨4493, [0, 0, 0]⟩, ⟨3984, [1, 0, 1]⟩, ⟨4163, [1, 0, 1]⟩, ⟨4665, [1, 0]⟩, ⟨4828, [1, 0]⟩, ⟨4327, [1, 0]⟩, ⟨4498, [1, 0]⟩, ⟨4671, [0]⟩, ⟨4834, [0]⟩, ⟨4333, [0]⟩, ⟨4504, [0]⟩, ⟨4955, [0, 0, 0]⟩, ⟨5087, [0, 0, 0]⟩, ⟨5089, [1, 0, 0, 0]⟩, ⟨5459, [0, 0, 0]⟩, ⟨5311, [0, 0, 0]⟩, ⟨5603, [0, 0, 0]⟩, ⟨5743, [0, 0, 0]⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5094, [1, 0]⟩, ⟨5747, [1, 0]⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5116, [1, 0, 1]⟩, ⟨5463, [1, 0]⟩, ⟨5315, [1, 0]⟩, ⟨5607, [1, 0]⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5749, [0]⟩, ⟨5100, [0]⟩, ⟨5926, []⟩, ⟨5912, [0]⟩, ⟨5119, [0, 1]⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5467, [0]⟩, ⟨5320, [0]⟩, ⟨5610, [0]⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6066, []⟩]
def RouteRow136Reversals : ℕ := 628161269053089839427711772473098143538784

abbrev RouteRow136Check (j : Fin 277) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow136Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 277, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8
  · exact RouteRow136Section9
  · exact RouteRow136Section10
  · exact RouteRow136Section11
  · exact RouteRow136Section12
  · exact RouteRow136Section13
  · exact RouteRow136Section14
  · exact RouteRow136Section15
  · exact RouteRow136Section16
  · exact RouteRow136Section17



end EN.Certificate.ReplayFlagActions.Block349
