module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow087 : Array (Route 2) := #[⟨9333, []⟩, ⟨9334, []⟩, ⟨4727, [0]⟩, ⟨5008, [0]⟩, ⟨4153, [0]⟩, ⟨4442, [0]⟩, ⟨5285, [0]⟩, ⟨5558, [0]⟩, ⟨4727, [1, 0]⟩, ⟨5008, [1, 0]⟩, ⟨4153, [1, 0]⟩, ⟨4442, [1, 0]⟩, ⟨5285, [1, 0]⟩, ⟨5558, [1, 0]⟩, ⟨5801, [0]⟩, ⟨5954, [0]⟩, ⟨6105, [0]⟩, ⟨6539, [0]⟩, ⟨6280, [0]⟩, ⟨6794, [0]⟩, ⟨7045, [0]⟩, ⟨7535, [0]⟩, ⟨7292, [0]⟩, ⟨7774, [0]⟩, ⟨8009, [0]⟩, ⟨8240, [0]⟩, ⟨7535, [1, 0]⟩, ⟨7292, [1, 0]⟩, ⟨7774, [1, 0]⟩, ⟨6539, [1, 0]⟩, ⟨6280, [1, 0]⟩, ⟨6794, [1, 0]⟩, ⟨7045, [1, 0]⟩, ⟨8009, [1, 0]⟩, ⟨8240, [1, 0]⟩, ⟨8690, [0]⟩, ⟨8467, [0]⟩, ⟨8909, [0]⟩, ⟨9124, [0]⟩, ⟨8690, [1, 0]⟩, ⟨8467, [1, 0]⟩, ⟨8909, [1, 0]⟩, ⟨9124, [1, 0]⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9337, [1]⟩, ⟨9338, [1]⟩, ⟨9339, [1]⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9347, [1]⟩, ⟨9348, [1]⟩, ⟨9349, [1]⟩, ⟨9343, [1]⟩, ⟨9344, [1]⟩, ⟨9345, [1]⟩, ⟨9346, [1]⟩, ⟨9350, [1]⟩, ⟨9351, [1]⟩, ⟨9352, [1]⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9353, [1]⟩, ⟨9354, [1]⟩, ⟨9355, [1]⟩, ⟨9356, [1]⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9360, [1]⟩, ⟨9361, [1]⟩, ⟨9362, [1]⟩, ⟨9363, [1]⟩, ⟨9364, [1]⟩, ⟨9365, [1]⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9373, [1]⟩, ⟨9374, [1]⟩, ⟨9375, [1]⟩, ⟨9369, [1]⟩, ⟨9370, [1]⟩, ⟨9371, [1]⟩, ⟨9372, [1]⟩, ⟨9376, [1]⟩, ⟨9377, [1]⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9378, [1]⟩, ⟨9379, [1]⟩, ⟨9380, [1]⟩, ⟨9381, [1]⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9384, [1]⟩, ⟨9385, [1]⟩, ⟨9386, [1]⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9394, [1]⟩, ⟨9395, [1]⟩, ⟨9396, [1]⟩, ⟨9390, [1]⟩, ⟨9391, [1]⟩, ⟨9392, [1]⟩, ⟨9393, [1]⟩, ⟨9397, [1]⟩, ⟨9398, [1]⟩, ⟨9399, [1]⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9400, [1]⟩, ⟨9401, [1]⟩, ⟨9402, [1]⟩, ⟨9403, [1]⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9407, [1]⟩, ⟨9408, [1]⟩, ⟨9409, [1]⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9417, [1]⟩, ⟨9418, [1]⟩, ⟨9419, [1]⟩, ⟨9413, [1]⟩, ⟨9414, [1]⟩, ⟨9415, [1]⟩, ⟨9416, [1]⟩, ⟨9420, [1]⟩, ⟨9421, [1]⟩, ⟨9422, [1]⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9423, [1]⟩, ⟨9424, [1]⟩, ⟨9425, [1]⟩, ⟨9426, [1]⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9430, [1]⟩, ⟨9431, [1]⟩, ⟨9432, [1]⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9441, [1]⟩, ⟨9442, [1]⟩, ⟨9443, [1]⟩, ⟨9437, [1]⟩, ⟨9438, [1]⟩, ⟨9439, [1]⟩, ⟨9440, [1]⟩, ⟨9444, [1]⟩, ⟨9445, [1]⟩, ⟨9446, [1]⟩, ⟨9447, [1]⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9448, [1]⟩, ⟨9449, [1]⟩, ⟨9450, [1]⟩, ⟨9451, [1]⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩]
def RouteRow087Reversals : ℕ := 8796093022204

abbrev RouteRow087Check (j : Fin 252) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow087Reversals j.val == 1)
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 252 (0 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 252 (1 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section2 : ∀ j : Fin (indexSliceWidth 252 (2 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (2 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section3 : ∀ j : Fin (indexSliceWidth 252 (3 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (3 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section4 : ∀ j : Fin (indexSliceWidth 252 (4 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (4 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section5 : ∀ j : Fin (indexSliceWidth 252 (5 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (5 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section6 : ∀ j : Fin (indexSliceWidth 252 (6 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (6 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section7 : ∀ j : Fin (indexSliceWidth 252 (7 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (7 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section8 : ∀ j : Fin (indexSliceWidth 252 (8 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (8 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section9 : ∀ j : Fin (indexSliceWidth 252 (9 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (9 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section10 : ∀ j : Fin (indexSliceWidth 252 (10 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (10 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section11 : ∀ j : Fin (indexSliceWidth 252 (11 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (11 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section12 : ∀ j : Fin (indexSliceWidth 252 (12 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (12 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section13 : ∀ j : Fin (indexSliceWidth 252 (13 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (13 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section14 : ∀ j : Fin (indexSliceWidth 252 (14 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (14 : Fin ((252 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section15 : ∀ j : Fin (indexSliceWidth 252 (15 : Fin ((252 + 15) / 16))),
    RouteRow087Check (indexFromSlice (15 : Fin ((252 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 252, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1
  · exact RouteRow087Section2
  · exact RouteRow087Section3
  · exact RouteRow087Section4
  · exact RouteRow087Section5
  · exact RouteRow087Section6
  · exact RouteRow087Section7
  · exact RouteRow087Section8
  · exact RouteRow087Section9
  · exact RouteRow087Section10
  · exact RouteRow087Section11
  · exact RouteRow087Section12
  · exact RouteRow087Section13
  · exact RouteRow087Section14
  · exact RouteRow087Section15



def RouteRow088 : Array (Route 2) := #[⟨9456, []⟩, ⟨4728, [0]⟩, ⟨5009, [0]⟩, ⟨4154, [0]⟩, ⟨4443, [0]⟩, ⟨5286, [0]⟩, ⟨5559, [0]⟩, ⟨4728, [1, 0]⟩, ⟨5009, [1, 0]⟩, ⟨4154, [1, 0]⟩, ⟨4443, [1, 0]⟩, ⟨5286, [1, 0]⟩, ⟨5559, [1, 0]⟩, ⟨5802, [0]⟩, ⟨5955, [0]⟩, ⟨6106, [0]⟩, ⟨6540, [0]⟩, ⟨6281, [0]⟩, ⟨6795, [0]⟩, ⟨7046, [0]⟩, ⟨7536, [0]⟩, ⟨7293, [0]⟩, ⟨7775, [0]⟩, ⟨8010, [0]⟩, ⟨8241, [0]⟩, ⟨7536, [1, 0]⟩, ⟨7293, [1, 0]⟩, ⟨7775, [1, 0]⟩, ⟨6540, [1, 0]⟩, ⟨6281, [1, 0]⟩, ⟨6795, [1, 0]⟩, ⟨7046, [1, 0]⟩, ⟨8010, [1, 0]⟩, ⟨8241, [1, 0]⟩, ⟨8691, [0]⟩, ⟨8468, [0]⟩, ⟨8910, [0]⟩, ⟨9125, [0]⟩, ⟨8691, [1, 0]⟩, ⟨8468, [1, 0]⟩, ⟨8910, [1, 0]⟩, ⟨9125, [1, 0]⟩, ⟨9336, [0]⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9458, [1]⟩, ⟨9459, [1]⟩, ⟨9460, [1]⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9468, [1]⟩, ⟨9469, [1]⟩, ⟨9470, [1]⟩, ⟨9464, [1]⟩, ⟨9465, [1]⟩, ⟨9466, [1]⟩, ⟨9467, [1]⟩, ⟨9471, [1]⟩, ⟨9472, [1]⟩, ⟨9473, [1]⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9474, [1]⟩, ⟨9475, [1]⟩, ⟨9476, [1]⟩, ⟨9477, [1]⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9481, [1]⟩, ⟨9482, [1]⟩, ⟨9483, [1]⟩, ⟨9484, [1]⟩, ⟨9485, [1]⟩, ⟨9486, [1]⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9494, [1]⟩, ⟨9495, [1]⟩, ⟨9496, [1]⟩, ⟨9490, [1]⟩, ⟨9491, [1]⟩, ⟨9492, [1]⟩, ⟨9493, [1]⟩, ⟨9497, [1]⟩, ⟨9498, [1]⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9499, [1]⟩, ⟨9500, [1]⟩, ⟨9501, [1]⟩, ⟨9502, [1]⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9505, [1]⟩, ⟨9506, [1]⟩, ⟨9507, [1]⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9515, [1]⟩, ⟨9516, [1]⟩, ⟨9517, [1]⟩, ⟨9511, [1]⟩, ⟨9512, [1]⟩, ⟨9513, [1]⟩, ⟨9514, [1]⟩, ⟨9518, [1]⟩, ⟨9519, [1]⟩, ⟨9520, [1]⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9521, [1]⟩, ⟨9522, [1]⟩, ⟨9523, [1]⟩, ⟨9524, [1]⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9528, [1]⟩, ⟨9529, [1]⟩, ⟨9530, [1]⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9538, [1]⟩, ⟨9539, [1]⟩, ⟨9540, [1]⟩, ⟨9534, [1]⟩, ⟨9535, [1]⟩, ⟨9536, [1]⟩, ⟨9537, [1]⟩, ⟨9541, [1]⟩, ⟨9542, [1]⟩, ⟨9543, [1]⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9544, [1]⟩, ⟨9545, [1]⟩, ⟨9546, [1]⟩, ⟨9547, [1]⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9551, [1]⟩, ⟨9552, [1]⟩, ⟨9553, [1]⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9562, [1]⟩, ⟨9563, [1]⟩, ⟨9564, [1]⟩, ⟨9558, [1]⟩, ⟨9559, [1]⟩, ⟨9560, [1]⟩, ⟨9561, [1]⟩, ⟨9565, [1]⟩, ⟨9566, [1]⟩, ⟨9567, [1]⟩, ⟨9568, [1]⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9569, [1]⟩, ⟨9570, [1]⟩, ⟨9571, [1]⟩, ⟨9572, [1]⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩]
def RouteRow088Reversals : ℕ := 8796093022206

abbrev RouteRow088Check (j : Fin 251) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow088Reversals j.val == 1)
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 251 (0 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 251 (1 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 251 (2 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 251 (3 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section4 : ∀ j : Fin (indexSliceWidth 251 (4 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (4 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section5 : ∀ j : Fin (indexSliceWidth 251 (5 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (5 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section6 : ∀ j : Fin (indexSliceWidth 251 (6 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (6 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section7 : ∀ j : Fin (indexSliceWidth 251 (7 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (7 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section8 : ∀ j : Fin (indexSliceWidth 251 (8 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (8 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section9 : ∀ j : Fin (indexSliceWidth 251 (9 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (9 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section10 : ∀ j : Fin (indexSliceWidth 251 (10 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (10 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section11 : ∀ j : Fin (indexSliceWidth 251 (11 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (11 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section12 : ∀ j : Fin (indexSliceWidth 251 (12 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (12 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section13 : ∀ j : Fin (indexSliceWidth 251 (13 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (13 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section14 : ∀ j : Fin (indexSliceWidth 251 (14 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (14 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section15 : ∀ j : Fin (indexSliceWidth 251 (15 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (15 : Fin ((251 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 251, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3
  · exact RouteRow088Section4
  · exact RouteRow088Section5
  · exact RouteRow088Section6
  · exact RouteRow088Section7
  · exact RouteRow088Section8
  · exact RouteRow088Section9
  · exact RouteRow088Section10
  · exact RouteRow088Section11
  · exact RouteRow088Section12
  · exact RouteRow088Section13
  · exact RouteRow088Section14
  · exact RouteRow088Section15



def RouteRow132 : Array (Route 2) := #[⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 207) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 207, RouteRow132Check j := by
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



def RouteRow134 : Array (Route 2) := #[⟨9784, []⟩, ⟨9582, [1]⟩, ⟨9582, [1, 0]⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9787, [0]⟩, ⟨9788, []⟩, ⟨9788, [0]⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9791, [0]⟩, ⟨9792, []⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9794, [0]⟩, ⟨9795, []⟩, ⟨9795, [0]⟩, ⟨9796, []⟩, ⟨9797, []⟩, ⟨9797, [0]⟩, ⟨9798, []⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9801, [0]⟩, ⟨9802, []⟩, ⟨9802, [0]⟩, ⟨9803, []⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9805, [0]⟩, ⟨9806, []⟩, ⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9809, [0]⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9810, [0]⟩, ⟨9811, [0]⟩, ⟨9812, []⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9815, []⟩, ⟨9814, [0]⟩, ⟨9815, [0]⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9821, [0]⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9824, [0]⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩, ⟨9828, []⟩, ⟨9828, [0]⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9830, [0]⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9833, []⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9835, [0]⟩, ⟨9836, []⟩, ⟨9837, []⟩, ⟨9838, []⟩, ⟨9838, [0]⟩, ⟨9839, []⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9844, [0]⟩, ⟨9843, [0]⟩, ⟨9845, [0]⟩, ⟨9847, [0]⟩, ⟨9846, [0]⟩, ⟨9848, [0]⟩, ⟨9849, [0]⟩, ⟨9850, [0]⟩, ⟨9851, [0]⟩, ⟨9853, [0]⟩, ⟨9852, [0]⟩, ⟨9854, [0]⟩, ⟨9855, [0]⟩, ⟨9857, [0]⟩, ⟨9856, [0]⟩, ⟨9858, [0]⟩, ⟨9859, [0]⟩, ⟨9860, [0]⟩, ⟨9861, [0]⟩, ⟨9863, [0]⟩, ⟨9862, [0]⟩, ⟨9864, [0]⟩, ⟨9866, [0]⟩, ⟨9865, [0]⟩, ⟨9867, [0]⟩, ⟨9868, [0]⟩, ⟨9869, [0]⟩, ⟨9870, [0]⟩, ⟨9871, [0]⟩, ⟨9873, [0]⟩, ⟨9872, [0]⟩, ⟨9874, [0]⟩, ⟨9875, [0]⟩, ⟨9877, [0]⟩, ⟨9876, [0]⟩, ⟨9878, [0]⟩, ⟨9879, [0]⟩, ⟨9880, [0]⟩, ⟨9881, [0]⟩, ⟨9882, [0]⟩, ⟨9883, []⟩, ⟨9883, [0]⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9885, [0]⟩, ⟨9886, []⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9888, [0]⟩, ⟨9889, []⟩, ⟨9890, []⟩, ⟨9890, [0]⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9893, [0]⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9896, [0]⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9898, [0]⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9900, [0]⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9904, [0]⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9906, [0]⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9909, [0]⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9913, [0]⟩, ⟨9914, []⟩]
def RouteRow134Reversals : ℕ := 6

abbrev RouteRow134Check (j : Fin 205) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 205, RouteRow134Check j := by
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



end EN.Certificate.ReplayFlagActions.Block346
