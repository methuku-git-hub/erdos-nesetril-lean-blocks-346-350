module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow324 : Array (Route 2) := #[⟨1268, [1, 0, 1, 0, 0]⟩, ⟨1271, [1, 0, 1, 0, 0]⟩, ⟨1270, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1271, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1338, [0, 0, 0, 1, 0, 1]⟩, ⟨1335, [0, 0, 0, 1, 0, 1]⟩, ⟨1341, [0, 0, 0, 1, 0, 1]⟩, ⟨1335, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1342, [0, 0, 0, 1, 0, 1]⟩, ⟨1334, [0, 0, 0, 1, 0, 1]⟩, ⟨1339, [0, 0, 0, 1, 0, 1]⟩, ⟨1334, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1340, [0, 0, 0, 1, 0, 1]⟩, ⟨1336, [0, 0, 0, 1, 0, 1]⟩, ⟨1333, [0, 0, 0, 1, 0, 1]⟩, ⟨1337, [0, 0, 0, 1, 0, 1]⟩, ⟨1336, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1337, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1299, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1297, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1300, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1293, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1295, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1298, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1291, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1296, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1290, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1292, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1301, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1294, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1355, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1354, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1356, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1351, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1357, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1353, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1355, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1350, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1354, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1349, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1351, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1357, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1352, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1329, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1327, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1331, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1323, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1325, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1328, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1321, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1330, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1326, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1320, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1322, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1332, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1324, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1378, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1377, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1380, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1381, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1376, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1378, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1373, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1379, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1377, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1372, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1381, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1375, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1308, [1, 0, 1, 0, 0]⟩, ⟨1305, [1, 0, 1, 0, 0]⟩, ⟨1309, [1, 0, 1, 0, 0]⟩, ⟨1305, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1303, [1, 0, 1, 0, 0]⟩, ⟨1307, [1, 0, 1, 0, 0]⟩, ⟨1303, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1304, [1, 0, 1, 0, 0]⟩, ⟨1302, [1, 0, 1, 0, 0]⟩, ⟨1306, [1, 0, 1, 0, 0]⟩, ⟨1304, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1310, [1, 0, 1, 0, 0]⟩, ⟨1306, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1362, [0, 0, 0, 1, 0, 1]⟩, ⟨1360, [0, 0, 0, 1, 0, 1]⟩, ⟨1363, [1, 0, 1, 0, 0]⟩, ⟨1360, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1364, [0, 0, 0, 1, 0, 1]⟩, ⟨1359, [1, 0, 1, 0, 0]⟩, ⟨1362, [1, 0, 1, 0, 0]⟩, ⟨1359, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1360, [1, 0, 1, 0, 0]⟩, ⟨1358, [1, 0, 1, 0, 0]⟩, ⟨1361, [1, 0, 1, 0, 0]⟩, ⟨1360, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1364, [1, 0, 1, 0, 0]⟩, ⟨1361, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1339, [1, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 1, 0, 0]⟩, ⟨1341, [1, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 0]⟩, ⟨1338, [1, 0, 1, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1340, [1, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 0]⟩, ⟨1333, [1, 0, 1, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1342, [1, 0, 1, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1386, [0, 0, 0, 1, 0, 1]⟩, ⟨1384, [0, 0, 0, 1, 0, 1]⟩, ⟨1388, [1, 0, 1, 0, 0]⟩, ⟨1384, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1389, [0, 0, 0, 1, 0, 1]⟩, ⟨1383, [1, 0, 1, 0, 0]⟩, ⟨1386, [1, 0, 1, 0, 0]⟩, ⟨1383, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1387, [1, 0, 1, 0, 0]⟩, ⟨1384, [1, 0, 1, 0, 0]⟩, ⟨1382, [1, 0, 1, 0, 0]⟩, ⟨1385, [1, 0, 1, 0, 0]⟩, ⟨1384, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1389, [1, 0, 1, 0, 0]⟩, ⟨1385, [1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow324Check (j : Fin 126) : Prop :=
  let route := (RouteRow324[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (324, 324 + j.val) = true

theorem RouteRow324Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow324Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow324OK : ∀ j : Fin 126, RouteRow324Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow324Section0
  · exact RouteRow324Section1
  · exact RouteRow324Section2
  · exact RouteRow324Section3
  · exact RouteRow324Section4
  · exact RouteRow324Section5
  · exact RouteRow324Section6
  · exact RouteRow324Section7

theorem RouteRow324Valid (j : Fin 450) (h : 324 ≤ j.val) :
    let route := (RouteRow324[j.val - 324]?).getD default
    gluing (present := flagsPresent) (blockIndex 324, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 324 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 324, hj⟩
  have he : 324 + (j.val - 324) = j.val := by omega
  have hk := RouteRow324OK k
  unfold RouteRow324Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 324, j) hk

def RouteRow325 : Array (Route 2) := #[⟨1601, [1, 0, 1, 0, 0]⟩, ⟨1603, [1, 0, 1, 0, 0]⟩, ⟨1604, [1, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 1, 0]⟩, ⟨1665, [0, 0, 0, 1, 0]⟩, ⟨1672, [0, 0, 0, 1, 0]⟩, ⟨1669, [0, 0, 0, 1, 0, 1]⟩, ⟨1673, [0, 0, 0, 1, 0]⟩, ⟨1664, [0, 0, 0, 1, 0]⟩, ⟨1670, [0, 0, 0, 1, 0]⟩, ⟨1668, [0, 0, 0, 1, 0]⟩, ⟨1671, [0, 0, 0, 1, 0]⟩, ⟨1666, [0, 0, 0, 1, 0]⟩, ⟨1664, [0, 0, 0, 1, 0, 1]⟩, ⟨1667, [0, 0, 0, 1, 0]⟩, ⟨1670, [0, 0, 0, 1, 0, 1]⟩, ⟨1671, [0, 0, 0, 1, 0, 1]⟩, ⟨1639, [1, 0, 1, 0, 0]⟩, ⟨1633, [1, 0, 1, 0, 0]⟩, ⟨1640, [1, 0, 1, 0, 0]⟩, ⟨1636, [1, 0, 1, 0, 0]⟩, ⟨1631, [1, 0, 1, 0, 0]⟩, ⟨1638, [1, 0, 1, 0, 0]⟩, ⟨1634, [1, 0, 1, 0, 0]⟩, ⟨1632, [1, 0, 1, 0, 0]⟩, ⟨1630, [1, 0, 1, 0, 0]⟩, ⟨1635, [1, 0, 1, 0, 0]⟩, ⟨1641, [1, 0, 1, 0, 0]⟩, ⟨1637, [1, 0, 1, 0, 0]⟩, ⟨1693, [0, 0, 0, 1, 0, 1]⟩, ⟨1689, [0, 0, 0, 1, 0, 1]⟩, ⟨1694, [1, 0, 1, 0, 0]⟩, ⟨1691, [0, 0, 0, 1, 0, 1]⟩, ⟨1695, [0, 0, 0, 1, 0, 1]⟩, ⟨1688, [1, 0, 1, 0, 0]⟩, ⟨1693, [1, 0, 1, 0, 0]⟩, ⟨1690, [1, 0, 1, 0, 0]⟩, ⟨1689, [1, 0, 1, 0, 0]⟩, ⟨1687, [1, 0, 1, 0, 0]⟩, ⟨1691, [1, 0, 1, 0, 0]⟩, ⟨1695, [1, 0, 1, 0, 0]⟩, ⟨1692, [1, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 1, 0, 0, 1]⟩, ⟨1657, [1, 0, 1, 0, 0]⟩, ⟨1662, [1, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 1, 0, 0, 1]⟩, ⟨1659, [1, 0, 1, 0, 0, 1]⟩, ⟨1658, [1, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 1, 0, 0, 1]⟩, ⟨1656, [1, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 1, 0, 0]⟩, ⟨1659, [1, 0, 1, 0, 0]⟩, ⟨1663, [1, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 1, 0, 0]⟩, ⟨1709, [0, 0, 0, 1, 0]⟩, ⟨1707, [0, 0, 0, 1, 0]⟩, ⟨1711, [1, 0, 1, 0, 0]⟩, ⟨1709, [0, 0, 0, 1, 0, 1]⟩, ⟨1712, [0, 0, 0, 1, 0]⟩, ⟨1706, [0, 0, 0, 1, 0]⟩, ⟨1709, [1, 0, 1, 0, 0, 1]⟩, ⟨1708, [1, 0, 1, 0, 0]⟩, ⟨1710, [0, 0, 0, 1, 0]⟩, ⟨1707, [1, 0, 1, 0, 0]⟩, ⟨1706, [1, 0, 1, 0, 0]⟩, ⟨1709, [1, 0, 1, 0, 0]⟩, ⟨1712, [1, 0, 1, 0, 0]⟩, ⟨1710, [1, 0, 1, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 0]⟩, ⟨1703, [0, 0, 0, 1, 0, 1]⟩, ⟨1698, [0, 0, 0, 1, 0, 1]⟩, ⟨1704, [1, 0, 1, 0, 0]⟩, ⟨1701, [0, 0, 0, 1, 0, 1]⟩, ⟨1705, [0, 0, 0, 1, 0, 1]⟩, ⟨1697, [1, 0, 1, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 0]⟩, ⟨1700, [1, 0, 1, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 0]⟩, ⟨1696, [1, 0, 1, 0, 0]⟩, ⟨1699, [1, 0, 1, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 0]⟩, ⟨1702, [1, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 1]⟩, ⟨1666, [1, 0, 1, 0, 0]⟩, ⟨1672, [1, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 0, 1]⟩, ⟨1669, [1, 0, 1, 0, 0, 1]⟩, ⟨1668, [1, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 0, 1]⟩, ⟨1665, [1, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 0]⟩, ⟨1667, [1, 0, 1, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 0]⟩, ⟨1673, [1, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 0, 1, 0]⟩, ⟨1714, [0, 0, 0, 1, 0]⟩, ⟨1719, [1, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 0, 1, 0, 1]⟩, ⟨1720, [0, 0, 0, 1, 0]⟩, ⟨1713, [0, 0, 0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0, 0, 1]⟩, ⟨1716, [1, 0, 1, 0, 0]⟩, ⟨1718, [0, 0, 0, 1, 0]⟩, ⟨1714, [1, 0, 1, 0, 0]⟩, ⟨1713, [1, 0, 1, 0, 0]⟩, ⟨1715, [1, 0, 1, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 0]⟩, ⟨1720, [1, 0, 1, 0, 0]⟩, ⟨1718, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow325Check (j : Fin 125) : Prop :=
  let route := (RouteRow325[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (325, 325 + j.val) = true

theorem RouteRow325Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow325Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow325Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow325OK : ∀ j : Fin 125, RouteRow325Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow325Section0
  · exact RouteRow325Section1
  · exact RouteRow325Section2
  · exact RouteRow325Section3
  · exact RouteRow325Section4
  · exact RouteRow325Section5
  · exact RouteRow325Section6
  · exact RouteRow325Section7

theorem RouteRow325Valid (j : Fin 450) (h : 325 ≤ j.val) :
    let route := (RouteRow325[j.val - 325]?).getD default
    gluing (present := flagsPresent) (blockIndex 325, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 325 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 325, hj⟩
  have he : 325 + (j.val - 325) = j.val := by omega
  have hk := RouteRow325OK k
  unfold RouteRow325Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 325, j) hk

def RouteRow326 : Array (Route 2) := #[⟨1390, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1392, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1532, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1526, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1533, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1528, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1525, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1527, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1419, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1419, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1420, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1415, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1417, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1418, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1413, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1418, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1413, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1414, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1421, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1416, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1549, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1549, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1550, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1545, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1552, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1547, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1548, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1543, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1548, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1543, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1544, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1551, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1546, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1441, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1444, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1445, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1437, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1439, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1440, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1434, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1442, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1443, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1435, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1436, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1446, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1438, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1573, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1576, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1577, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1569, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1579, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1571, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1572, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1566, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1574, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1575, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1567, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1568, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1578, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1570, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1444, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1443, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1575, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1464, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1458, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1460, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1457, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1465, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1459, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1598, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1592, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1600, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1594, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1591, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1599, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1593, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow326Check (j : Fin 124) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (326, 326 + j.val) = true

theorem RouteRow326Section0 : ∀ j : Fin (indexSliceWidth 124 (0 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (0 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section1 : ∀ j : Fin (indexSliceWidth 124 (1 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (1 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section2 : ∀ j : Fin (indexSliceWidth 124 (2 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (2 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section3 : ∀ j : Fin (indexSliceWidth 124 (3 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (3 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section4 : ∀ j : Fin (indexSliceWidth 124 (4 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (4 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section5 : ∀ j : Fin (indexSliceWidth 124 (5 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (5 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section6 : ∀ j : Fin (indexSliceWidth 124 (6 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (6 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section7 : ∀ j : Fin (indexSliceWidth 124 (7 : Fin ((124 + 15) / 16))),
    RouteRow326Check (indexFromSlice (7 : Fin ((124 + 15) / 16)) j) := by decide +kernel

theorem RouteRow326OK : ∀ j : Fin 124, RouteRow326Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow326Section0
  · exact RouteRow326Section1
  · exact RouteRow326Section2
  · exact RouteRow326Section3
  · exact RouteRow326Section4
  · exact RouteRow326Section5
  · exact RouteRow326Section6
  · exact RouteRow326Section7

theorem RouteRow326Valid (j : Fin 450) (h : 326 ≤ j.val) :
    let route := (RouteRow326[j.val - 326]?).getD default
    gluing (present := flagsPresent) (blockIndex 326, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 326 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 326, hj⟩
  have he : 326 + (j.val - 326) = j.val := by omega
  have hk := RouteRow326OK k
  unfold RouteRow326Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 326, j) hk

def RouteRow327 : Array (Route 2) := #[⟨1601, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1672, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1665, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1673, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1668, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1666, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1667, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1627, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1627, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1628, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1623, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1625, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1626, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1621, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1626, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1621, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1622, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1629, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1624, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1684, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1684, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1685, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1681, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1686, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1683, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1684, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1680, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1684, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1680, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1681, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1686, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1682, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1649, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1652, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1653, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1645, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1647, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1648, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1642, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1650, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1651, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1643, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1644, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1654, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1646, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1701, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1703, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1704, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1705, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1700, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1701, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1696, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1702, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1703, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1697, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1705, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1699, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1703, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1701, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1704, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1705, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1700, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1697, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1696, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1702, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1699, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1672, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1666, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1668, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1665, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1673, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1667, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1719, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1714, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1720, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1716, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1713, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1718, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1713, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1718, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1714, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1720, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1715, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow327Check (j : Fin 123) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (327, 327 + j.val) = true

theorem RouteRow327Section0 : ∀ j : Fin (indexSliceWidth 123 (0 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (0 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section1 : ∀ j : Fin (indexSliceWidth 123 (1 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (1 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section2 : ∀ j : Fin (indexSliceWidth 123 (2 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (2 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section3 : ∀ j : Fin (indexSliceWidth 123 (3 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (3 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section4 : ∀ j : Fin (indexSliceWidth 123 (4 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (4 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section5 : ∀ j : Fin (indexSliceWidth 123 (5 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (5 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section6 : ∀ j : Fin (indexSliceWidth 123 (6 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (6 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow327Section7 : ∀ j : Fin (indexSliceWidth 123 (7 : Fin ((123 + 15) / 16))),
    RouteRow327Check (indexFromSlice (7 : Fin ((123 + 15) / 16)) j) := by decide +kernel

theorem RouteRow327OK : ∀ j : Fin 123, RouteRow327Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow327Section0
  · exact RouteRow327Section1
  · exact RouteRow327Section2
  · exact RouteRow327Section3
  · exact RouteRow327Section4
  · exact RouteRow327Section5
  · exact RouteRow327Section6
  · exact RouteRow327Section7

theorem RouteRow327Valid (j : Fin 450) (h : 327 ≤ j.val) :
    let route := (RouteRow327[j.val - 327]?).getD default
    gluing (present := flagsPresent) (blockIndex 327, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 327 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 327, hj⟩
  have he : 327 + (j.val - 327) = j.val := by omega
  have hk := RouteRow327OK k
  unfold RouteRow327Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 327, j) hk

end EN.Certificate.ReplayFlagActions.Block350
