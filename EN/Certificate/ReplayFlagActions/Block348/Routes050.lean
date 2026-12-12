module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow050 : Array (Route 2) := #[⟨5288, []⟩, ⟨5289, []⟩, ⟨1713, [1, 0, 0]⟩, ⟨1908, [1, 0, 0]⟩, ⟨1314, [1, 0, 0]⟩, ⟨1515, [1, 0, 0]⟩, ⟨2116, [1, 0, 0]⟩, ⟨2446, [1, 0, 0]⟩, ⟨2117, [0, 0]⟩, ⟨2447, [0, 0]⟩, ⟨3561, [1, 0, 0]⟩, ⟨3855, [1, 0, 0]⟩, ⟨3562, [0, 0]⟩, ⟨3856, [0, 0]⟩, ⟨2768, [1, 0, 0]⟩, ⟨3082, [1, 0, 0]⟩, ⟨2769, [0, 0]⟩, ⟨3083, [0, 0]⟩, ⟨3380, [1, 0, 0]⟩, ⟨4299, [1, 0, 0]⟩, ⟨4137, [1, 0, 0]⟩, ⟨4462, [1, 0, 0]⟩, ⟨4463, [0, 0]⟩, ⟨4730, [1, 0, 0]⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨4884, [1, 0, 0]⟩, ⟨4885, [0, 0]⟩, ⟨5143, [1, 0, 0]⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨2161, [1, 0]⟩, ⟨2489, [1, 0]⟩, ⟨2247, [0, 0, 0]⟩, ⟨2573, [0, 0, 0]⟩, ⟨1355, [1, 0]⟩, ⟨1555, [1, 0]⟩, ⟨1752, [1, 0]⟩, ⟨1946, [1, 0]⟩, ⟨2809, [1, 0]⟩, ⟨3121, [1, 0]⟩, ⟨3597, [1, 0]⟩, ⟨3889, [1, 0]⟩, ⟨2891, [0, 0, 0]⟩, ⟨3201, [0, 0, 0]⟩, ⟨3674, [0, 0, 0]⟩, ⟨3964, [0, 0, 0]⟩, ⟨3409, [1, 0]⟩, ⟨4492, [1, 0]⟩, ⟨4563, [0, 0, 0]⟩, ⟨4161, [1, 0]⟩, ⟨4322, [1, 0]⟩, ⟨4750, [1, 0]⟩, ⟨4911, [1, 0]⟩, ⟨5313, []⟩, ⟨4980, [0, 0, 0]⟩, ⟨5314, []⟩, ⟨5160, [1, 0]⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨2163, [0]⟩, ⟨2491, [0]⟩, ⟨2249, [0, 1]⟩, ⟨2575, [0, 1]⟩, ⟨1754, [0]⟩, ⟨1948, [0]⟩, ⟨1357, [0]⟩, ⟨1557, [0]⟩, ⟨3599, [0]⟩, ⟨3891, [0]⟩, ⟨2811, [0]⟩, ⟨3123, [0]⟩, ⟨3676, [0, 1]⟩, ⟨3966, [0, 1]⟩, ⟨2893, [0, 1]⟩, ⟨3203, [0, 1]⟩, ⟨3411, [0]⟩, ⟨4494, [0]⟩, ⟨4565, [0, 1]⟩, ⟨4324, [0]⟩, ⟨4163, [0]⟩, ⟨4752, [0]⟩, ⟨5314, [0]⟩, ⟨4913, [0]⟩, ⟨5380, []⟩, ⟨4981, [0, 1]⟩, ⟨5161, [0]⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩]
def RouteRow050Reversals : ℕ := 654752727949058207722595019776857286141000177156092

abbrev RouteRow050Check (j : Fin 326) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 326 (0 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 326 (1 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 326 (2 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 326 (3 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 326 (4 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 326 (5 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 326 (6 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section7 : ∀ j : Fin (indexSliceWidth 326 (7 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (7 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section8 : ∀ j : Fin (indexSliceWidth 326 (8 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (8 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section9 : ∀ j : Fin (indexSliceWidth 326 (9 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (9 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section10 : ∀ j : Fin (indexSliceWidth 326 (10 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (10 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section11 : ∀ j : Fin (indexSliceWidth 326 (11 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (11 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section12 : ∀ j : Fin (indexSliceWidth 326 (12 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (12 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section13 : ∀ j : Fin (indexSliceWidth 326 (13 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (13 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section14 : ∀ j : Fin (indexSliceWidth 326 (14 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (14 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section15 : ∀ j : Fin (indexSliceWidth 326 (15 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (15 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section16 : ∀ j : Fin (indexSliceWidth 326 (16 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (16 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section17 : ∀ j : Fin (indexSliceWidth 326 (17 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (17 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section18 : ∀ j : Fin (indexSliceWidth 326 (18 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (18 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section19 : ∀ j : Fin (indexSliceWidth 326 (19 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (19 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section20 : ∀ j : Fin (indexSliceWidth 326 (20 : Fin ((326 + 15) / 16))),
    RouteRow050Check (indexFromSlice (20 : Fin ((326 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 326, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6
  · exact RouteRow050Section7
  · exact RouteRow050Section8
  · exact RouteRow050Section9
  · exact RouteRow050Section10
  · exact RouteRow050Section11
  · exact RouteRow050Section12
  · exact RouteRow050Section13
  · exact RouteRow050Section14
  · exact RouteRow050Section15
  · exact RouteRow050Section16
  · exact RouteRow050Section17
  · exact RouteRow050Section18
  · exact RouteRow050Section19
  · exact RouteRow050Section20



def RouteRow079 : Array (Route 2) := #[⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5540, [1]⟩, ⟨5541, []⟩, ⟨5541, [1]⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5543, [1]⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5547, [1]⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5549, [1]⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5551, [1]⟩, ⟨5552, []⟩, ⟨2319, [1, 0]⟩, ⟨2645, [1, 0]⟩, ⟨2320, [0, 0, 0]⟩, ⟨2646, [0, 0, 0]⟩, ⟨1426, [1, 0]⟩, ⟨1626, [1, 0]⟩, ⟨1823, [1, 0]⟩, ⟨2017, [1, 0]⟩, ⟨2963, [1, 0]⟩, ⟨3273, [1, 0]⟩, ⟨3746, [1, 0]⟩, ⟨4036, [1, 0]⟩, ⟨2964, [0, 0, 0]⟩, ⟨3274, [0, 0, 0]⟩, ⟨3747, [0, 0, 0]⟩, ⟨4037, [0, 0, 0]⟩, ⟨3480, [1, 0]⟩, ⟨4635, [1, 0]⟩, ⟨4636, [0, 0, 0]⟩, ⟨4232, [1, 0]⟩, ⟨4393, [1, 0]⟩, ⟨4821, [1, 0]⟩, ⟨5051, [1, 0]⟩, ⟨5448, [1, 0]⟩, ⟨5052, [0, 0, 0]⟩, ⟨5449, [0, 0, 0]⟩, ⟨5230, [1, 0]⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨2319, [0]⟩, ⟨2645, [0]⟩, ⟨2320, [0, 1]⟩, ⟨2646, [0, 1]⟩, ⟨1823, [0]⟩, ⟨2017, [0]⟩, ⟨1426, [0]⟩, ⟨1626, [0]⟩, ⟨3746, [0]⟩, ⟨4036, [0]⟩, ⟨2963, [0]⟩, ⟨3273, [0]⟩, ⟨3747, [0, 1]⟩, ⟨4037, [0, 1]⟩, ⟨2964, [0, 1]⟩, ⟨3274, [0, 1]⟩, ⟨3480, [0]⟩, ⟨4635, [0]⟩, ⟨4636, [0, 1]⟩, ⟨4393, [0]⟩, ⟨4232, [0]⟩, ⟨4821, [0]⟩, ⟨5448, [0]⟩, ⟨5051, [0]⟩, ⟨5449, [0, 1]⟩, ⟨5052, [0, 1]⟩, ⟨5230, [0]⟩, ⟨5553, [1]⟩, ⟨5554, [1]⟩, ⟨5556, [1]⟩, ⟨5555, [1]⟩, ⟨5558, [1]⟩, ⟨5557, [1]⟩, ⟨5559, [1]⟩, ⟨5561, [1]⟩, ⟨5560, [1]⟩, ⟨5562, [1]⟩, ⟨5563, [1]⟩, ⟨5564, [1]⟩, ⟨5566, [1]⟩, ⟨5565, [1]⟩, ⟨5567, [1]⟩, ⟨5569, [1]⟩, ⟨5568, [1]⟩, ⟨5570, [1]⟩, ⟨5572, [1]⟩, ⟨5571, [1]⟩, ⟨5573, [1]⟩, ⟨5574, [1]⟩, ⟨5575, [1]⟩, ⟨5577, [1]⟩, ⟨5576, [1]⟩, ⟨5579, [1]⟩, ⟨5578, [1]⟩, ⟨5581, [1]⟩, ⟨5580, [1]⟩, ⟨5582, [1]⟩, ⟨5583, [1]⟩, ⟨5584, [1]⟩, ⟨5585, [1]⟩, ⟨5587, [1]⟩, ⟨5586, [1]⟩, ⟨5588, [1]⟩, ⟨5590, [1]⟩, ⟨5589, [1]⟩, ⟨5592, [1]⟩, ⟨5591, [1]⟩, ⟨5593, [1]⟩, ⟨5594, [1]⟩, ⟨5595, [1]⟩, ⟨5596, [1]⟩, ⟨5598, [1]⟩, ⟨5597, [1]⟩, ⟨5600, [1]⟩, ⟨5599, [1]⟩, ⟨5601, [1]⟩, ⟨5603, [1]⟩, ⟨5602, [1]⟩, ⟨5604, [1]⟩, ⟨5605, [1]⟩, ⟨5606, [1]⟩, ⟨5607, [1]⟩, ⟨5609, [1]⟩, ⟨5608, [1]⟩, ⟨5610, [1]⟩, ⟨5612, [1]⟩, ⟨5611, [1]⟩, ⟨5613, [1]⟩, ⟨5615, [1]⟩, ⟨5614, [1]⟩, ⟨5616, [1]⟩, ⟨5617, [1]⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5620, [0]⟩, ⟨5621, []⟩, ⟨5621, [1]⟩, ⟨5622, []⟩, ⟨5622, [1]⟩, ⟨5623, []⟩, ⟨5623, [1]⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5626, [1]⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5628, [1]⟩, ⟨5629, []⟩, ⟨5629, [1]⟩, ⟨5630, []⟩, ⟨5630, [1]⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5633, [1]⟩, ⟨5634, []⟩, ⟨5634, [1]⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5636, [1]⟩, ⟨5637, []⟩, ⟨5637, [1]⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5640, [1]⟩, ⟨5641, []⟩, ⟨5642, []⟩, ⟨5642, [1]⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5644, [1]⟩, ⟨5645, []⟩, ⟨5645, [1]⟩, ⟨5646, []⟩, ⟨5647, []⟩, ⟨5648, []⟩, ⟨5648, [1]⟩, ⟨5649, []⟩, ⟨5649, [1]⟩, ⟨5650, []⟩, ⟨5650, [1]⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5652, [1]⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5655, []⟩, ⟨5655, [1]⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5657, [1]⟩, ⟨5658, []⟩, ⟨5658, [1]⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5660, [1]⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5663, [1]⟩, ⟨5664, []⟩, ⟨5664, [1]⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5666, [1]⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5668, [1]⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5671, []⟩, ⟨5671, [1]⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5673, [1]⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5675, [1]⟩, ⟨5676, []⟩, ⟨5677, []⟩, ⟨5677, [1]⟩]
def RouteRow079Reversals : ℕ := 411376139330301510540136092203861196474960293543655970747449344

abbrev RouteRow079Check (j : Fin 297) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 297 (0 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 297 (1 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 297 (2 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 297 (3 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 297 (4 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 297 (5 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 297 (6 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 297 (7 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 297 (8 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 297 (9 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 297 (10 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 297 (11 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section12 : ∀ j : Fin (indexSliceWidth 297 (12 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (12 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section13 : ∀ j : Fin (indexSliceWidth 297 (13 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (13 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section14 : ∀ j : Fin (indexSliceWidth 297 (14 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (14 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section15 : ∀ j : Fin (indexSliceWidth 297 (15 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (15 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section16 : ∀ j : Fin (indexSliceWidth 297 (16 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (16 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section17 : ∀ j : Fin (indexSliceWidth 297 (17 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (17 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section18 : ∀ j : Fin (indexSliceWidth 297 (18 : Fin ((297 + 15) / 16))),
    RouteRow079Check (indexFromSlice (18 : Fin ((297 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 297, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9
  · exact RouteRow079Section10
  · exact RouteRow079Section11
  · exact RouteRow079Section12
  · exact RouteRow079Section13
  · exact RouteRow079Section14
  · exact RouteRow079Section15
  · exact RouteRow079Section16
  · exact RouteRow079Section17
  · exact RouteRow079Section18



def RouteRow081 : Array (Route 2) := #[⟨5678, []⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5682, []⟩, ⟨5680, [1, 0, 0]⟩, ⟨5681, [1, 0, 0]⟩, ⟨5682, [1, 0, 0]⟩, ⟨5683, []⟩, ⟨5683, [1, 0, 0]⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5687, [1, 0, 0]⟩, ⟨5688, [1, 0, 0]⟩, ⟨5689, [1, 0, 0]⟩, ⟨2317, [1, 0]⟩, ⟨2643, [1, 0]⟩, ⟨2317, [0, 0, 0]⟩, ⟨2643, [0, 0, 0]⟩, ⟨1424, [1, 0]⟩, ⟨1624, [1, 0]⟩, ⟨1821, [1, 0]⟩, ⟨2015, [1, 0]⟩, ⟨2961, [1, 0]⟩, ⟨3271, [1, 0]⟩, ⟨3744, [1, 0]⟩, ⟨4034, [1, 0]⟩, ⟨2961, [0, 0, 0]⟩, ⟨3271, [0, 0, 0]⟩, ⟨3744, [0, 0, 0]⟩, ⟨4034, [0, 0, 0]⟩, ⟨3478, [1, 0]⟩, ⟨4633, [1, 0]⟩, ⟨4633, [0, 0, 0]⟩, ⟨4230, [1, 0]⟩, ⟨4391, [1, 0]⟩, ⟨4819, [1, 0]⟩, ⟨5049, [1, 0]⟩, ⟨5446, [1, 0]⟩, ⟨5049, [0, 0, 0]⟩, ⟨5446, [0, 0, 0]⟩, ⟨5228, [1, 0]⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5700, []⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5691, [1, 0, 0]⟩, ⟨5690, [1, 0, 0]⟩, ⟨5692, [1, 0, 0]⟩, ⟨5693, [1, 0, 0]⟩, ⟨5697, [1, 0, 0]⟩, ⟨5698, [1, 0, 0]⟩, ⟨5694, [1, 0, 0]⟩, ⟨5695, [1, 0, 0]⟩, ⟨5696, [1, 0, 0]⟩, ⟨5699, [1, 0, 0]⟩, ⟨5701, [1, 0, 0]⟩, ⟨5700, [1, 0, 0]⟩, ⟨5702, [1, 0, 0]⟩, ⟨5703, [1, 0, 0]⟩, ⟨5704, [1, 0, 0]⟩, ⟨5708, [1, 0, 0]⟩, ⟨5709, [1, 0, 0]⟩, ⟨5705, [1, 0, 0]⟩, ⟨5706, [1, 0, 0]⟩, ⟨5707, [1, 0, 0]⟩, ⟨5710, [1, 0, 0]⟩, ⟨5711, []⟩, ⟨5711, [1, 0, 0]⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5714, [1, 0, 0]⟩, ⟨5715, [1, 0, 0]⟩, ⟨5716, [1, 0, 0]⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5718, [1, 0, 0]⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5723, []⟩, ⟨5724, []⟩, ⟨5722, [1, 0, 0]⟩, ⟨5723, [1, 0, 0]⟩, ⟨5724, [1, 0, 0]⟩, ⟨5725, []⟩, ⟨2318, [0]⟩, ⟨2644, [0]⟩, ⟨2318, [0, 1]⟩, ⟨2644, [0, 1]⟩, ⟨1822, [0]⟩, ⟨2016, [0]⟩, ⟨1425, [0]⟩, ⟨1625, [0]⟩, ⟨3745, [0]⟩, ⟨4035, [0]⟩, ⟨2962, [0]⟩, ⟨3272, [0]⟩, ⟨3745, [0, 1]⟩, ⟨4035, [0, 1]⟩, ⟨2962, [0, 1]⟩, ⟨3272, [0, 1]⟩, ⟨3479, [0]⟩, ⟨4634, [0]⟩, ⟨4634, [0, 1]⟩, ⟨4392, [0]⟩, ⟨4231, [0]⟩, ⟨4820, [0]⟩, ⟨5447, [0]⟩, ⟨5050, [0]⟩, ⟨5447, [0, 1]⟩, ⟨5050, [0, 1]⟩, ⟨5229, [0]⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5727, [1, 0, 0]⟩, ⟨5726, [1, 0, 0]⟩, ⟨5728, [1, 0, 0]⟩, ⟨5729, [1, 0, 0]⟩, ⟨5733, [1, 0, 0]⟩, ⟨5734, [1, 0, 0]⟩, ⟨5730, [1, 0, 0]⟩, ⟨5731, [1, 0, 0]⟩, ⟨5732, [1, 0, 0]⟩, ⟨5735, [1, 0, 0]⟩, ⟨5737, [1, 0, 0]⟩, ⟨5736, [1, 0, 0]⟩, ⟨5738, [1, 0, 0]⟩, ⟨5739, [1, 0, 0]⟩, ⟨5740, [1, 0, 0]⟩, ⟨5744, [1, 0, 0]⟩, ⟨5745, [1, 0, 0]⟩, ⟨5741, [1, 0, 0]⟩, ⟨5742, [1, 0, 0]⟩, ⟨5743, [1, 0, 0]⟩, ⟨5746, [1, 0, 0]⟩, ⟨5747, []⟩, ⟨5747, [1, 0, 0]⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5750, [1, 0, 0]⟩, ⟨5751, [1, 0, 0]⟩, ⟨5752, [1, 0, 0]⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5754, [1, 0, 0]⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5758, [1, 0, 0]⟩, ⟨5759, [1, 0, 0]⟩, ⟨5760, [1, 0, 0]⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5762, [0, 0, 0]⟩, ⟨5618, [1, 0]⟩, ⟨5619, [0]⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5763, [1, 0, 0]⟩, ⟨5764, [1, 0, 0]⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5767, []⟩, ⟨5767, [1, 0, 0]⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5771, [1, 0, 0]⟩, ⟨5772, [1, 0, 0]⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5776, [1, 0, 0]⟩, ⟨5775, [1, 0, 0]⟩, ⟨5777, [1, 0, 0]⟩, ⟨5778, [1, 0, 0]⟩, ⟨5782, [1, 0, 0]⟩, ⟨5783, [1, 0, 0]⟩, ⟨5779, [1, 0, 0]⟩, ⟨5780, [1, 0, 0]⟩, ⟨5781, [1, 0, 0]⟩, ⟨5784, [1, 0, 0]⟩, ⟨5785, [1, 0, 0]⟩, ⟨5787, [1, 0, 0]⟩, ⟨5786, [1, 0, 0]⟩, ⟨5788, [1, 0, 0]⟩, ⟨5789, [1, 0, 0]⟩, ⟨5790, [1, 0, 0]⟩, ⟨5794, [1, 0, 0]⟩, ⟨5795, [1, 0, 0]⟩, ⟨5791, [1, 0, 0]⟩, ⟨5792, [1, 0, 0]⟩, ⟨5793, [1, 0, 0]⟩, ⟨5796, [1, 0, 0]⟩, ⟨5797, [1, 0, 0]⟩, ⟨5798, []⟩, ⟨5798, [1, 0, 0]⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5801, [1, 0, 0]⟩, ⟨5802, [1, 0, 0]⟩, ⟨5803, [1, 0, 0]⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5806, [1, 0, 0]⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5810, [1, 0, 0]⟩, ⟨5811, [1, 0, 0]⟩, ⟨5812, [1, 0, 0]⟩, ⟨5813, []⟩, ⟨5814, []⟩]
def RouteRow081Reversals : ℕ := 179977060957006910861048203483341104039805817087488048781328384

abbrev RouteRow081Check (j : Fin 295) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow081Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 295, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9
  · exact RouteRow081Section10
  · exact RouteRow081Section11
  · exact RouteRow081Section12
  · exact RouteRow081Section13
  · exact RouteRow081Section14
  · exact RouteRow081Section15
  · exact RouteRow081Section16
  · exact RouteRow081Section17
  · exact RouteRow081Section18



def RouteRow083 : Array (Route 2) := #[⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨2321, [1, 0]⟩, ⟨2647, [1, 0]⟩, ⟨2322, [0, 0, 0]⟩, ⟨2648, [0, 0, 0]⟩, ⟨1427, [1, 0]⟩, ⟨1627, [1, 0]⟩, ⟨1824, [1, 0]⟩, ⟨2018, [1, 0]⟩, ⟨2965, [1, 0]⟩, ⟨3275, [1, 0]⟩, ⟨3748, [1, 0]⟩, ⟨4038, [1, 0]⟩, ⟨2966, [0, 0, 0]⟩, ⟨3276, [0, 0, 0]⟩, ⟨3749, [0, 0, 0]⟩, ⟨4039, [0, 0, 0]⟩, ⟨3481, [1, 0]⟩, ⟨4637, [1, 0]⟩, ⟨4638, [0, 0, 0]⟩, ⟨4233, [1, 0]⟩, ⟨4394, [1, 0]⟩, ⟨4822, [1, 0]⟩, ⟨5053, [1, 0]⟩, ⟨5450, [1, 0]⟩, ⟨5054, [0, 0, 0]⟩, ⟨5451, [0, 0, 0]⟩, ⟨5231, [1, 0]⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨2323, [0]⟩, ⟨2649, [0]⟩, ⟨2324, [0, 1]⟩, ⟨2650, [0, 1]⟩, ⟨1825, [0]⟩, ⟨2019, [0]⟩, ⟨1428, [0]⟩, ⟨1628, [0]⟩, ⟨3750, [0]⟩, ⟨4040, [0]⟩, ⟨2967, [0]⟩, ⟨3277, [0]⟩, ⟨3751, [0, 1]⟩, ⟨4041, [0, 1]⟩, ⟨2968, [0, 1]⟩, ⟨3278, [0, 1]⟩, ⟨3482, [0]⟩, ⟨4639, [0]⟩, ⟨4640, [0, 1]⟩, ⟨4395, [0]⟩, ⟨4234, [0]⟩, ⟨4823, [0]⟩, ⟨5452, [0]⟩, ⟨5055, [0]⟩, ⟨5453, [0, 1]⟩, ⟨5056, [0, 1]⟩, ⟨5232, [0]⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5763, [1, 0]⟩, ⟨5764, [0, 0, 0]⟩, ⟨5621, [1, 0]⟩, ⟨5622, [0]⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5963, [0, 0, 0]⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩]
def RouteRow083Reversals : ℕ := 253896210992920463535717122875186414337837843463635080784510976

abbrev RouteRow083Check (j : Fin 293) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 293 (0 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 293 (1 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 293 (2 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 293 (3 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 293 (4 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 293 (5 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 293 (6 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 293 (7 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 293 (8 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 293 (9 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 293 (10 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 293 (11 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 293 (12 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 293 (13 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section14 : ∀ j : Fin (indexSliceWidth 293 (14 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (14 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section15 : ∀ j : Fin (indexSliceWidth 293 (15 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (15 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section16 : ∀ j : Fin (indexSliceWidth 293 (16 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (16 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section17 : ∀ j : Fin (indexSliceWidth 293 (17 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (17 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section18 : ∀ j : Fin (indexSliceWidth 293 (18 : Fin ((293 + 15) / 16))),
    RouteRow083Check (indexFromSlice (18 : Fin ((293 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 293, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13
  · exact RouteRow083Section14
  · exact RouteRow083Section15
  · exact RouteRow083Section16
  · exact RouteRow083Section17
  · exact RouteRow083Section18



end EN.Certificate.ReplayFlagActions.Block348
