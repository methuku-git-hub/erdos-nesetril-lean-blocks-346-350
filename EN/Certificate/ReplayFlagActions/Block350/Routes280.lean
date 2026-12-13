module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow280 : Array (Route 2) := #[⟨1268, [0, 0, 0, 0, 1]⟩, ⟨1271, [0, 0, 0, 0, 1]⟩, ⟨1272, [0, 0, 0, 0, 1]⟩, ⟨1272, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1269, [0, 1, 0, 0, 0, 1]⟩, ⟨1273, [0, 0, 0, 0, 1]⟩, ⟨1274, [0, 0, 0, 0, 1]⟩, ⟨1270, [0, 1, 0, 0, 0, 1]⟩, ⟨1270, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1271, [0, 1, 0, 0, 0, 1]⟩, ⟨1295, [0, 1, 0, 0, 0, 1]⟩, ⟨1296, [0, 1, 0, 0, 0, 1]⟩, ⟨1297, [0, 1, 0, 0, 0, 1]⟩, ⟨1290, [0, 1, 0, 0, 0, 1]⟩, ⟨1298, [0, 1, 0, 0, 0, 1]⟩, ⟨1299, [0, 1, 0, 0, 0, 1]⟩, ⟨1291, [0, 1, 0, 0, 0, 1]⟩, ⟨1300, [0, 1, 0, 0, 0, 1]⟩, ⟨1292, [0, 1, 0, 0, 0, 1]⟩, ⟨1301, [0, 1, 0, 0, 0, 1]⟩, ⟨1293, [0, 1, 0, 0, 0, 1]⟩, ⟨1294, [0, 1, 0, 0, 0, 1]⟩, ⟨1303, [0, 0, 0, 0, 1]⟩, ⟨1304, [0, 0, 0, 0, 1]⟩, ⟨1305, [0, 0, 0, 0, 1]⟩, ⟨1302, [0, 0, 0, 0, 1]⟩, ⟨1306, [0, 0, 0, 0, 1]⟩, ⟨1307, [0, 0, 0, 0, 1]⟩, ⟨1308, [0, 0, 0, 0, 1]⟩, ⟨1303, [0, 1, 0, 0, 0, 1]⟩, ⟨1309, [0, 0, 0, 0, 1]⟩, ⟨1304, [0, 1, 0, 0, 0, 1]⟩, ⟨1310, [0, 0, 0, 0, 1]⟩, ⟨1305, [0, 1, 0, 0, 0, 1]⟩, ⟨1306, [0, 1, 0, 0, 0, 1]⟩, ⟨1325, [0, 1, 0, 0, 0, 1]⟩, ⟨1326, [0, 1, 0, 0, 0, 1]⟩, ⟨1327, [0, 1, 0, 0, 0, 1]⟩, ⟨1320, [0, 1, 0, 0, 0, 1]⟩, ⟨1328, [0, 1, 0, 0, 0, 1]⟩, ⟨1329, [0, 1, 0, 0, 0, 1]⟩, ⟨1321, [0, 1, 0, 0, 0, 1]⟩, ⟨1330, [0, 1, 0, 0, 0, 1]⟩, ⟨1331, [0, 1, 0, 0, 0, 1]⟩, ⟨1322, [0, 1, 0, 0, 0, 1]⟩, ⟨1332, [0, 1, 0, 0, 0, 1]⟩, ⟨1323, [0, 1, 0, 0, 0, 1]⟩, ⟨1324, [0, 1, 0, 0, 0, 1]⟩, ⟨1334, [0, 0, 0, 0, 1]⟩, ⟨1335, [0, 0, 0, 0, 1]⟩, ⟨1336, [0, 0, 0, 0, 1]⟩, ⟨1333, [0, 0, 0, 0, 1]⟩, ⟨1337, [0, 0, 0, 0, 1]⟩, ⟨1338, [0, 0, 0, 0, 1]⟩, ⟨1339, [0, 0, 0, 0, 1]⟩, ⟨1334, [0, 1, 0, 0, 0, 1]⟩, ⟨1340, [0, 0, 0, 0, 1]⟩, ⟨1341, [0, 0, 0, 0, 1]⟩, ⟨1335, [0, 1, 0, 0, 0, 1]⟩, ⟨1342, [0, 0, 0, 0, 1]⟩, ⟨1336, [0, 1, 0, 0, 0, 1]⟩, ⟨1337, [0, 1, 0, 0, 0, 1]⟩, ⟨1295, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1297, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1296, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1290, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1299, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1298, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1291, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1300, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1293, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1292, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1301, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1294, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1303, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1305, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1304, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1302, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1306, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1308, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1307, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1303, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1309, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1305, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1304, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1310, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1306, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1325, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1327, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1326, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1320, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1329, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1328, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1321, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1330, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1331, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1323, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1322, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1332, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1324, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1334, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1337, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1339, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1338, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1334, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1340, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1341, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1336, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1335, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1342, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1337, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1353, [0, 1, 0, 0, 0, 1]⟩, ⟨1354, [0, 1, 0, 0, 0, 1]⟩, ⟨1354, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1349, [0, 1, 0, 0, 0, 1]⟩, ⟨1355, [0, 1, 0, 0, 0, 1]⟩, ⟨1355, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1350, [0, 1, 0, 0, 0, 1]⟩, ⟨1356, [0, 1, 0, 0, 0, 1]⟩, ⟨1351, [0, 1, 0, 0, 0, 1]⟩, ⟨1357, [0, 1, 0, 0, 0, 1]⟩, ⟨1351, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1357, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1352, [0, 1, 0, 0, 0, 1]⟩, ⟨1359, [0, 0, 0, 0, 1]⟩, ⟨1360, [0, 0, 0, 0, 1]⟩, ⟨1360, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1358, [0, 0, 0, 0, 1]⟩, ⟨1361, [0, 0, 0, 0, 1]⟩, ⟨1362, [0, 0, 0, 0, 1]⟩, ⟨1362, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1359, [0, 1, 0, 0, 0, 1]⟩, ⟨1363, [0, 0, 0, 0, 1]⟩, ⟨1360, [0, 1, 0, 0, 0, 1]⟩, ⟨1364, [0, 0, 0, 0, 1]⟩, ⟨1360, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1364, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1361, [0, 1, 0, 0, 0, 1]⟩, ⟨1376, [0, 1, 0, 0, 0, 1]⟩, ⟨1377, [0, 1, 0, 0, 0, 1]⟩, ⟨1377, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1372, [0, 1, 0, 0, 0, 1]⟩, ⟨1378, [0, 1, 0, 0, 0, 1]⟩, ⟨1378, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1373, [0, 1, 0, 0, 0, 1]⟩, ⟨1379, [0, 1, 0, 0, 0, 1]⟩, ⟨1380, [0, 1, 0, 0, 0, 1]⟩, ⟨1374, [0, 1, 0, 0, 0, 1]⟩, ⟨1381, [0, 1, 0, 0, 0, 1]⟩, ⟨1374, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1381, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1375, [0, 1, 0, 0, 0, 1]⟩, ⟨1383, [0, 0, 0, 0, 1]⟩, ⟨1384, [0, 0, 0, 0, 1]⟩, ⟨1384, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1382, [0, 0, 0, 0, 1]⟩, ⟨1385, [0, 0, 0, 0, 1]⟩, ⟨1386, [0, 0, 0, 0, 1]⟩, ⟨1386, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1383, [0, 1, 0, 0, 0, 1]⟩, ⟨1387, [0, 0, 0, 0, 1]⟩, ⟨1388, [0, 0, 0, 0, 1]⟩, ⟨1384, [0, 1, 0, 0, 0, 1]⟩, ⟨1389, [0, 0, 0, 0, 1]⟩, ⟨1384, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1389, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1385, [0, 1, 0, 0, 0, 1]⟩]

abbrev RouteRow280Check (j : Fin 170) : Prop :=
  let route := (RouteRow280[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (280, 280 + j.val) = true

theorem RouteRow280Section0 : ∀ j : Fin (indexSliceWidth 170 (0 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (0 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section1 : ∀ j : Fin (indexSliceWidth 170 (1 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (1 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section2 : ∀ j : Fin (indexSliceWidth 170 (2 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (2 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section3 : ∀ j : Fin (indexSliceWidth 170 (3 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (3 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section4 : ∀ j : Fin (indexSliceWidth 170 (4 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (4 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section5 : ∀ j : Fin (indexSliceWidth 170 (5 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (5 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section6 : ∀ j : Fin (indexSliceWidth 170 (6 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (6 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section7 : ∀ j : Fin (indexSliceWidth 170 (7 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (7 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section8 : ∀ j : Fin (indexSliceWidth 170 (8 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (8 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section9 : ∀ j : Fin (indexSliceWidth 170 (9 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (9 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section10 : ∀ j : Fin (indexSliceWidth 170 (10 : Fin ((170 + 15) / 16))),
    RouteRow280Check (indexFromSlice (10 : Fin ((170 + 15) / 16)) j) := by decide +kernel

theorem RouteRow280OK : ∀ j : Fin 170, RouteRow280Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow280Section0
  · exact RouteRow280Section1
  · exact RouteRow280Section2
  · exact RouteRow280Section3
  · exact RouteRow280Section4
  · exact RouteRow280Section5
  · exact RouteRow280Section6
  · exact RouteRow280Section7
  · exact RouteRow280Section8
  · exact RouteRow280Section9
  · exact RouteRow280Section10

theorem RouteRow280Valid (j : Fin 450) (h : 280 ≤ j.val) :
    let route := (RouteRow280[j.val - 280]?).getD default
    gluing (present := flagsPresent) (blockIndex 280, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 280 < 170 := by have := j.isLt; omega
  let k : Fin 170 := ⟨j.val - 280, hj⟩
  have he : 280 + (j.val - 280) = j.val := by omega
  have hk := RouteRow280OK k
  unfold RouteRow280Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 280, j) hk

def RouteRow281 : Array (Route 2) := #[⟨1601, [0, 0, 0, 0]⟩, ⟨1603, [0, 0, 0, 0]⟩, ⟨1603, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1602, [0, 0, 0, 0]⟩, ⟨1604, [0, 0, 0, 0]⟩, ⟨1605, [0, 0, 0, 0]⟩, ⟨1603, [0, 0, 0, 0, 1]⟩, ⟨1603, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1604, [0, 0, 0, 0, 1]⟩, ⟨1631, [0, 0, 0, 0, 1]⟩, ⟨1632, [0, 0, 0, 0, 1]⟩, ⟨1633, [0, 0, 0, 0, 1]⟩, ⟨1630, [0, 0, 0, 0, 1]⟩, ⟨1638, [0, 0, 0, 0, 1]⟩, ⟨1639, [0, 0, 0, 0, 1]⟩, ⟨1634, [0, 0, 0, 0, 1]⟩, ⟨1640, [0, 0, 0, 0, 1]⟩, ⟨1635, [0, 0, 0, 0, 1]⟩, ⟨1641, [0, 0, 0, 0, 1]⟩, ⟨1636, [0, 0, 0, 0, 1]⟩, ⟨1637, [0, 0, 0, 0, 1]⟩, ⟨1643, [0, 0, 0, 0, 1]⟩, ⟨1644, [0, 0, 0, 0, 1]⟩, ⟨1645, [0, 0, 0, 0, 1]⟩, ⟨1642, [0, 0, 0, 0, 1]⟩, ⟨1646, [0, 0, 0, 0, 1]⟩, ⟨1651, [0, 0, 0, 0, 1]⟩, ⟨1652, [0, 0, 0, 0, 1]⟩, ⟨1647, [0, 0, 0, 0, 1]⟩, ⟨1653, [0, 0, 0, 0, 1]⟩, ⟨1648, [0, 0, 0, 0, 1]⟩, ⟨1654, [0, 0, 0, 0, 1]⟩, ⟨1649, [0, 0, 0, 0, 1]⟩, ⟨1650, [0, 0, 0, 0, 1]⟩, ⟨1655, [0, 0, 0, 0]⟩, ⟨1656, [0, 0, 0, 0]⟩, ⟨1657, [0, 0, 0, 0]⟩, ⟨1655, [0, 0, 0, 0, 1]⟩, ⟨1659, [0, 0, 0, 0]⟩, ⟨1660, [0, 0, 0, 0]⟩, ⟨1658, [0, 0, 0, 0]⟩, ⟨1661, [0, 0, 0, 0]⟩, ⟨1662, [0, 0, 0, 0]⟩, ⟨1659, [0, 0, 0, 0, 1]⟩, ⟨1663, [0, 0, 0, 0]⟩, ⟨1660, [0, 0, 0, 0, 1]⟩, ⟨1661, [0, 0, 0, 0, 1]⟩, ⟨1664, [0, 0, 0, 0]⟩, ⟨1665, [0, 0, 0, 0]⟩, ⟨1666, [0, 0, 0, 0]⟩, ⟨1664, [0, 0, 0, 0, 1]⟩, ⟨1667, [0, 0, 0, 0]⟩, ⟨1669, [0, 0, 0, 0]⟩, ⟨1670, [0, 0, 0, 0]⟩, ⟨1668, [0, 0, 0, 0]⟩, ⟨1671, [0, 0, 0, 0]⟩, ⟨1672, [0, 0, 0, 0]⟩, ⟨1669, [0, 0, 0, 0, 1]⟩, ⟨1673, [0, 0, 0, 0]⟩, ⟨1670, [0, 0, 0, 0, 1]⟩, ⟨1671, [0, 0, 0, 0, 1]⟩, ⟨1631, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1633, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1632, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1630, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1639, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1638, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1634, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1640, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1636, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1635, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1641, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1637, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1643, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1645, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1644, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1642, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1646, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1652, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1651, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1647, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1653, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1649, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1648, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1654, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1650, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1657, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1656, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1659, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1658, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1662, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1659, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1663, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1666, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1665, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1667, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1669, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1668, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1672, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1673, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1688, [0, 0, 0, 0, 1]⟩, ⟨1689, [0, 0, 0, 0, 1]⟩, ⟨1689, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1687, [0, 0, 0, 0, 1]⟩, ⟨1693, [0, 0, 0, 0, 1]⟩, ⟨1693, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1690, [0, 0, 0, 0, 1]⟩, ⟨1694, [0, 0, 0, 0, 1]⟩, ⟨1691, [0, 0, 0, 0, 1]⟩, ⟨1695, [0, 0, 0, 0, 1]⟩, ⟨1691, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1695, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1692, [0, 0, 0, 0, 1]⟩, ⟨1697, [0, 0, 0, 0, 1]⟩, ⟨1698, [0, 0, 0, 0, 1]⟩, ⟨1698, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1696, [0, 0, 0, 0, 1]⟩, ⟨1699, [0, 0, 0, 0, 1]⟩, ⟨1703, [0, 0, 0, 0, 1]⟩, ⟨1703, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1700, [0, 0, 0, 0, 1]⟩, ⟨1704, [0, 0, 0, 0, 1]⟩, ⟨1701, [0, 0, 0, 0, 1]⟩, ⟨1705, [0, 0, 0, 0, 1]⟩, ⟨1701, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1705, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1702, [0, 0, 0, 0, 1]⟩, ⟨1706, [0, 0, 0, 0]⟩, ⟨1707, [0, 0, 0, 0]⟩, ⟨1707, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1706, [0, 0, 0, 0, 1]⟩, ⟨1709, [0, 0, 0, 0]⟩, ⟨1709, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1708, [0, 0, 0, 0]⟩, ⟨1710, [0, 0, 0, 0]⟩, ⟨1711, [0, 0, 0, 0]⟩, ⟨1709, [0, 0, 0, 0, 1]⟩, ⟨1712, [0, 0, 0, 0]⟩, ⟨1709, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1712, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1710, [0, 0, 0, 0, 1]⟩, ⟨1713, [0, 0, 0, 0]⟩, ⟨1714, [0, 0, 0, 0]⟩, ⟨1714, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1713, [0, 0, 0, 0, 1]⟩, ⟨1715, [0, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1716, [0, 0, 0, 0]⟩, ⟨1718, [0, 0, 0, 0]⟩, ⟨1719, [0, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 1]⟩, ⟨1720, [0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1720, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1718, [0, 0, 0, 0, 1]⟩]

abbrev RouteRow281Check (j : Fin 169) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow281Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 169, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1
  · exact RouteRow281Section2
  · exact RouteRow281Section3
  · exact RouteRow281Section4
  · exact RouteRow281Section5
  · exact RouteRow281Section6
  · exact RouteRow281Section7
  · exact RouteRow281Section8
  · exact RouteRow281Section9
  · exact RouteRow281Section10

theorem RouteRow281Valid (j : Fin 450) (h : 281 ≤ j.val) :
    let route := (RouteRow281[j.val - 281]?).getD default
    gluing (present := flagsPresent) (blockIndex 281, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 281 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 281, hj⟩
  have he : 281 + (j.val - 281) = j.val := by omega
  have hk := RouteRow281OK k
  unfold RouteRow281Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 281, j) hk

def RouteRow282 : Array (Route 2) := #[⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1778, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1392, [0]⟩, ⟨1397, [0]⟩, ⟨1394, [0, 1]⟩, ⟨1395, [0, 1]⟩, ⟨1396, [0, 1]⟩, ⟨1423, [0, 1]⟩, ⟨1430, [0, 1]⟩, ⟨1431, [0, 1]⟩, ⟨1426, [0, 1]⟩, ⟨1424, [0, 1]⟩, ⟨1425, [0, 1]⟩, ⟨1422, [0, 1]⟩, ⟨1432, [0, 1]⟩, ⟨1427, [0, 1]⟩, ⟨1433, [0, 1]⟩, ⟨1428, [0, 1]⟩, ⟨1429, [0, 1]⟩, ⟨1447, [0]⟩, ⟨1451, [0]⟩, ⟨1452, [0]⟩, ⟨1450, [0]⟩, ⟨1453, [0]⟩, ⟨1448, [0]⟩, ⟨1449, [0]⟩, ⟨1447, [0, 1]⟩, ⟨1454, [0]⟩, ⟨1451, [0, 1]⟩, ⟨1455, [0]⟩, ⟨1452, [0, 1]⟩, ⟨1453, [0, 1]⟩, ⟨1435, [0, 1]⟩, ⟨1443, [0, 1]⟩, ⟨1444, [0, 1]⟩, ⟨1439, [0, 1]⟩, ⟨1436, [0, 1]⟩, ⟨1437, [0, 1]⟩, ⟨1434, [0, 1]⟩, ⟨1438, [0, 1]⟩, ⟨1445, [0, 1]⟩, ⟨1440, [0, 1]⟩, ⟨1446, [0, 1]⟩, ⟨1441, [0, 1]⟩, ⟨1442, [0, 1]⟩, ⟨1456, [0]⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1460, [0]⟩, ⟨1463, [0]⟩, ⟨1457, [0]⟩, ⟨1458, [0]⟩, ⟨1456, [0, 1]⟩, ⟨1459, [0]⟩, ⟨1464, [0]⟩, ⟨1461, [0, 1]⟩, ⟨1465, [0]⟩, ⟨1462, [0, 1]⟩, ⟨1463, [0, 1]⟩, ⟨1491, [0, 1]⟩, ⟨1498, [0, 1]⟩, ⟨1499, [0, 1]⟩, ⟨1494, [0, 1]⟩, ⟨1492, [0, 1]⟩, ⟨1493, [0, 1]⟩, ⟨1490, [0, 1]⟩, ⟨1500, [0, 1]⟩, ⟨1495, [0, 1]⟩, ⟨1496, [0, 1]⟩, ⟨1501, [0, 1]⟩, ⟨1497, [0, 1]⟩, ⟨1515, [0]⟩, ⟨1519, [0]⟩, ⟨1520, [0]⟩, ⟨1518, [0]⟩, ⟨1521, [0]⟩, ⟨1516, [0]⟩, ⟨1517, [0]⟩, ⟨1515, [0, 1]⟩, ⟨1522, [0]⟩, ⟨1519, [0, 1]⟩, ⟨1520, [0, 1]⟩, ⟨1523, [0]⟩, ⟨1521, [0, 1]⟩, ⟨1503, [0, 1]⟩, ⟨1511, [0, 1]⟩, ⟨1512, [0, 1]⟩, ⟨1507, [0, 1]⟩, ⟨1504, [0, 1]⟩, ⟨1505, [0, 1]⟩, ⟨1502, [0, 1]⟩, ⟨1506, [0, 1]⟩, ⟨1513, [0, 1]⟩, ⟨1508, [0, 1]⟩, ⟨1509, [0, 1]⟩, ⟨1514, [0, 1]⟩, ⟨1510, [0, 1]⟩, ⟨1524, [0]⟩, ⟨1529, [0]⟩, ⟨1530, [0]⟩, ⟨1528, [0]⟩, ⟨1531, [0]⟩, ⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1524, [0, 1]⟩, ⟨1527, [0]⟩, ⟨1532, [0]⟩, ⟨1529, [0, 1]⟩, ⟨1530, [0, 1]⟩, ⟨1533, [0]⟩, ⟨1531, [0, 1]⟩, ⟨1554, [0, 1]⟩, ⟨1561, [0, 1]⟩, ⟨1562, [0, 1]⟩, ⟨1557, [0, 1]⟩, ⟨1555, [0, 1]⟩, ⟨1556, [0, 1]⟩, ⟨1553, [0, 1]⟩, ⟨1563, [0, 1]⟩, ⟨1558, [0, 1]⟩, ⟨1564, [0, 1]⟩, ⟨1559, [0, 1]⟩, ⟨1565, [0, 1]⟩, ⟨1560, [0, 1]⟩, ⟨1580, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1583, [0]⟩, ⟨1586, [0]⟩, ⟨1581, [0]⟩, ⟨1582, [0]⟩, ⟨1580, [0, 1]⟩, ⟨1587, [0]⟩, ⟨1584, [0, 1]⟩, ⟨1588, [0]⟩, ⟨1585, [0, 1]⟩, ⟨1589, [0]⟩, ⟨1586, [0, 1]⟩, ⟨1567, [0, 1]⟩, ⟨1575, [0, 1]⟩, ⟨1576, [0, 1]⟩, ⟨1571, [0, 1]⟩, ⟨1568, [0, 1]⟩, ⟨1569, [0, 1]⟩, ⟨1566, [0, 1]⟩, ⟨1570, [0, 1]⟩, ⟨1577, [0, 1]⟩, ⟨1572, [0, 1]⟩, ⟨1578, [0, 1]⟩, ⟨1573, [0, 1]⟩, ⟨1579, [0, 1]⟩, ⟨1574, [0, 1]⟩, ⟨1590, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1594, [0]⟩, ⟨1597, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1590, [0, 1]⟩, ⟨1593, [0]⟩, ⟨1598, [0]⟩, ⟨1595, [0, 1]⟩, ⟨1599, [0]⟩, ⟨1596, [0, 1]⟩, ⟨1600, [0]⟩, ⟨1597, [0, 1]⟩]

abbrev RouteRow282Check (j : Fin 168) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (282, 282 + j.val) = true

theorem RouteRow282Section0 : ∀ j : Fin (indexSliceWidth 168 (0 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (0 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section1 : ∀ j : Fin (indexSliceWidth 168 (1 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (1 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section2 : ∀ j : Fin (indexSliceWidth 168 (2 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (2 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section3 : ∀ j : Fin (indexSliceWidth 168 (3 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (3 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section4 : ∀ j : Fin (indexSliceWidth 168 (4 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (4 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section5 : ∀ j : Fin (indexSliceWidth 168 (5 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (5 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section6 : ∀ j : Fin (indexSliceWidth 168 (6 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (6 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section7 : ∀ j : Fin (indexSliceWidth 168 (7 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (7 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section8 : ∀ j : Fin (indexSliceWidth 168 (8 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (8 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section9 : ∀ j : Fin (indexSliceWidth 168 (9 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (9 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section10 : ∀ j : Fin (indexSliceWidth 168 (10 : Fin ((168 + 15) / 16))),
    RouteRow282Check (indexFromSlice (10 : Fin ((168 + 15) / 16)) j) := by decide +kernel

theorem RouteRow282OK : ∀ j : Fin 168, RouteRow282Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow282Section0
  · exact RouteRow282Section1
  · exact RouteRow282Section2
  · exact RouteRow282Section3
  · exact RouteRow282Section4
  · exact RouteRow282Section5
  · exact RouteRow282Section6
  · exact RouteRow282Section7
  · exact RouteRow282Section8
  · exact RouteRow282Section9
  · exact RouteRow282Section10

theorem RouteRow282Valid (j : Fin 450) (h : 282 ≤ j.val) :
    let route := (RouteRow282[j.val - 282]?).getD default
    gluing (present := flagsPresent) (blockIndex 282, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 282 < 168 := by have := j.isLt; omega
  let k : Fin 168 := ⟨j.val - 282, hj⟩
  have he : 282 + (j.val - 282) = j.val := by omega
  have hk := RouteRow282OK k
  unfold RouteRow282Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 282, j) hk

def RouteRow283 : Array (Route 2) := #[⟨1390, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1778, [0, 0, 0, 0, 0]⟩, ⟨1392, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1397, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1395, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1394, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1491, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1499, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1498, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1494, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1493, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1492, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1490, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1500, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1496, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1501, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1495, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1497, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1515, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1520, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1519, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1518, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1521, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1517, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1516, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1515, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1522, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1520, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1523, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1519, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1521, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1503, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1512, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1511, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1507, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1505, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1504, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1502, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1506, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1513, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1509, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1514, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1508, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1510, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1528, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1526, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1525, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1527, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1532, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1533, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1529, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1423, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1431, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1430, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1426, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1425, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1424, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1422, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1432, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1428, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1427, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1433, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1429, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1451, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1450, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1449, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1448, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1454, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1451, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1455, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1435, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1444, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1443, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1439, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1437, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1436, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1434, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1438, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1445, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1441, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1440, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1446, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1442, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1460, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1458, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1457, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1459, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1464, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1461, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1465, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1554, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1562, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1561, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1557, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1556, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1555, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1553, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1563, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1559, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1565, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1558, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1564, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1560, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1584, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1583, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1582, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1581, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1587, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1589, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1584, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1588, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1567, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1576, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1575, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1571, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1569, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1568, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1566, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1570, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1577, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1573, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1579, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1572, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1578, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1574, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1594, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1592, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1591, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1593, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1598, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1600, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1595, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1599, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow283Check (j : Fin 167) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (283, 283 + j.val) = true

theorem RouteRow283Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow283Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow283OK : ∀ j : Fin 167, RouteRow283Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow283Section0
  · exact RouteRow283Section1
  · exact RouteRow283Section2
  · exact RouteRow283Section3
  · exact RouteRow283Section4
  · exact RouteRow283Section5
  · exact RouteRow283Section6
  · exact RouteRow283Section7
  · exact RouteRow283Section8
  · exact RouteRow283Section9
  · exact RouteRow283Section10

theorem RouteRow283Valid (j : Fin 450) (h : 283 ≤ j.val) :
    let route := (RouteRow283[j.val - 283]?).getD default
    gluing (present := flagsPresent) (blockIndex 283, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 283 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 283, hj⟩
  have he : 283 + (j.val - 283) = j.val := by omega
  have hk := RouteRow283OK k
  unfold RouteRow283Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 283, j) hk

end EN.Certificate.ReplayFlagActions.Block350
