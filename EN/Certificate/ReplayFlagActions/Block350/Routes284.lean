module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow284 : Array (Route 2) := #[⟨1268, [0, 1]⟩, ⟨1271, [0, 1]⟩, ⟨1274, [0, 1]⟩, ⟨1270, [0, 1, 0, 0, 0]⟩, ⟨1270, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1271, [0, 1, 0, 0, 0]⟩, ⟨1295, [0, 1, 0, 0, 0]⟩, ⟨1298, [0, 1, 0, 0, 0]⟩, ⟨1299, [0, 1, 0, 0, 0]⟩, ⟨1291, [0, 1, 0, 0, 0]⟩, ⟨1296, [0, 1, 0, 0, 0]⟩, ⟨1297, [0, 1, 0, 0, 0]⟩, ⟨1290, [0, 1, 0, 0, 0]⟩, ⟨1300, [0, 1, 0, 0, 0]⟩, ⟨1292, [0, 1, 0, 0, 0]⟩, ⟨1301, [0, 1, 0, 0, 0]⟩, ⟨1293, [0, 1, 0, 0, 0]⟩, ⟨1294, [0, 1, 0, 0, 0]⟩, ⟨1325, [0, 1, 0, 0, 0]⟩, ⟨1328, [0, 1, 0, 0, 0]⟩, ⟨1329, [0, 1, 0, 0, 0]⟩, ⟨1321, [0, 1, 0, 0, 0]⟩, ⟨1330, [0, 1, 0, 0, 0]⟩, ⟨1326, [0, 1, 0, 0, 0]⟩, ⟨1327, [0, 1, 0, 0, 0]⟩, ⟨1320, [0, 1, 0, 0, 0]⟩, ⟨1331, [0, 1, 0, 0, 0]⟩, ⟨1322, [0, 1, 0, 0, 0]⟩, ⟨1332, [0, 1, 0, 0, 0]⟩, ⟨1323, [0, 1, 0, 0, 0]⟩, ⟨1324, [0, 1, 0, 0, 0]⟩, ⟨1303, [0, 1]⟩, ⟨1307, [0, 1]⟩, ⟨1308, [0, 1]⟩, ⟨1303, [0, 1, 0, 0, 0]⟩, ⟨1304, [0, 1]⟩, ⟨1305, [0, 1]⟩, ⟨1302, [0, 1]⟩, ⟨1306, [0, 1]⟩, ⟨1309, [0, 1]⟩, ⟨1304, [0, 1, 0, 0, 0]⟩, ⟨1310, [0, 1]⟩, ⟨1305, [0, 1, 0, 0, 0]⟩, ⟨1306, [0, 1, 0, 0, 0]⟩, ⟨1334, [0, 1]⟩, ⟨1338, [0, 1]⟩, ⟨1339, [0, 1]⟩, ⟨1334, [0, 1, 0, 0, 0]⟩, ⟨1340, [0, 1]⟩, ⟨1335, [0, 1]⟩, ⟨1336, [0, 1]⟩, ⟨1333, [0, 1]⟩, ⟨1337, [0, 1]⟩, ⟨1341, [0, 1]⟩, ⟨1335, [0, 1, 0, 0, 0]⟩, ⟨1342, [0, 1]⟩, ⟨1336, [0, 1, 0, 0, 0]⟩, ⟨1337, [0, 1, 0, 0, 0]⟩, ⟨1295, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1299, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1298, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1291, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1297, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1296, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1290, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1300, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1293, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1292, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1301, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1294, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1325, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1329, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1328, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1321, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1330, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1327, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1326, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1320, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1331, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1323, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1322, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1332, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1324, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1303, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1308, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1307, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1303, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1305, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1304, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1302, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1306, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1309, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1305, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1304, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1310, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1306, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1339, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1338, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1334, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1340, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1337, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1336, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1335, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1342, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1337, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1353, [0, 1, 0, 0, 0]⟩, ⟨1355, [0, 1, 0, 0, 0]⟩, ⟨1355, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1350, [0, 1, 0, 0, 0]⟩, ⟨1354, [0, 1, 0, 0, 0]⟩, ⟨1354, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1349, [0, 1, 0, 0, 0]⟩, ⟨1356, [0, 1, 0, 0, 0]⟩, ⟨1351, [0, 1, 0, 0, 0]⟩, ⟨1357, [0, 1, 0, 0, 0]⟩, ⟨1351, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1357, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1352, [0, 1, 0, 0, 0]⟩, ⟨1376, [0, 1, 0, 0, 0]⟩, ⟨1378, [0, 1, 0, 0, 0]⟩, ⟨1378, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1373, [0, 1, 0, 0, 0]⟩, ⟨1379, [0, 1, 0, 0, 0]⟩, ⟨1377, [0, 1, 0, 0, 0]⟩, ⟨1377, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1372, [0, 1, 0, 0, 0]⟩, ⟨1380, [0, 1, 0, 0, 0]⟩, ⟨1374, [0, 1, 0, 0, 0]⟩, ⟨1381, [0, 1, 0, 0, 0]⟩, ⟨1374, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1381, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1375, [0, 1, 0, 0, 0]⟩, ⟨1359, [0, 1]⟩, ⟨1362, [0, 1]⟩, ⟨1362, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1359, [0, 1, 0, 0, 0]⟩, ⟨1360, [0, 1]⟩, ⟨1360, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1358, [0, 1]⟩, ⟨1361, [0, 1]⟩, ⟨1363, [0, 1]⟩, ⟨1360, [0, 1, 0, 0, 0]⟩, ⟨1364, [0, 1]⟩, ⟨1360, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1364, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1361, [0, 1, 0, 0, 0]⟩, ⟨1383, [0, 1]⟩, ⟨1386, [0, 1]⟩, ⟨1386, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1383, [0, 1, 0, 0, 0]⟩, ⟨1387, [0, 1]⟩, ⟨1384, [0, 1]⟩, ⟨1384, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1382, [0, 1]⟩, ⟨1385, [0, 1]⟩, ⟨1388, [0, 1]⟩, ⟨1384, [0, 1, 0, 0, 0]⟩, ⟨1389, [0, 1]⟩, ⟨1384, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1389, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1385, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow284Check (j : Fin 166) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (284, 284 + j.val) = true

theorem RouteRow284Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow284Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow284OK : ∀ j : Fin 166, RouteRow284Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow284Section0
  · exact RouteRow284Section1
  · exact RouteRow284Section2
  · exact RouteRow284Section3
  · exact RouteRow284Section4
  · exact RouteRow284Section5
  · exact RouteRow284Section6
  · exact RouteRow284Section7
  · exact RouteRow284Section8
  · exact RouteRow284Section9
  · exact RouteRow284Section10

theorem RouteRow284Valid (j : Fin 450) (h : 284 ≤ j.val) :
    let route := (RouteRow284[j.val - 284]?).getD default
    gluing (present := flagsPresent) (blockIndex 284, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 284 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 284, hj⟩
  have he : 284 + (j.val - 284) = j.val := by omega
  have hk := RouteRow284OK k
  unfold RouteRow284Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 284, j) hk

def RouteRow285 : Array (Route 2) := #[⟨1601, [0]⟩, ⟨1605, [0]⟩, ⟨1603, [0, 1]⟩, ⟨1603, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1604, [0, 1]⟩, ⟨1631, [0, 1]⟩, ⟨1638, [0, 1]⟩, ⟨1639, [0, 1]⟩, ⟨1634, [0, 1]⟩, ⟨1632, [0, 1]⟩, ⟨1633, [0, 1]⟩, ⟨1630, [0, 1]⟩, ⟨1640, [0, 1]⟩, ⟨1635, [0, 1]⟩, ⟨1641, [0, 1]⟩, ⟨1636, [0, 1]⟩, ⟨1637, [0, 1]⟩, ⟨1655, [0]⟩, ⟨1659, [0]⟩, ⟨1660, [0]⟩, ⟨1658, [0]⟩, ⟨1661, [0]⟩, ⟨1656, [0]⟩, ⟨1657, [0]⟩, ⟨1655, [0, 1]⟩, ⟨1662, [0]⟩, ⟨1659, [0, 1]⟩, ⟨1663, [0]⟩, ⟨1660, [0, 1]⟩, ⟨1661, [0, 1]⟩, ⟨1643, [0, 1]⟩, ⟨1651, [0, 1]⟩, ⟨1652, [0, 1]⟩, ⟨1647, [0, 1]⟩, ⟨1644, [0, 1]⟩, ⟨1645, [0, 1]⟩, ⟨1642, [0, 1]⟩, ⟨1646, [0, 1]⟩, ⟨1653, [0, 1]⟩, ⟨1648, [0, 1]⟩, ⟨1654, [0, 1]⟩, ⟨1649, [0, 1]⟩, ⟨1650, [0, 1]⟩, ⟨1664, [0]⟩, ⟨1669, [0]⟩, ⟨1670, [0]⟩, ⟨1668, [0]⟩, ⟨1671, [0]⟩, ⟨1665, [0]⟩, ⟨1666, [0]⟩, ⟨1664, [0, 1]⟩, ⟨1667, [0]⟩, ⟨1672, [0]⟩, ⟨1669, [0, 1]⟩, ⟨1673, [0]⟩, ⟨1670, [0, 1]⟩, ⟨1671, [0, 1]⟩, ⟨1631, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1639, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1638, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1634, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1633, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1632, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1630, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1640, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1636, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1635, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1641, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1637, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1659, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1658, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1657, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1656, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1662, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1659, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1663, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1643, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1652, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1651, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1647, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1645, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1644, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1642, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1646, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1653, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1649, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1648, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1654, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1650, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1668, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1666, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1665, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1667, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1672, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1669, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1673, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1688, [0, 1]⟩, ⟨1693, [0, 1]⟩, ⟨1693, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1690, [0, 1]⟩, ⟨1689, [0, 1]⟩, ⟨1689, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1687, [0, 1]⟩, ⟨1694, [0, 1]⟩, ⟨1691, [0, 1]⟩, ⟨1695, [0, 1]⟩, ⟨1691, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1695, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1692, [0, 1]⟩, ⟨1706, [0]⟩, ⟨1709, [0]⟩, ⟨1709, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1707, [0]⟩, ⟨1707, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1706, [0, 1]⟩, ⟨1711, [0]⟩, ⟨1709, [0, 1]⟩, ⟨1712, [0]⟩, ⟨1709, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1712, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1710, [0, 1]⟩, ⟨1697, [0, 1]⟩, ⟨1703, [0, 1]⟩, ⟨1703, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1700, [0, 1]⟩, ⟨1698, [0, 1]⟩, ⟨1698, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1696, [0, 1]⟩, ⟨1699, [0, 1]⟩, ⟨1704, [0, 1]⟩, ⟨1701, [0, 1]⟩, ⟨1705, [0, 1]⟩, ⟨1701, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1705, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1702, [0, 1]⟩, ⟨1713, [0]⟩, ⟨1717, [0]⟩, ⟨1717, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1716, [0]⟩, ⟨1718, [0]⟩, ⟨1714, [0]⟩, ⟨1714, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1713, [0, 1]⟩, ⟨1715, [0]⟩, ⟨1719, [0]⟩, ⟨1717, [0, 1]⟩, ⟨1720, [0]⟩, ⟨1717, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1720, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1718, [0, 1]⟩]

abbrev RouteRow285Check (j : Fin 165) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (285, 285 + j.val) = true

theorem RouteRow285Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow285Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow285OK : ∀ j : Fin 165, RouteRow285Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow285Section0
  · exact RouteRow285Section1
  · exact RouteRow285Section2
  · exact RouteRow285Section3
  · exact RouteRow285Section4
  · exact RouteRow285Section5
  · exact RouteRow285Section6
  · exact RouteRow285Section7
  · exact RouteRow285Section8
  · exact RouteRow285Section9
  · exact RouteRow285Section10

theorem RouteRow285Valid (j : Fin 450) (h : 285 ≤ j.val) :
    let route := (RouteRow285[j.val - 285]?).getD default
    gluing (present := flagsPresent) (blockIndex 285, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 285 < 165 := by have := j.isLt; omega
  let k : Fin 165 := ⟨j.val - 285, hj⟩
  have he : 285 + (j.val - 285) = j.val := by omega
  have hk := RouteRow285OK k
  unfold RouteRow285Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 285, j) hk

def RouteRow286 : Array (Route 2) := #[⟨1721, [0]⟩, ⟨1779, [0, 0]⟩, ⟨1779, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1780, [0, 0]⟩, ⟨1735, [0, 1, 0, 0, 0]⟩, ⟨1736, [0, 1, 0, 0, 0, 1]⟩, ⟨1737, [0, 1, 0, 0, 0, 1]⟩, ⟨1731, [0, 1, 0, 0, 0, 1]⟩, ⟨1736, [0, 1, 0, 0, 0]⟩, ⟨1737, [0, 1, 0, 0, 0]⟩, ⟨1731, [0, 1, 0, 0, 0]⟩, ⟨1738, [0, 1, 0, 0, 0]⟩, ⟨1732, [0, 1, 0, 0, 0]⟩, ⟨1739, [0, 1, 0, 0, 0]⟩, ⟨1733, [0, 1, 0, 0, 0]⟩, ⟨1734, [0, 1, 0, 0, 0]⟩, ⟨1741, [0, 0, 0, 0, 1]⟩, ⟨1742, [0, 0, 0, 0, 1]⟩, ⟨1743, [0, 0, 0, 0, 1]⟩, ⟨1740, [0, 0, 0, 0, 1]⟩, ⟨1744, [0, 0, 0, 0, 1]⟩, ⟨1745, [0, 0, 0, 0, 1]⟩, ⟨1746, [0, 0, 0, 0, 1]⟩, ⟨1741, [0, 1, 0, 0, 0, 1]⟩, ⟨1747, [0, 0, 0, 0, 1]⟩, ⟨1742, [0, 1, 0, 0, 0, 1]⟩, ⟨1748, [0, 0, 0, 0, 1]⟩, ⟨1743, [0, 1, 0, 0, 0, 1]⟩, ⟨1744, [0, 1, 0, 0, 0, 1]⟩, ⟨1741, [0, 1]⟩, ⟨1745, [0, 1]⟩, ⟨1746, [0, 1]⟩, ⟨1741, [0, 1, 0, 0, 0]⟩, ⟨1742, [0, 1]⟩, ⟨1743, [0, 1]⟩, ⟨1740, [0, 1]⟩, ⟨1744, [0, 1]⟩, ⟨1747, [0, 1]⟩, ⟨1742, [0, 1, 0, 0, 0]⟩, ⟨1748, [0, 1]⟩, ⟨1743, [0, 1, 0, 0, 0]⟩, ⟨1744, [0, 1, 0, 0, 0]⟩, ⟨1749, [0]⟩, ⟨1750, [0, 0, 0, 0]⟩, ⟨1751, [0, 0, 0, 0]⟩, ⟨1749, [0, 0, 0, 0, 1]⟩, ⟨1752, [0, 0, 0, 0]⟩, ⟨1750, [0]⟩, ⟨1751, [0]⟩, ⟨1749, [0, 1]⟩, ⟨1752, [0]⟩, ⟨1753, [0]⟩, ⟨1750, [0, 1, 0, 0, 0]⟩, ⟨1754, [0]⟩, ⟨1751, [0, 1, 0, 0, 0]⟩, ⟨1752, [0, 1, 0, 0, 0]⟩, ⟨1735, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1737, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1736, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1731, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1737, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1736, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1731, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1738, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1733, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1732, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1739, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1734, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1741, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1743, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1742, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1740, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1744, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1746, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1745, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1741, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1747, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1743, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1742, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1748, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1744, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1741, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1746, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1745, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1741, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1743, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1742, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1740, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1744, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1747, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1743, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1742, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1748, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1744, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1749, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1751, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1752, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1751, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1752, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1753, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1751, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1750, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1754, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1752, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1762, [0, 1, 0, 0, 0]⟩, ⟨1763, [0, 1, 0, 0, 0, 1]⟩, ⟨1763, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1759, [0, 1, 0, 0, 0, 1]⟩, ⟨1763, [0, 1, 0, 0, 0]⟩, ⟨1763, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1759, [0, 1, 0, 0, 0]⟩, ⟨1764, [0, 1, 0, 0, 0]⟩, ⟨1760, [0, 1, 0, 0, 0]⟩, ⟨1765, [0, 1, 0, 0, 0]⟩, ⟨1760, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1765, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1761, [0, 1, 0, 0, 0]⟩, ⟨1767, [0, 0, 0, 0, 1]⟩, ⟨1768, [0, 0, 0, 0, 1]⟩, ⟨1768, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1766, [0, 0, 0, 0, 1]⟩, ⟨1769, [0, 0, 0, 0, 1]⟩, ⟨1770, [0, 0, 0, 0, 1]⟩, ⟨1770, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1767, [0, 1, 0, 0, 0, 1]⟩, ⟨1771, [0, 0, 0, 0, 1]⟩, ⟨1768, [0, 1, 0, 0, 0, 1]⟩, ⟨1772, [0, 0, 0, 0, 1]⟩, ⟨1768, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1772, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1769, [0, 1, 0, 0, 0, 1]⟩, ⟨1767, [0, 1]⟩, ⟨1770, [0, 1]⟩, ⟨1770, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1767, [0, 1, 0, 0, 0]⟩, ⟨1768, [0, 1]⟩, ⟨1768, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1766, [0, 1]⟩, ⟨1769, [0, 1]⟩, ⟨1771, [0, 1]⟩, ⟨1768, [0, 1, 0, 0, 0]⟩, ⟨1772, [0, 1]⟩, ⟨1768, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1772, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1769, [0, 1, 0, 0, 0]⟩, ⟨1773, [0]⟩, ⟨1774, [0, 0, 0, 0]⟩, ⟨1774, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1773, [0, 0, 0, 0, 1]⟩, ⟨1775, [0, 0, 0, 0]⟩, ⟨1774, [0]⟩, ⟨1774, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1773, [0, 1]⟩, ⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1774, [0, 1, 0, 0, 0]⟩, ⟨1777, [0]⟩, ⟨1774, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1777, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1775, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow286Check (j : Fin 164) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (286, 286 + j.val) = true

theorem RouteRow286Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow286Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow286OK : ∀ j : Fin 164, RouteRow286Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow286Section0
  · exact RouteRow286Section1
  · exact RouteRow286Section2
  · exact RouteRow286Section3
  · exact RouteRow286Section4
  · exact RouteRow286Section5
  · exact RouteRow286Section6
  · exact RouteRow286Section7
  · exact RouteRow286Section8
  · exact RouteRow286Section9
  · exact RouteRow286Section10

theorem RouteRow286Valid (j : Fin 450) (h : 286 ≤ j.val) :
    let route := (RouteRow286[j.val - 286]?).getD default
    gluing (present := flagsPresent) (blockIndex 286, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 286 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 286, hj⟩
  have he : 286 + (j.val - 286) = j.val := by omega
  have hk := RouteRow286OK k
  unfold RouteRow286Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 286, j) hk

def RouteRow287 : Array (Route 2) := #[⟨1390, [0, 1, 0, 0, 0]⟩, ⟨1391, [0, 1, 0, 0, 0]⟩, ⟨1392, [0, 1, 0, 0, 0]⟩, ⟨1417, [0, 1, 0, 0, 0]⟩, ⟨1418, [0, 1, 0, 0, 0, 1]⟩, ⟨1419, [0, 1, 0, 0, 0, 1]⟩, ⟨1413, [0, 1, 0, 0, 0, 1]⟩, ⟨1418, [0, 1, 0, 0, 0]⟩, ⟨1419, [0, 1, 0, 0, 0]⟩, ⟨1413, [0, 1, 0, 0, 0]⟩, ⟨1420, [0, 1, 0, 0, 0]⟩, ⟨1414, [0, 1, 0, 0, 0]⟩, ⟨1421, [0, 1, 0, 0, 0]⟩, ⟨1415, [0, 1, 0, 0, 0]⟩, ⟨1416, [0, 1, 0, 0, 0]⟩, ⟨1439, [0, 1, 0, 0, 0, 1]⟩, ⟨1440, [0, 1, 0, 0, 0, 1]⟩, ⟨1441, [0, 1, 0, 0, 0, 1]⟩, ⟨1434, [0, 1, 0, 0, 0, 1]⟩, ⟨1442, [0, 1, 0, 0, 0, 1]⟩, ⟨1443, [0, 1, 0, 0, 0, 1]⟩, ⟨1444, [0, 1, 0, 0, 0, 1]⟩, ⟨1435, [0, 1, 0, 0, 0, 1]⟩, ⟨1445, [0, 1, 0, 0, 0, 1]⟩, ⟨1436, [0, 1, 0, 0, 0, 1]⟩, ⟨1446, [0, 1, 0, 0, 0, 1]⟩, ⟨1437, [0, 1, 0, 0, 0, 1]⟩, ⟨1438, [0, 1, 0, 0, 0, 1]⟩, ⟨1439, [0, 1, 0, 0, 0]⟩, ⟨1443, [0, 1, 0, 0, 0]⟩, ⟨1444, [0, 1, 0, 0, 0]⟩, ⟨1435, [0, 1, 0, 0, 0]⟩, ⟨1440, [0, 1, 0, 0, 0]⟩, ⟨1441, [0, 1, 0, 0, 0]⟩, ⟨1434, [0, 1, 0, 0, 0]⟩, ⟨1442, [0, 1, 0, 0, 0]⟩, ⟨1445, [0, 1, 0, 0, 0]⟩, ⟨1436, [0, 1, 0, 0, 0]⟩, ⟨1446, [0, 1, 0, 0, 0]⟩, ⟨1437, [0, 1, 0, 0, 0]⟩, ⟨1438, [0, 1, 0, 0, 0]⟩, ⟨1460, [0, 1, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 1]⟩, ⟨1462, [0, 1, 0, 0, 0, 1]⟩, ⟨1456, [0, 1, 0, 0, 0, 1]⟩, ⟨1463, [0, 1, 0, 0, 0, 1]⟩, ⟨1461, [0, 1, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 0]⟩, ⟨1464, [0, 1, 0, 0, 0]⟩, ⟨1457, [0, 1, 0, 0, 0]⟩, ⟨1465, [0, 1, 0, 0, 0]⟩, ⟨1458, [0, 1, 0, 0, 0]⟩, ⟨1459, [0, 1, 0, 0, 0]⟩, ⟨1485, [0, 1, 0, 0, 0]⟩, ⟨1486, [0, 1, 0, 0, 0, 1]⟩, ⟨1487, [0, 1, 0, 0, 0, 1]⟩, ⟨1481, [0, 1, 0, 0, 0, 1]⟩, ⟨1486, [0, 1, 0, 0, 0]⟩, ⟨1487, [0, 1, 0, 0, 0]⟩, ⟨1481, [0, 1, 0, 0, 0]⟩, ⟨1488, [0, 1, 0, 0, 0]⟩, ⟨1482, [0, 1, 0, 0, 0]⟩, ⟨1483, [0, 1, 0, 0, 0]⟩, ⟨1489, [0, 1, 0, 0, 0]⟩, ⟨1484, [0, 1, 0, 0, 0]⟩, ⟨1507, [0, 1, 0, 0, 0, 1]⟩, ⟨1508, [0, 1, 0, 0, 0, 1]⟩, ⟨1509, [0, 1, 0, 0, 0, 1]⟩, ⟨1502, [0, 1, 0, 0, 0, 1]⟩, ⟨1510, [0, 1, 0, 0, 0, 1]⟩, ⟨1511, [0, 1, 0, 0, 0, 1]⟩, ⟨1512, [0, 1, 0, 0, 0, 1]⟩, ⟨1503, [0, 1, 0, 0, 0, 1]⟩, ⟨1513, [0, 1, 0, 0, 0, 1]⟩, ⟨1504, [0, 1, 0, 0, 0, 1]⟩, ⟨1505, [0, 1, 0, 0, 0, 1]⟩, ⟨1514, [0, 1, 0, 0, 0, 1]⟩, ⟨1506, [0, 1, 0, 0, 0, 1]⟩, ⟨1507, [0, 1, 0, 0, 0]⟩, ⟨1511, [0, 1, 0, 0, 0]⟩, ⟨1512, [0, 1, 0, 0, 0]⟩, ⟨1503, [0, 1, 0, 0, 0]⟩, ⟨1508, [0, 1, 0, 0, 0]⟩, ⟨1509, [0, 1, 0, 0, 0]⟩, ⟨1502, [0, 1, 0, 0, 0]⟩, ⟨1510, [0, 1, 0, 0, 0]⟩, ⟨1513, [0, 1, 0, 0, 0]⟩, ⟨1504, [0, 1, 0, 0, 0]⟩, ⟨1505, [0, 1, 0, 0, 0]⟩, ⟨1514, [0, 1, 0, 0, 0]⟩, ⟨1506, [0, 1, 0, 0, 0]⟩, ⟨1528, [0, 1, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 1]⟩, ⟨1530, [0, 1, 0, 0, 0, 1]⟩, ⟨1524, [0, 1, 0, 0, 0, 1]⟩, ⟨1531, [0, 1, 0, 0, 0, 1]⟩, ⟨1529, [0, 1, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 0]⟩, ⟨1532, [0, 1, 0, 0, 0]⟩, ⟨1525, [0, 1, 0, 0, 0]⟩, ⟨1526, [0, 1, 0, 0, 0]⟩, ⟨1533, [0, 1, 0, 0, 0]⟩, ⟨1527, [0, 1, 0, 0, 0]⟩, ⟨1547, [0, 1, 0, 0, 0]⟩, ⟨1548, [0, 1, 0, 0, 0, 1]⟩, ⟨1549, [0, 1, 0, 0, 0, 1]⟩, ⟨1543, [0, 1, 0, 0, 0, 1]⟩, ⟨1548, [0, 1, 0, 0, 0]⟩, ⟨1549, [0, 1, 0, 0, 0]⟩, ⟨1543, [0, 1, 0, 0, 0]⟩, ⟨1550, [0, 1, 0, 0, 0]⟩, ⟨1544, [0, 1, 0, 0, 0]⟩, ⟨1551, [0, 1, 0, 0, 0]⟩, ⟨1545, [0, 1, 0, 0, 0]⟩, ⟨1552, [0, 1, 0, 0, 0]⟩, ⟨1546, [0, 1, 0, 0, 0]⟩, ⟨1571, [0, 1, 0, 0, 0, 1]⟩, ⟨1572, [0, 1, 0, 0, 0, 1]⟩, ⟨1573, [0, 1, 0, 0, 0, 1]⟩, ⟨1566, [0, 1, 0, 0, 0, 1]⟩, ⟨1574, [0, 1, 0, 0, 0, 1]⟩, ⟨1575, [0, 1, 0, 0, 0, 1]⟩, ⟨1576, [0, 1, 0, 0, 0, 1]⟩, ⟨1567, [0, 1, 0, 0, 0, 1]⟩, ⟨1577, [0, 1, 0, 0, 0, 1]⟩, ⟨1568, [0, 1, 0, 0, 0, 1]⟩, ⟨1578, [0, 1, 0, 0, 0, 1]⟩, ⟨1569, [0, 1, 0, 0, 0, 1]⟩, ⟨1579, [0, 1, 0, 0, 0, 1]⟩, ⟨1570, [0, 1, 0, 0, 0, 1]⟩, ⟨1571, [0, 1, 0, 0, 0]⟩, ⟨1575, [0, 1, 0, 0, 0]⟩, ⟨1576, [0, 1, 0, 0, 0]⟩, ⟨1567, [0, 1, 0, 0, 0]⟩, ⟨1572, [0, 1, 0, 0, 0]⟩, ⟨1573, [0, 1, 0, 0, 0]⟩, ⟨1566, [0, 1, 0, 0, 0]⟩, ⟨1574, [0, 1, 0, 0, 0]⟩, ⟨1577, [0, 1, 0, 0, 0]⟩, ⟨1568, [0, 1, 0, 0, 0]⟩, ⟨1578, [0, 1, 0, 0, 0]⟩, ⟨1569, [0, 1, 0, 0, 0]⟩, ⟨1579, [0, 1, 0, 0, 0]⟩, ⟨1570, [0, 1, 0, 0, 0]⟩, ⟨1594, [0, 1, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 1]⟩, ⟨1596, [0, 1, 0, 0, 0, 1]⟩, ⟨1590, [0, 1, 0, 0, 0, 1]⟩, ⟨1597, [0, 1, 0, 0, 0, 1]⟩, ⟨1595, [0, 1, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 0]⟩, ⟨1598, [0, 1, 0, 0, 0]⟩, ⟨1591, [0, 1, 0, 0, 0]⟩, ⟨1599, [0, 1, 0, 0, 0]⟩, ⟨1592, [0, 1, 0, 0, 0]⟩, ⟨1600, [0, 1, 0, 0, 0]⟩, ⟨1593, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow287Check (j : Fin 163) : Prop :=
  let route := (RouteRow287[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (287, 287 + j.val) = true

theorem RouteRow287Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow287Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow287OK : ∀ j : Fin 163, RouteRow287Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow287Section0
  · exact RouteRow287Section1
  · exact RouteRow287Section2
  · exact RouteRow287Section3
  · exact RouteRow287Section4
  · exact RouteRow287Section5
  · exact RouteRow287Section6
  · exact RouteRow287Section7
  · exact RouteRow287Section8
  · exact RouteRow287Section9
  · exact RouteRow287Section10

theorem RouteRow287Valid (j : Fin 450) (h : 287 ≤ j.val) :
    let route := (RouteRow287[j.val - 287]?).getD default
    gluing (present := flagsPresent) (blockIndex 287, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 287 < 163 := by have := j.isLt; omega
  let k : Fin 163 := ⟨j.val - 287, hj⟩
  have he : 287 + (j.val - 287) = j.val := by omega
  have hk := RouteRow287OK k
  unfold RouteRow287Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 287, j) hk

end EN.Certificate.ReplayFlagActions.Block350
