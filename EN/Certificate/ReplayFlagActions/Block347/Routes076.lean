module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow076 : Array (Route 2) := #[⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨8030, [1]⟩, ⟨9434, [1]⟩, ⟨9702, [1]⟩, ⟨9966, []⟩, ⟨8318, [1]⟩, ⟨8603, [1]⟩, ⟨8884, [1]⟩, ⟨9161, [1]⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9979, []⟩, ⟨5304, [0]⟩, ⟨5493, [0]⟩, ⟨6334, [0]⟩, ⟨6642, [0]⟩, ⟨5706, [0]⟩, ⟨6022, [0]⟩, ⟨6946, [0]⟩, ⟨7246, [0]⟩, ⟨6340, [1, 0]⟩, ⟨6648, [1, 0]⟩, ⟨5712, [1, 0]⟩, ⟨6028, [1, 0]⟩, ⟨6952, [1, 0]⟩, ⟨7252, [1, 0]⟩, ⟨7528, [0]⟩, ⟨7701, [0]⟩, ⟨7872, [0]⟩, ⟨8055, [0]⟩, ⟨8625, [0]⟩, ⟨8342, [0]⟩, ⟨8904, [0]⟩, ⟨9179, [0]⟩, ⟨9717, [0]⟩, ⟨9450, [0]⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨8061, [1, 0]⟩, ⟨9721, [1, 0]⟩, ⟨9455, [1, 0]⟩, ⟨9983, []⟩, ⟨8630, [1, 0]⟩, ⟨8347, [1, 0]⟩, ⟨8909, [1, 0]⟩, ⟨9184, [1, 0]⟩, ⟨9984, []⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10058, []⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩]
def RouteRow076Reversals : ℕ := 556476028940191672

abbrev RouteRow076Check (j : Fin 300) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow076Reversals j.val == 1)
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 300 (0 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 300 (1 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 300 (2 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section3 : ∀ j : Fin (indexSliceWidth 300 (3 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (3 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section4 : ∀ j : Fin (indexSliceWidth 300 (4 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (4 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section5 : ∀ j : Fin (indexSliceWidth 300 (5 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (5 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section6 : ∀ j : Fin (indexSliceWidth 300 (6 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (6 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section7 : ∀ j : Fin (indexSliceWidth 300 (7 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (7 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section8 : ∀ j : Fin (indexSliceWidth 300 (8 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (8 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section9 : ∀ j : Fin (indexSliceWidth 300 (9 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (9 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section10 : ∀ j : Fin (indexSliceWidth 300 (10 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (10 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section11 : ∀ j : Fin (indexSliceWidth 300 (11 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (11 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section12 : ∀ j : Fin (indexSliceWidth 300 (12 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (12 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section13 : ∀ j : Fin (indexSliceWidth 300 (13 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (13 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section14 : ∀ j : Fin (indexSliceWidth 300 (14 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (14 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section15 : ∀ j : Fin (indexSliceWidth 300 (15 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (15 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section16 : ∀ j : Fin (indexSliceWidth 300 (16 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (16 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section17 : ∀ j : Fin (indexSliceWidth 300 (17 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (17 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section18 : ∀ j : Fin (indexSliceWidth 300 (18 : Fin ((300 + 15) / 16))),
    RouteRow076Check (indexFromSlice (18 : Fin ((300 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 300, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2
  · exact RouteRow076Section3
  · exact RouteRow076Section4
  · exact RouteRow076Section5
  · exact RouteRow076Section6
  · exact RouteRow076Section7
  · exact RouteRow076Section8
  · exact RouteRow076Section9
  · exact RouteRow076Section10
  · exact RouteRow076Section11
  · exact RouteRow076Section12
  · exact RouteRow076Section13
  · exact RouteRow076Section14
  · exact RouteRow076Section15
  · exact RouteRow076Section16
  · exact RouteRow076Section17
  · exact RouteRow076Section18



def RouteRow077 : Array (Route 2) := #[⟨10225, []⟩, ⟨10226, []⟩, ⟨8035, [1]⟩, ⟨9435, [1]⟩, ⟨9703, [1]⟩, ⟨9967, [1]⟩, ⟨8323, [1]⟩, ⟨8607, [1]⟩, ⟨8887, [1]⟩, ⟨9163, [1]⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩, ⟨5305, [0]⟩, ⟨5494, [0]⟩, ⟨6335, [0]⟩, ⟨6643, [0]⟩, ⟨5707, [0]⟩, ⟨6023, [0]⟩, ⟨6947, [0]⟩, ⟨7247, [0]⟩, ⟨6345, [1, 0]⟩, ⟨6653, [1, 0]⟩, ⟨5717, [1, 0]⟩, ⟨6033, [1, 0]⟩, ⟨6957, [1, 0]⟩, ⟨7257, [1, 0]⟩, ⟨7529, [0]⟩, ⟨7702, [0]⟩, ⟨7873, [0]⟩, ⟨8056, [0]⟩, ⟨8626, [0]⟩, ⟨8343, [0]⟩, ⟨8905, [0]⟩, ⟨9180, [0]⟩, ⟨9718, [0]⟩, ⟨9451, [0]⟩, ⟨9981, [0]⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨8066, [1, 0]⟩, ⟨9722, [1, 0]⟩, ⟨9456, [1, 0]⟩, ⟨9984, [1, 0]⟩, ⟨8634, [1, 0]⟩, ⟨8352, [1, 0]⟩, ⟨8912, [1, 0]⟩, ⟨9186, [1, 0]⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩]
def RouteRow077Reversals : ℕ := 287385951213192188

abbrev RouteRow077Check (j : Fin 299) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j.val == 1)
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 299 (0 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 299 (1 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 299 (2 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section3 : ∀ j : Fin (indexSliceWidth 299 (3 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (3 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section4 : ∀ j : Fin (indexSliceWidth 299 (4 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (4 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section5 : ∀ j : Fin (indexSliceWidth 299 (5 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (5 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section6 : ∀ j : Fin (indexSliceWidth 299 (6 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (6 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section7 : ∀ j : Fin (indexSliceWidth 299 (7 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (7 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section8 : ∀ j : Fin (indexSliceWidth 299 (8 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (8 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section9 : ∀ j : Fin (indexSliceWidth 299 (9 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (9 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section10 : ∀ j : Fin (indexSliceWidth 299 (10 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (10 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section11 : ∀ j : Fin (indexSliceWidth 299 (11 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (11 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section12 : ∀ j : Fin (indexSliceWidth 299 (12 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (12 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section13 : ∀ j : Fin (indexSliceWidth 299 (13 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (13 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section14 : ∀ j : Fin (indexSliceWidth 299 (14 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (14 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section15 : ∀ j : Fin (indexSliceWidth 299 (15 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (15 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section16 : ∀ j : Fin (indexSliceWidth 299 (16 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (16 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section17 : ∀ j : Fin (indexSliceWidth 299 (17 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (17 : Fin ((299 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section18 : ∀ j : Fin (indexSliceWidth 299 (18 : Fin ((299 + 15) / 16))),
    RouteRow077Check (indexFromSlice (18 : Fin ((299 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 299, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2
  · exact RouteRow077Section3
  · exact RouteRow077Section4
  · exact RouteRow077Section5
  · exact RouteRow077Section6
  · exact RouteRow077Section7
  · exact RouteRow077Section8
  · exact RouteRow077Section9
  · exact RouteRow077Section10
  · exact RouteRow077Section11
  · exact RouteRow077Section12
  · exact RouteRow077Section13
  · exact RouteRow077Section14
  · exact RouteRow077Section15
  · exact RouteRow077Section16
  · exact RouteRow077Section17
  · exact RouteRow077Section18



def RouteRow078 : Array (Route 2) := #[⟨10483, []⟩, ⟨8036, [1]⟩, ⟨9436, [1]⟩, ⟨9704, [1]⟩, ⟨9968, [1]⟩, ⟨8324, [1]⟩, ⟨8608, [1]⟩, ⟨8888, [1]⟩, ⟨9164, [1]⟩, ⟨10228, [1]⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨5306, [0]⟩, ⟨5495, [0]⟩, ⟨6336, [0]⟩, ⟨6644, [0]⟩, ⟨5708, [0]⟩, ⟨6024, [0]⟩, ⟨6948, [0]⟩, ⟨7248, [0]⟩, ⟨6346, [1, 0]⟩, ⟨6654, [1, 0]⟩, ⟨5718, [1, 0]⟩, ⟨6034, [1, 0]⟩, ⟨6958, [1, 0]⟩, ⟨7258, [1, 0]⟩, ⟨7530, [0]⟩, ⟨7703, [0]⟩, ⟨7874, [0]⟩, ⟨8057, [0]⟩, ⟨8627, [0]⟩, ⟨8344, [0]⟩, ⟨8906, [0]⟩, ⟨9181, [0]⟩, ⟨9719, [0]⟩, ⟨9452, [0]⟩, ⟨9982, [0]⟩, ⟨10241, [0]⟩, ⟨10496, []⟩, ⟨8067, [1, 0]⟩, ⟨9723, [1, 0]⟩, ⟨9457, [1, 0]⟩, ⟨9985, [1, 0]⟩, ⟨8635, [1, 0]⟩, ⟨8353, [1, 0]⟩, ⟨8913, [1, 0]⟩, ⟨9187, [1, 0]⟩, ⟨10243, [1, 0]⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩, ⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩, ⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩, ⟨10654, []⟩, ⟨10655, []⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩, ⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩]
def RouteRow078Reversals : ℕ := 287948901170807806

abbrev RouteRow078Check (j : Fin 298) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow078Reversals j.val == 1)
    (78, 78 + j.val) = true

theorem RouteRow078Section0 : ∀ j : Fin (indexSliceWidth 298 (0 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (0 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section1 : ∀ j : Fin (indexSliceWidth 298 (1 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (1 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section2 : ∀ j : Fin (indexSliceWidth 298 (2 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (2 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section3 : ∀ j : Fin (indexSliceWidth 298 (3 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (3 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section4 : ∀ j : Fin (indexSliceWidth 298 (4 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (4 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section5 : ∀ j : Fin (indexSliceWidth 298 (5 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (5 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section6 : ∀ j : Fin (indexSliceWidth 298 (6 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (6 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section7 : ∀ j : Fin (indexSliceWidth 298 (7 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (7 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section8 : ∀ j : Fin (indexSliceWidth 298 (8 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (8 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section9 : ∀ j : Fin (indexSliceWidth 298 (9 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (9 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section10 : ∀ j : Fin (indexSliceWidth 298 (10 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (10 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section11 : ∀ j : Fin (indexSliceWidth 298 (11 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (11 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section12 : ∀ j : Fin (indexSliceWidth 298 (12 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (12 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section13 : ∀ j : Fin (indexSliceWidth 298 (13 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (13 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section14 : ∀ j : Fin (indexSliceWidth 298 (14 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (14 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section15 : ∀ j : Fin (indexSliceWidth 298 (15 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (15 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section16 : ∀ j : Fin (indexSliceWidth 298 (16 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (16 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section17 : ∀ j : Fin (indexSliceWidth 298 (17 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (17 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section18 : ∀ j : Fin (indexSliceWidth 298 (18 : Fin ((298 + 15) / 16))),
    RouteRow078Check (indexFromSlice (18 : Fin ((298 + 15) / 16)) j) := by decide +kernel

theorem RouteRow078OK : ∀ j : Fin 298, RouteRow078Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow078Section0
  · exact RouteRow078Section1
  · exact RouteRow078Section2
  · exact RouteRow078Section3
  · exact RouteRow078Section4
  · exact RouteRow078Section5
  · exact RouteRow078Section6
  · exact RouteRow078Section7
  · exact RouteRow078Section8
  · exact RouteRow078Section9
  · exact RouteRow078Section10
  · exact RouteRow078Section11
  · exact RouteRow078Section12
  · exact RouteRow078Section13
  · exact RouteRow078Section14
  · exact RouteRow078Section15
  · exact RouteRow078Section16
  · exact RouteRow078Section17
  · exact RouteRow078Section18



def RouteRow089 : Array (Route 2) := #[⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10738, [1]⟩, ⟨10739, [1]⟩, ⟨10740, [1]⟩, ⟨10741, [1]⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨5307, [0]⟩, ⟨5496, [0]⟩, ⟨6347, [0]⟩, ⟨6655, [0]⟩, ⟨5719, [0]⟩, ⟨6035, [0]⟩, ⟨6959, [0]⟩, ⟨7259, [0]⟩, ⟨6347, [1, 0]⟩, ⟨6655, [1, 0]⟩, ⟨5719, [1, 0]⟩, ⟨6035, [1, 0]⟩, ⟨6959, [1, 0]⟩, ⟨7259, [1, 0]⟩, ⟨7531, [0]⟩, ⟨7704, [0]⟩, ⟨7875, [0]⟩, ⟨8068, [0]⟩, ⟨8636, [0]⟩, ⟨8354, [0]⟩, ⟨8914, [0]⟩, ⟨9188, [0]⟩, ⟨9724, [0]⟩, ⟨9458, [0]⟩, ⟨9986, [0]⟩, ⟨10244, [0]⟩, ⟨10498, [0]⟩, ⟨8068, [1, 0]⟩, ⟨9724, [1, 0]⟩, ⟨9458, [1, 0]⟩, ⟨9986, [1, 0]⟩, ⟨8636, [1, 0]⟩, ⟨8354, [1, 0]⟩, ⟨8914, [1, 0]⟩, ⟨9188, [1, 0]⟩, ⟨10244, [1, 0]⟩, ⟨10498, [1, 0]⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10745, [1]⟩, ⟨10746, [1]⟩, ⟨10747, [1]⟩, ⟨10748, [1]⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10752, [1]⟩, ⟨10753, [1]⟩, ⟨10754, [1]⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10758, [1]⟩, ⟨10763, [1]⟩, ⟨10764, [1]⟩, ⟨10765, [1]⟩, ⟨10759, [1]⟩, ⟨10760, [1]⟩, ⟨10761, [1]⟩, ⟨10762, [1]⟩, ⟨10766, [1]⟩, ⟨10767, [1]⟩, ⟨10768, [1]⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10770, [1]⟩, ⟨10771, [1]⟩, ⟨10772, [1]⟩, ⟨10773, [1]⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10779, [1]⟩, ⟨10780, [1]⟩, ⟨10781, [1]⟩, ⟨10782, [1]⟩, ⟨10783, [1]⟩, ⟨10784, [1]⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10788, [1]⟩, ⟨10793, [1]⟩, ⟨10794, [1]⟩, ⟨10795, [1]⟩, ⟨10789, [1]⟩, ⟨10790, [1]⟩, ⟨10791, [1]⟩, ⟨10792, [1]⟩, ⟨10796, [1]⟩, ⟨10797, [1]⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10799, [1]⟩, ⟨10800, [1]⟩, ⟨10801, [1]⟩, ⟨10802, [1]⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10806, [1]⟩, ⟨10807, [1]⟩, ⟨10808, [1]⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10812, [1]⟩, ⟨10817, [1]⟩, ⟨10818, [1]⟩, ⟨10819, [1]⟩, ⟨10813, [1]⟩, ⟨10814, [1]⟩, ⟨10815, [1]⟩, ⟨10816, [1]⟩, ⟨10820, [1]⟩, ⟨10821, [1]⟩, ⟨10822, [1]⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10824, [1]⟩, ⟨10825, [1]⟩, ⟨10826, [1]⟩, ⟨10827, [1]⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10832, [1]⟩, ⟨10833, [1]⟩, ⟨10834, [1]⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10838, [1]⟩, ⟨10843, [1]⟩, ⟨10844, [1]⟩, ⟨10845, [1]⟩, ⟨10839, [1]⟩, ⟨10840, [1]⟩, ⟨10841, [1]⟩, ⟨10842, [1]⟩, ⟨10846, [1]⟩, ⟨10847, [1]⟩, ⟨10848, [1]⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10850, [1]⟩, ⟨10851, [1]⟩, ⟨10852, [1]⟩, ⟨10853, [1]⟩, ⟨10854, []⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10858, [1]⟩, ⟨10859, [1]⟩, ⟨10860, [1]⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10865, [1]⟩, ⟨10870, [1]⟩, ⟨10871, [1]⟩, ⟨10872, [1]⟩, ⟨10866, [1]⟩, ⟨10867, [1]⟩, ⟨10868, [1]⟩, ⟨10869, [1]⟩, ⟨10873, [1]⟩, ⟨10874, [1]⟩, ⟨10875, [1]⟩, ⟨10876, [1]⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10878, [1]⟩, ⟨10879, [1]⟩, ⟨10880, [1]⟩, ⟨10881, [1]⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩]
def RouteRow089Reversals : ℕ := 281474976708608

abbrev RouteRow089Check (j : Fin 287) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow089Reversals j.val == 1)
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 287 (0 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 287 (1 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 287 (2 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section3 : ∀ j : Fin (indexSliceWidth 287 (3 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (3 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section4 : ∀ j : Fin (indexSliceWidth 287 (4 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (4 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section5 : ∀ j : Fin (indexSliceWidth 287 (5 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (5 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section6 : ∀ j : Fin (indexSliceWidth 287 (6 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (6 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section7 : ∀ j : Fin (indexSliceWidth 287 (7 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (7 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section8 : ∀ j : Fin (indexSliceWidth 287 (8 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (8 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section9 : ∀ j : Fin (indexSliceWidth 287 (9 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (9 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section10 : ∀ j : Fin (indexSliceWidth 287 (10 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (10 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section11 : ∀ j : Fin (indexSliceWidth 287 (11 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (11 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section12 : ∀ j : Fin (indexSliceWidth 287 (12 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (12 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section13 : ∀ j : Fin (indexSliceWidth 287 (13 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (13 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section14 : ∀ j : Fin (indexSliceWidth 287 (14 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (14 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section15 : ∀ j : Fin (indexSliceWidth 287 (15 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (15 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section16 : ∀ j : Fin (indexSliceWidth 287 (16 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (16 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section17 : ∀ j : Fin (indexSliceWidth 287 (17 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (17 : Fin ((287 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 287, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2
  · exact RouteRow089Section3
  · exact RouteRow089Section4
  · exact RouteRow089Section5
  · exact RouteRow089Section6
  · exact RouteRow089Section7
  · exact RouteRow089Section8
  · exact RouteRow089Section9
  · exact RouteRow089Section10
  · exact RouteRow089Section11
  · exact RouteRow089Section12
  · exact RouteRow089Section13
  · exact RouteRow089Section14
  · exact RouteRow089Section15
  · exact RouteRow089Section16
  · exact RouteRow089Section17



end EN.Certificate.ReplayFlagActions.Block347
