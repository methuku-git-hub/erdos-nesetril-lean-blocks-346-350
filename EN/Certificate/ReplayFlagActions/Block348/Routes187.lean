module
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow187 : Array (Route 2) := #[⟨9402, []⟩, ⟨9311, [1, 0, 0]⟩, ⟨9361, [1, 0, 0]⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨2382, [0]⟩, ⟨2708, [0]⟩, ⟨2383, [0, 1]⟩, ⟨2709, [0, 1]⟩, ⟨1863, [0]⟩, ⟨2057, [0]⟩, ⟨1466, [0]⟩, ⟨1666, [0]⟩, ⟨3809, [0]⟩, ⟨4099, [0]⟩, ⟨3026, [0]⟩, ⟨3336, [0]⟩, ⟨3810, [0, 1]⟩, ⟨4100, [0, 1]⟩, ⟨3027, [0, 1]⟩, ⟨3337, [0, 1]⟩, ⟨3520, [0]⟩, ⟨4698, [0]⟩, ⟨4699, [0, 1]⟩, ⟨4433, [0]⟩, ⟨4272, [0]⟩, ⟨4861, [0]⟩, ⟨5511, [0]⟩, ⟨5114, [0]⟩, ⟨5512, [0, 1]⟩, ⟨5115, [0, 1]⟩, ⟨5270, [0]⟩, ⟨6949, [1]⟩, ⟨7141, [1]⟩, ⟨7190, [0]⟩, ⟨6998, [0]⟩, ⟨7421, [1]⟩, ⟨7297, [1]⟩, ⟨7593, [1]⟩, ⟨7738, [1]⟩, ⟨7470, [0]⟩, ⟨7642, [0]⟩, ⟨7842, [1]⟩, ⟨7994, [1]⟩, ⟨8043, [0]⟩, ⟨7891, [0]⟩, ⟨8128, [1]⟩, ⟨8283, [1]⟩, ⟨8203, [1]⟩, ⟨8411, [1]⟩, ⟨8531, [1]⟩, ⟨8332, [0]⟩, ⟨8460, [0]⟩, ⟨7144, [0, 0]⟩, ⟨6952, [0, 0]⟩, ⟨7191, [0, 1]⟩, ⟨6999, [0, 1]⟩, ⟨7741, [0, 0]⟩, ⟨7471, [0, 1]⟩, ⟨7424, [0, 0]⟩, ⟨7300, [0, 0]⟩, ⟨7596, [0, 0]⟩, ⟨7643, [0, 1]⟩, ⟨7997, [0, 0]⟩, ⟨7845, [0, 0]⟩, ⟨8044, [0, 1]⟩, ⟨7892, [0, 1]⟩, ⟨8131, [0, 0]⟩, ⟨8534, [0, 0]⟩, ⟨8333, [0, 1]⟩, ⟨8286, [0, 0]⟩, ⟨8206, [0, 0]⟩, ⟨8414, [0, 0]⟩, ⟨8461, [0, 1]⟩, ⟨8592, [1]⟩, ⟨8595, [0, 0]⟩, ⟨8757, [1]⟩, ⟨8693, [1]⟩, ⟨8925, [1]⟩, ⟨8829, [1]⟩, ⟨9013, [1]⟩, ⟨8928, [0, 0]⟩, ⟨8832, [0, 0]⟩, ⟨9016, [0, 0]⟩, ⟨9088, [1]⟩, ⟨9139, [1]⟩, ⟨9142, [0, 0]⟩, ⟨9243, [1]⟩, ⟨9204, [1]⟩, ⟨9279, [1]⟩, ⟨9364, [1]⟩, ⟨9315, [1]⟩, ⟨9405, []⟩, ⟨9366, [0, 0]⟩, ⟨9318, [0, 0]⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨5796, [1, 0]⟩, ⟨5797, [0, 0, 0]⟩, ⟨5645, [1, 0]⟩, ⟨5660, [0]⟩, ⟨5999, [1, 0]⟩, ⟨6022, [0]⟩, ⟨6000, [0, 0, 0]⟩, ⟨6023, [0, 1]⟩, ⟨6146, [1, 0]⟩, ⟨6161, [0]⟩, ⟨6411, [1, 0]⟩, ⟨6412, [0, 0, 0]⟩, ⟨6273, [1, 0]⟩, ⟨6288, [0]⟩, ⟨6486, [1, 0]⟩, ⟨6660, [1, 0]⟩, ⟨6683, [0]⟩, ⟨6661, [0, 0, 0]⟩, ⟨6684, [0, 1]⟩, ⟨6792, [1, 0]⟩, ⟨6807, [0]⟩, ⟨8714, [1, 0]⟩, ⟨8777, [1, 0]⟩, ⟨8618, [1, 0]⟩, ⟨8640, [0]⟩, ⟨8851, [1, 0]⟩, ⟨8869, [0]⟩, ⟨9101, [1, 0]⟩, ⟨8945, [1, 0]⟩, ⟨8961, [0]⟩, ⟨9031, [1, 0]⟩, ⟨9045, [0]⟩, ⟨9214, [1, 0]⟩, ⟨9252, [1, 0]⟩, ⟨9154, [1, 0]⟩, ⟨9165, [0]⟩, ⟨9287, [1, 0]⟩, ⟨9325, [1, 0]⟩, ⟨9331, [0]⟩, ⟨9408, []⟩, ⟨9371, [1, 0]⟩, ⟨9375, [0]⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨8778, [0, 0, 0]⟩, ⟨8715, [0, 0, 0]⟩, ⟨8619, [0, 0, 0]⟩, ⟨8641, [0, 1]⟩, ⟨8946, [0, 0, 0]⟩, ⟨8962, [0, 1]⟩, ⟨8852, [0, 0, 0]⟩, ⟨8870, [0, 1]⟩, ⟨9102, [0, 0, 0]⟩, ⟨9032, [0, 0, 0]⟩, ⟨9046, [0, 1]⟩, ⟨9253, [0, 0, 0]⟩, ⟨9215, [0, 0, 0]⟩, ⟨9155, [0, 0, 0]⟩, ⟨9166, [0, 1]⟩, ⟨9288, [0, 0, 0]⟩, ⟨9372, [0, 0, 0]⟩, ⟨9376, [0, 1]⟩, ⟨9326, [0, 0, 0]⟩, ⟨9332, [0, 1]⟩, ⟨9411, []⟩, ⟨9410, [0, 0, 0]⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩]
def RouteRow187Reversals : ℕ := 8769007646178269215092148826771672527129129517030

abbrev RouteRow187Check (j : Fin 189) : Prop :=
  let route := (RouteRow187[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow187Reversals j.val == 1)
    (187, 187 + j.val) = true

theorem RouteRow187OK : ∀ j : Fin 189, RouteRow187Check j :=
  Scan346_350.checkRow (w := 189) RouteRow187 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow187Reversals j == 1)
    (187, 187 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow191 : Array (Route 2) := #[⟨9438, []⟩, ⟨2381, [0]⟩, ⟨2707, [0]⟩, ⟨2381, [0, 1]⟩, ⟨2707, [0, 1]⟩, ⟨1862, [0]⟩, ⟨2056, [0]⟩, ⟨1465, [0]⟩, ⟨1665, [0]⟩, ⟨3808, [0]⟩, ⟨4098, [0]⟩, ⟨3025, [0]⟩, ⟨3335, [0]⟩, ⟨3808, [0, 1]⟩, ⟨4098, [0, 1]⟩, ⟨3025, [0, 1]⟩, ⟨3335, [0, 1]⟩, ⟨3519, [0]⟩, ⟨4697, [0]⟩, ⟨4697, [0, 1]⟩, ⟨4432, [0]⟩, ⟨4271, [0]⟩, ⟨4860, [0]⟩, ⟨5510, [0]⟩, ⟨5113, [0]⟩, ⟨5510, [0, 1]⟩, ⟨5113, [0, 1]⟩, ⟨5269, [0]⟩, ⟨6953, [1]⟩, ⟨7145, [1]⟩, ⟨7189, [0]⟩, ⟨6997, [0]⟩, ⟨7425, [1]⟩, ⟨7301, [1]⟩, ⟨7597, [1]⟩, ⟨7742, [1]⟩, ⟨7469, [0]⟩, ⟨7641, [0]⟩, ⟨7846, [1]⟩, ⟨7998, [1]⟩, ⟨8042, [0]⟩, ⟨7890, [0]⟩, ⟨8132, [1]⟩, ⟨8287, [1]⟩, ⟨8207, [1]⟩, ⟨8415, [1]⟩, ⟨8535, [1]⟩, ⟨8331, [0]⟩, ⟨8459, [0]⟩, ⟨7145, [0, 0]⟩, ⟨6953, [0, 0]⟩, ⟨7189, [0, 1]⟩, ⟨6997, [0, 1]⟩, ⟨7742, [0, 0]⟩, ⟨7469, [0, 1]⟩, ⟨7425, [0, 0]⟩, ⟨7301, [0, 0]⟩, ⟨7597, [0, 0]⟩, ⟨7641, [0, 1]⟩, ⟨7998, [0, 0]⟩, ⟨7846, [0, 0]⟩, ⟨8042, [0, 1]⟩, ⟨7890, [0, 1]⟩, ⟨8132, [0, 0]⟩, ⟨8535, [0, 0]⟩, ⟨8331, [0, 1]⟩, ⟨8287, [0, 0]⟩, ⟨8207, [0, 0]⟩, ⟨8415, [0, 0]⟩, ⟨8459, [0, 1]⟩, ⟨8596, [1]⟩, ⟨8596, [0, 0]⟩, ⟨8758, [1]⟩, ⟨8694, [1]⟩, ⟨8929, [1]⟩, ⟨8833, [1]⟩, ⟨9017, [1]⟩, ⟨8929, [0, 0]⟩, ⟨8833, [0, 0]⟩, ⟨9017, [0, 0]⟩, ⟨9089, [1]⟩, ⟨9143, [1]⟩, ⟨9143, [0, 0]⟩, ⟨9244, [1]⟩, ⟨9205, [1]⟩, ⟨9280, [1]⟩, ⟨9367, [1]⟩, ⟨9319, [1]⟩, ⟨9407, [1]⟩, ⟨9367, [0, 0]⟩, ⟨9319, [0, 0]⟩, ⟨9407, [0, 0]⟩, ⟨9439, []⟩, ⟨5793, [1, 0]⟩, ⟨5793, [0, 0, 0]⟩, ⟨5643, [1, 0]⟩, ⟨5659, [0]⟩, ⟨5996, [1, 0]⟩, ⟨6021, [0]⟩, ⟨5996, [0, 0, 0]⟩, ⟨6021, [0, 1]⟩, ⟨6144, [1, 0]⟩, ⟨6160, [0]⟩, ⟨6408, [1, 0]⟩, ⟨6408, [0, 0, 0]⟩, ⟨6271, [1, 0]⟩, ⟨6287, [0]⟩, ⟨6484, [1, 0]⟩, ⟨6657, [1, 0]⟩, ⟨6682, [0]⟩, ⟨6657, [0, 0, 0]⟩, ⟨6682, [0, 1]⟩, ⟨6790, [1, 0]⟩, ⟨6806, [0]⟩, ⟨8711, [1, 0]⟩, ⟨8774, [1, 0]⟩, ⟨8615, [1, 0]⟩, ⟨8639, [0]⟩, ⟨8848, [1, 0]⟩, ⟨8868, [0]⟩, ⟨9098, [1, 0]⟩, ⟨8942, [1, 0]⟩, ⟨8960, [0]⟩, ⟨9028, [1, 0]⟩, ⟨9044, [0]⟩, ⟨9211, [1, 0]⟩, ⟨9249, [1, 0]⟩, ⟨9151, [1, 0]⟩, ⟨9164, [0]⟩, ⟨9284, [1, 0]⟩, ⟨9322, [1, 0]⟩, ⟨9330, [0]⟩, ⟨9440, []⟩, ⟨9368, [1, 0]⟩, ⟨9374, [0]⟩, ⟨9408, [1, 0]⟩, ⟨9411, [0]⟩, ⟨8774, [0, 0, 0]⟩, ⟨8711, [0, 0, 0]⟩, ⟨8615, [0, 0, 0]⟩, ⟨8639, [0, 1]⟩, ⟨8942, [0, 0, 0]⟩, ⟨8960, [0, 1]⟩, ⟨8848, [0, 0, 0]⟩, ⟨8868, [0, 1]⟩, ⟨9098, [0, 0, 0]⟩, ⟨9028, [0, 0, 0]⟩, ⟨9044, [0, 1]⟩, ⟨9249, [0, 0, 0]⟩, ⟨9211, [0, 0, 0]⟩, ⟨9151, [0, 0, 0]⟩, ⟨9164, [0, 1]⟩, ⟨9284, [0, 0, 0]⟩, ⟨9368, [0, 0, 0]⟩, ⟨9374, [0, 1]⟩, ⟨9322, [0, 0, 0]⟩, ⟨9330, [0, 1]⟩, ⟨9440, [0, 0, 0]⟩, ⟨9408, [0, 0, 0]⟩, ⟨9411, [0, 1]⟩, ⟨9441, []⟩, ⟨9441, [1, 0, 0]⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9444, [1, 0, 0]⟩, ⟨9445, [1, 0, 0]⟩, ⟨9446, [1, 0, 0]⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9449, [1, 0, 0]⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9453, [1, 0, 0]⟩, ⟨9454, [1, 0, 0]⟩, ⟨9455, [1, 0, 0]⟩, ⟨9456, []⟩, ⟨9457, []⟩]
def RouteRow191Reversals : ℕ := 1461501631886385047463717657145147779648044662782

abbrev RouteRow191Check (j : Fin 185) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191OK : ∀ j : Fin 185, RouteRow191Check j :=
  Scan346_350.checkRow (w := 185) RouteRow191 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j == 1)
    (191, 191 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow351 : Array (Route 2) := #[⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9460, [0]⟩, ⟨9461, []⟩, ⟨9461, [1]⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9463, [1]⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9465, [1]⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9468, [1]⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9470, [1]⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9472, [1]⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9474, [1]⟩]
def RouteRow351Reversals : ℕ := 8

abbrev RouteRow351Check (j : Fin 25) : Prop :=
  let route := (RouteRow351[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow351Reversals j.val == 1)
    (351, 351 + j.val) = true

theorem RouteRow351OK : ∀ j : Fin 25, RouteRow351Check j :=
  Scan346_350.checkRow (w := 25) RouteRow351 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow351Reversals j == 1)
    (351, 351 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow355 : Array (Route 2) := #[⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9476, [1, 0]⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9477, [1, 0]⟩, ⟨9479, [1, 0]⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9480, [1, 0]⟩, ⟨9481, [1, 0]⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9484, [1, 0]⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9485, [1, 0]⟩, ⟨9487, [1, 0]⟩]
def RouteRow355Reversals : ℕ := 0

abbrev RouteRow355Check (j : Fin 21) : Prop :=
  let route := (RouteRow355[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow355Reversals j.val == 1)
    (355, 355 + j.val) = true

theorem RouteRow355OK : ∀ j : Fin 21, RouteRow355Check j :=
  Scan346_350.checkRow (w := 21) RouteRow355 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow355Reversals j == 1)
    (355, 355 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block348
end

section
namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow357 : Array (Route 2) := #[⟨9488, []⟩, ⟨9479, [1, 0, 0]⟩, ⟨9479, [0, 0]⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9490, [0]⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9493, [1]⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9495, [1]⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9497, [1]⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9499, [1]⟩]
def RouteRow357Reversals : ℕ := 38

abbrev RouteRow357Check (j : Fin 19) : Prop :=
  let route := (RouteRow357[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j.val == 1)
    (357, 357 + j.val) = true

theorem RouteRow357OK : ∀ j : Fin 19, RouteRow357Check j :=
  Scan346_350.checkRow (w := 19) RouteRow357 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j == 1)
    (357, 357 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow363 : Array (Route 2) := #[⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9502, [0]⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9504, [1]⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9506, [1]⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9508, [1]⟩]
def RouteRow363Reversals : ℕ := 8

abbrev RouteRow363Check (j : Fin 13) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j.val == 1)
    (363, 363 + j.val) = true

theorem RouteRow363OK : ∀ j : Fin 13, RouteRow363Check j :=
  Scan346_350.checkRow (w := 13) RouteRow363 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j == 1)
    (363, 363 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow367 : Array (Route 2) := #[⟨9509, []⟩, ⟨9510, []⟩, ⟨9510, [0]⟩, ⟨9511, []⟩, ⟨9510, [0, 0, 0]⟩, ⟨9510, [0, 0]⟩, ⟨9511, [0, 0]⟩, ⟨9511, [1, 0]⟩, ⟨9511, [0]⟩]
def RouteRow367Reversals : ℕ := 0

abbrev RouteRow367Check (j : Fin 9) : Prop :=
  let route := (RouteRow367[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j.val == 1)
    (367, 367 + j.val) = true

theorem RouteRow367OK : ∀ j : Fin 9, RouteRow367Check j :=
  Scan346_350.checkRow (w := 9) RouteRow367 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j == 1)
    (367, 367 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow368 : Array (Route 2) := #[⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9513, [1, 0]⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9514, [1, 0]⟩, ⟨9516, [1, 0]⟩]
def RouteRow368Reversals : ℕ := 0

abbrev RouteRow368Check (j : Fin 8) : Prop :=
  let route := (RouteRow368[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow368Reversals j.val == 1)
    (368, 368 + j.val) = true

theorem RouteRow368OK : ∀ j : Fin 8, RouteRow368Check j :=
  Scan346_350.checkRow (w := 8) RouteRow368 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow368Reversals j == 1)
    (368, 368 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block348
end

section
namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow370 : Array (Route 2) := #[⟨9517, []⟩, ⟨9516, [1, 0, 0]⟩, ⟨9516, [0, 0]⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9519, [0]⟩]
def RouteRow370Reversals : ℕ := 38

abbrev RouteRow370Check (j : Fin 6) : Prop :=
  let route := (RouteRow370[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow370Reversals j.val == 1)
    (370, 370 + j.val) = true

theorem RouteRow370OK : ∀ j : Fin 6, RouteRow370Check j :=
  Scan346_350.checkRow (w := 6) RouteRow370 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow370Reversals j == 1)
    (370, 370 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block348
end
