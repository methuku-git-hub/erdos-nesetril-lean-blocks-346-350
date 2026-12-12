module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow079 : Array (Route 2) := #[⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨4720, [0]⟩, ⟨5001, [0]⟩, ⟨4146, [0]⟩, ⟨4435, [0]⟩, ⟨5278, [0]⟩, ⟨5551, [0]⟩, ⟨4724, [1, 0]⟩, ⟨5005, [1, 0]⟩, ⟨4150, [1, 0]⟩, ⟨4439, [1, 0]⟩, ⟨5282, [1, 0]⟩, ⟨5555, [1, 0]⟩, ⟨5798, [0]⟩, ⟨5951, [0]⟩, ⟨6102, [0]⟩, ⟨6532, [0]⟩, ⟨6273, [0]⟩, ⟨6787, [0]⟩, ⟨7038, [0]⟩, ⟨7528, [0]⟩, ⟨7285, [0]⟩, ⟨7767, [0]⟩, ⟨8002, [0]⟩, ⟨8233, [0]⟩, ⟨7532, [1, 0]⟩, ⟨7289, [1, 0]⟩, ⟨7771, [1, 0]⟩, ⟨6536, [1, 0]⟩, ⟨6277, [1, 0]⟩, ⟨6791, [1, 0]⟩, ⟨7042, [1, 0]⟩, ⟨8006, [1, 0]⟩, ⟨8237, [1, 0]⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩, ⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8600, []⟩, ⟨8601, []⟩, ⟨8602, []⟩, ⟨8603, []⟩, ⟨8604, []⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨8620, []⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8627, []⟩, ⟨8628, []⟩, ⟨8629, []⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩, ⟨8638, []⟩, ⟨8639, []⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨8661, []⟩, ⟨8662, []⟩, ⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩]
def RouteRow079Reversals : ℕ := 8796093021184

abbrev RouteRow079Check (j : Fin 260) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 260 (0 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 260 (1 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 260 (2 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 260 (3 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 260 (4 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 260 (5 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 260 (6 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 260 (7 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 260 (8 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 260 (9 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 260 (10 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 260 (11 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section12 : ∀ j : Fin (indexSliceWidth 260 (12 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (12 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section13 : ∀ j : Fin (indexSliceWidth 260 (13 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (13 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section14 : ∀ j : Fin (indexSliceWidth 260 (14 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (14 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section15 : ∀ j : Fin (indexSliceWidth 260 (15 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (15 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section16 : ∀ j : Fin (indexSliceWidth 260 (16 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (16 : Fin ((260 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 260, RouteRow079Check j := by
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



def RouteRow080 : Array (Route 2) := #[⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8454, [1]⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨4719, [0]⟩, ⟨5000, [0]⟩, ⟨4145, [0]⟩, ⟨4434, [0]⟩, ⟨5277, [0]⟩, ⟨5550, [0]⟩, ⟨4723, [1, 0]⟩, ⟨5004, [1, 0]⟩, ⟨4149, [1, 0]⟩, ⟨4438, [1, 0]⟩, ⟨5281, [1, 0]⟩, ⟨5554, [1, 0]⟩, ⟨5797, [0]⟩, ⟨5950, [0]⟩, ⟨6101, [0]⟩, ⟨6531, [0]⟩, ⟨6272, [0]⟩, ⟨6786, [0]⟩, ⟨7037, [0]⟩, ⟨7527, [0]⟩, ⟨7284, [0]⟩, ⟨7766, [0]⟩, ⟨8001, [0]⟩, ⟨8232, [0]⟩, ⟨7531, [1, 0]⟩, ⟨7288, [1, 0]⟩, ⟨7770, [1, 0]⟩, ⟨6535, [1, 0]⟩, ⟨6276, [1, 0]⟩, ⟨6790, [1, 0]⟩, ⟨7041, [1, 0]⟩, ⟨8005, [1, 0]⟩, ⟨8236, [1, 0]⟩, ⟨8684, []⟩, ⟨8459, [0]⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8463, [1, 0]⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8853, []⟩, ⟨8854, []⟩, ⟨8855, []⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8863, []⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩, ⟨8875, []⟩, ⟨8876, []⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8882, []⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8885, []⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩, ⟨8896, []⟩, ⟨8897, []⟩, ⟨8898, []⟩]
def RouteRow080Reversals : ℕ := 153931627888136

abbrev RouteRow080Check (j : Fin 259) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 259 (0 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 259 (1 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 259 (2 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 259 (3 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 259 (4 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 259 (5 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 259 (6 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 259 (7 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 259 (8 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 259 (9 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section10 : ∀ j : Fin (indexSliceWidth 259 (10 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (10 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section11 : ∀ j : Fin (indexSliceWidth 259 (11 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (11 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section12 : ∀ j : Fin (indexSliceWidth 259 (12 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (12 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section13 : ∀ j : Fin (indexSliceWidth 259 (13 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (13 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section14 : ∀ j : Fin (indexSliceWidth 259 (14 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (14 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section15 : ∀ j : Fin (indexSliceWidth 259 (15 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (15 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section16 : ∀ j : Fin (indexSliceWidth 259 (16 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (16 : Fin ((259 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 259, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9
  · exact RouteRow080Section10
  · exact RouteRow080Section11
  · exact RouteRow080Section12
  · exact RouteRow080Section13
  · exact RouteRow080Section14
  · exact RouteRow080Section15
  · exact RouteRow080Section16



def RouteRow081 : Array (Route 2) := #[⟨8899, []⟩, ⟨8900, []⟩, ⟨8455, [1]⟩, ⟨8680, [1]⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨4721, [0]⟩, ⟨5002, [0]⟩, ⟨4147, [0]⟩, ⟨4436, [0]⟩, ⟨5279, [0]⟩, ⟨5552, [0]⟩, ⟨4725, [1, 0]⟩, ⟨5006, [1, 0]⟩, ⟨4151, [1, 0]⟩, ⟨4440, [1, 0]⟩, ⟨5283, [1, 0]⟩, ⟨5556, [1, 0]⟩, ⟨5799, [0]⟩, ⟨5952, [0]⟩, ⟨6103, [0]⟩, ⟨6533, [0]⟩, ⟨6274, [0]⟩, ⟨6788, [0]⟩, ⟨7039, [0]⟩, ⟨7529, [0]⟩, ⟨7286, [0]⟩, ⟨7768, [0]⟩, ⟨8003, [0]⟩, ⟨8234, [0]⟩, ⟨7533, [1, 0]⟩, ⟨7290, [1, 0]⟩, ⟨7772, [1, 0]⟩, ⟨6537, [1, 0]⟩, ⟨6278, [1, 0]⟩, ⟨6792, [1, 0]⟩, ⟨7043, [1, 0]⟩, ⟨8007, [1, 0]⟩, ⟨8238, [1, 0]⟩, ⟨8685, [0]⟩, ⟨8461, [0]⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8688, [1, 0]⟩, ⟨8465, [1, 0]⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8913, []⟩, ⟨8914, []⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨9033, []⟩, ⟨9034, []⟩, ⟨9035, []⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨9039, []⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩, ⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9048, []⟩, ⟨9049, []⟩, ⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨9054, []⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩, ⟨9072, []⟩, ⟨9073, []⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9080, []⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩]
def RouteRow081Reversals : ℕ := 114349209288460

abbrev RouteRow081Check (j : Fin 258) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 258 (0 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 258 (1 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 258 (2 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 258 (3 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 258 (4 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 258 (5 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 258 (6 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 258 (7 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 258 (8 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 258 (9 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 258 (10 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 258 (11 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 258 (12 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 258 (13 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section14 : ∀ j : Fin (indexSliceWidth 258 (14 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (14 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section15 : ∀ j : Fin (indexSliceWidth 258 (15 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (15 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section16 : ∀ j : Fin (indexSliceWidth 258 (16 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (16 : Fin ((258 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 258, RouteRow081Check j := by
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



def RouteRow082 : Array (Route 2) := #[⟨9118, []⟩, ⟨8456, [1]⟩, ⟨8681, [1]⟩, ⟨8902, [1]⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨4722, [0]⟩, ⟨5003, [0]⟩, ⟨4148, [0]⟩, ⟨4437, [0]⟩, ⟨5280, [0]⟩, ⟨5553, [0]⟩, ⟨4726, [1, 0]⟩, ⟨5007, [1, 0]⟩, ⟨4152, [1, 0]⟩, ⟨4441, [1, 0]⟩, ⟨5284, [1, 0]⟩, ⟨5557, [1, 0]⟩, ⟨5800, [0]⟩, ⟨5953, [0]⟩, ⟨6104, [0]⟩, ⟨6534, [0]⟩, ⟨6275, [0]⟩, ⟨6789, [0]⟩, ⟨7040, [0]⟩, ⟨7530, [0]⟩, ⟨7287, [0]⟩, ⟨7769, [0]⟩, ⟨8004, [0]⟩, ⟨8235, [0]⟩, ⟨7534, [1, 0]⟩, ⟨7291, [1, 0]⟩, ⟨7773, [1, 0]⟩, ⟨6538, [1, 0]⟩, ⟨6279, [1, 0]⟩, ⟨6793, [1, 0]⟩, ⟨7044, [1, 0]⟩, ⟨8008, [1, 0]⟩, ⟨8239, [1, 0]⟩, ⟨8686, [0]⟩, ⟨8462, [0]⟩, ⟨8906, [0]⟩, ⟨9122, []⟩, ⟨8689, [1, 0]⟩, ⟨8466, [1, 0]⟩, ⟨8908, [1, 0]⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩]
def RouteRow082Reversals : ℕ := 131941395333006

abbrev RouteRow082Check (j : Fin 257) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 257 (0 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 257 (1 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 257 (2 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 257 (3 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 257 (4 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 257 (5 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 257 (6 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 257 (7 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 257 (8 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 257 (9 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 257 (10 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 257 (11 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section12 : ∀ j : Fin (indexSliceWidth 257 (12 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (12 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section13 : ∀ j : Fin (indexSliceWidth 257 (13 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (13 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section14 : ∀ j : Fin (indexSliceWidth 257 (14 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (14 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section15 : ∀ j : Fin (indexSliceWidth 257 (15 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (15 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section16 : ∀ j : Fin (indexSliceWidth 257 (16 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (16 : Fin ((257 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 257, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9
  · exact RouteRow082Section10
  · exact RouteRow082Section11
  · exact RouteRow082Section12
  · exact RouteRow082Section13
  · exact RouteRow082Section14
  · exact RouteRow082Section15
  · exact RouteRow082Section16



end EN.Certificate.ReplayFlagActions.Block346
