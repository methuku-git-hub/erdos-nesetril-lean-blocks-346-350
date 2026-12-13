module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow320 : Array (Route 2) := #[⟨1390, [0, 1, 0, 0]⟩, ⟨1778, [0, 0, 0, 1, 0, 0]⟩, ⟨1392, [0, 1, 0, 0]⟩, ⟨1394, [0, 1, 0, 0, 1]⟩, ⟨1393, [0, 1, 0, 0]⟩, ⟨1396, [0, 1, 0, 0, 1]⟩, ⟨1394, [0, 1, 0, 0]⟩, ⟨1396, [0, 1, 0, 0]⟩, ⟨1526, [0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 1]⟩, ⟨1532, [0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 0]⟩, ⟨1533, [0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 1]⟩, ⟨1525, [0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 0]⟩, ⟨1527, [0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 1]⟩, ⟨1528, [0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 1]⟩, ⟨1529, [0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 0]⟩, ⟨1425, [0, 1, 0, 0]⟩, ⟨1431, [0, 1, 0, 0]⟩, ⟨1432, [0, 1, 0, 0]⟩, ⟨1428, [0, 1, 0, 0]⟩, ⟨1423, [0, 1, 0, 0]⟩, ⟨1424, [0, 1, 0, 0]⟩, ⟨1422, [0, 1, 0, 0]⟩, ⟨1430, [0, 1, 0, 0]⟩, ⟨1426, [0, 1, 0, 0]⟩, ⟨1427, [0, 1, 0, 0]⟩, ⟨1433, [0, 1, 0, 0]⟩, ⟨1429, [0, 1, 0, 0]⟩, ⟨1556, [0, 1, 0, 0]⟩, ⟨1562, [0, 1, 0, 0]⟩, ⟨1563, [0, 1, 0, 0]⟩, ⟨1559, [0, 1, 0, 0]⟩, ⟨1565, [0, 1, 0, 0]⟩, ⟨1554, [0, 1, 0, 0]⟩, ⟨1555, [0, 1, 0, 0]⟩, ⟨1553, [0, 1, 0, 0]⟩, ⟨1561, [0, 1, 0, 0]⟩, ⟨1557, [0, 1, 0, 0]⟩, ⟨1558, [0, 1, 0, 0]⟩, ⟨1564, [0, 1, 0, 0]⟩, ⟨1560, [0, 1, 0, 0]⟩, ⟨1437, [0, 1, 0, 0]⟩, ⟨1444, [0, 1, 0, 0]⟩, ⟨1445, [0, 1, 0, 0]⟩, ⟨1441, [0, 1, 0, 0]⟩, ⟨1435, [0, 1, 0, 0]⟩, ⟨1436, [0, 1, 0, 0]⟩, ⟨1434, [0, 1, 0, 0]⟩, ⟨1438, [0, 1, 0, 0]⟩, ⟨1443, [0, 1, 0, 0]⟩, ⟨1439, [0, 1, 0, 0]⟩, ⟨1440, [0, 1, 0, 0]⟩, ⟨1446, [0, 1, 0, 0]⟩, ⟨1442, [0, 1, 0, 0]⟩, ⟨1569, [0, 1, 0, 0]⟩, ⟨1576, [0, 1, 0, 0]⟩, ⟨1577, [0, 1, 0, 0]⟩, ⟨1573, [0, 1, 0, 0]⟩, ⟨1579, [0, 1, 0, 0]⟩, ⟨1567, [0, 1, 0, 0]⟩, ⟨1568, [0, 1, 0, 0]⟩, ⟨1566, [0, 1, 0, 0]⟩, ⟨1570, [0, 1, 0, 0]⟩, ⟨1575, [0, 1, 0, 0]⟩, ⟨1571, [0, 1, 0, 0]⟩, ⟨1572, [0, 1, 0, 0]⟩, ⟨1578, [0, 1, 0, 0]⟩, ⟨1574, [0, 1, 0, 0]⟩, ⟨1449, [0, 1, 0, 0]⟩, ⟨1452, [0, 1, 0, 0, 1]⟩, ⟨1454, [0, 1, 0, 0]⟩, ⟨1452, [0, 1, 0, 0]⟩, ⟨1447, [0, 1, 0, 0, 1]⟩, ⟨1448, [0, 1, 0, 0]⟩, ⟨1447, [0, 1, 0, 0]⟩, ⟨1451, [0, 1, 0, 0, 1]⟩, ⟨1450, [0, 1, 0, 0]⟩, ⟨1453, [0, 1, 0, 0, 1]⟩, ⟨1451, [0, 1, 0, 0]⟩, ⟨1455, [0, 1, 0, 0]⟩, ⟨1453, [0, 1, 0, 0]⟩, ⟨1582, [0, 1, 0, 0]⟩, ⟨1585, [0, 1, 0, 0, 1]⟩, ⟨1587, [0, 1, 0, 0]⟩, ⟨1585, [0, 1, 0, 0]⟩, ⟨1589, [0, 1, 0, 0]⟩, ⟨1580, [0, 1, 0, 0, 1]⟩, ⟨1581, [0, 1, 0, 0]⟩, ⟨1580, [0, 1, 0, 0]⟩, ⟨1584, [0, 1, 0, 0, 1]⟩, ⟨1583, [0, 1, 0, 0]⟩, ⟨1586, [0, 1, 0, 0, 1]⟩, ⟨1584, [0, 1, 0, 0]⟩, ⟨1588, [0, 1, 0, 0]⟩, ⟨1586, [0, 1, 0, 0]⟩, ⟨1458, [0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 1]⟩, ⟨1464, [0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 1]⟩, ⟨1457, [0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 0]⟩, ⟨1459, [0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 1]⟩, ⟨1460, [0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 1]⟩, ⟨1461, [0, 1, 0, 0]⟩, ⟨1465, [0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 0]⟩, ⟨1592, [0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 1]⟩, ⟨1598, [0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 0]⟩, ⟨1600, [0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 1]⟩, ⟨1591, [0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 0]⟩, ⟨1593, [0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 1]⟩, ⟨1594, [0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 1]⟩, ⟨1595, [0, 1, 0, 0]⟩, ⟨1599, [0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 0]⟩]

abbrev RouteRow320Check (j : Fin 130) : Prop :=
  let route := (RouteRow320[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (320, 320 + j.val) = true

theorem RouteRow320Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow320Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow320OK : ∀ j : Fin 130, RouteRow320Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow320Section0
  · exact RouteRow320Section1
  · exact RouteRow320Section2
  · exact RouteRow320Section3
  · exact RouteRow320Section4
  · exact RouteRow320Section5
  · exact RouteRow320Section6
  · exact RouteRow320Section7
  · exact RouteRow320Section8

theorem RouteRow320Valid (j : Fin 450) (h : 320 ≤ j.val) :
    let route := (RouteRow320[j.val - 320]?).getD default
    gluing (present := flagsPresent) (blockIndex 320, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 320 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 320, hj⟩
  have he : 320 + (j.val - 320) = j.val := by omega
  have hk := RouteRow320OK k
  unfold RouteRow320Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 320, j) hk

def RouteRow321 : Array (Route 2) := #[⟨1268, [0, 1, 0, 0]⟩, ⟨1271, [0, 1, 0, 0]⟩, ⟨1272, [0, 1, 0, 0]⟩, ⟨1269, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1273, [0, 1, 0, 0]⟩, ⟨1270, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1271, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1335, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1338, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1341, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1335, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1342, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1333, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1337, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1339, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1340, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1337, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1297, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1299, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1300, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1293, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1295, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1296, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1290, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1298, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1291, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1292, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1301, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1294, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1354, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1355, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1356, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1351, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1357, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1353, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1354, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1349, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1355, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1350, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1351, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1357, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1352, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1305, [0, 1, 0, 0]⟩, ⟨1308, [0, 1, 0, 0]⟩, ⟨1309, [0, 1, 0, 0]⟩, ⟨1305, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1303, [0, 1, 0, 0]⟩, ⟨1304, [0, 1, 0, 0]⟩, ⟨1302, [0, 1, 0, 0]⟩, ⟨1306, [0, 1, 0, 0]⟩, ⟨1307, [0, 1, 0, 0]⟩, ⟨1303, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1304, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1310, [0, 1, 0, 0]⟩, ⟨1306, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1360, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1362, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1363, [0, 1, 0, 0]⟩, ⟨1360, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1364, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1359, [0, 1, 0, 0]⟩, ⟨1360, [0, 1, 0, 0]⟩, ⟨1358, [0, 1, 0, 0]⟩, ⟨1361, [0, 1, 0, 0]⟩, ⟨1362, [0, 1, 0, 0]⟩, ⟨1359, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1360, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1364, [0, 1, 0, 0]⟩, ⟨1361, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1327, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1329, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1331, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1323, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1325, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1326, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1320, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1328, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1321, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1330, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1322, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1332, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1324, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1377, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1378, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1380, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1381, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1376, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1377, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1372, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1378, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1373, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1379, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1381, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1375, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1336, [0, 1, 0, 0]⟩, ⟨1339, [0, 1, 0, 0]⟩, ⟨1341, [0, 1, 0, 0]⟩, ⟨1336, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1334, [0, 1, 0, 0]⟩, ⟨1335, [0, 1, 0, 0]⟩, ⟨1333, [0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 0]⟩, ⟨1338, [0, 1, 0, 0]⟩, ⟨1334, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1340, [0, 1, 0, 0]⟩, ⟨1335, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1342, [0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1384, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1386, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1388, [0, 1, 0, 0]⟩, ⟨1384, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1389, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1383, [0, 1, 0, 0]⟩, ⟨1384, [0, 1, 0, 0]⟩, ⟨1382, [0, 1, 0, 0]⟩, ⟨1385, [0, 1, 0, 0]⟩, ⟨1386, [0, 1, 0, 0]⟩, ⟨1383, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1387, [0, 1, 0, 0]⟩, ⟨1384, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1389, [0, 1, 0, 0]⟩, ⟨1385, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow321Check (j : Fin 129) : Prop :=
  let route := (RouteRow321[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (321, 321 + j.val) = true

theorem RouteRow321Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow321Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow321Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow321OK : ∀ j : Fin 129, RouteRow321Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow321Section0
  · exact RouteRow321Section1
  · exact RouteRow321Section2
  · exact RouteRow321Section3
  · exact RouteRow321Section4
  · exact RouteRow321Section5
  · exact RouteRow321Section6
  · exact RouteRow321Section7
  · exact RouteRow321Section8

theorem RouteRow321Valid (j : Fin 450) (h : 321 ≤ j.val) :
    let route := (RouteRow321[j.val - 321]?).getD default
    gluing (present := flagsPresent) (blockIndex 321, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 321 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 321, hj⟩
  have he : 321 + (j.val - 321) = j.val := by omega
  have hk := RouteRow321OK k
  unfold RouteRow321Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 321, j) hk

def RouteRow322 : Array (Route 2) := #[⟨1601, [0, 1, 0, 0]⟩, ⟨1603, [0, 1, 0, 0, 1]⟩, ⟨1602, [0, 1, 0, 0]⟩, ⟨1604, [0, 1, 0, 0, 1]⟩, ⟨1603, [0, 1, 0, 0]⟩, ⟨1604, [0, 1, 0, 0]⟩, ⟨1665, [1, 0, 0, 0, 1, 0]⟩, ⟨1669, [1, 0, 0, 0, 1, 0]⟩, ⟨1672, [1, 0, 0, 0, 1, 0]⟩, ⟨1669, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1673, [1, 0, 0, 0, 1, 0]⟩, ⟨1664, [1, 0, 0, 0, 1, 0]⟩, ⟨1666, [1, 0, 0, 0, 1, 0]⟩, ⟨1664, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1667, [1, 0, 0, 0, 1, 0]⟩, ⟨1670, [1, 0, 0, 0, 1, 0]⟩, ⟨1668, [1, 0, 0, 0, 1, 0]⟩, ⟨1671, [1, 0, 0, 0, 1, 0]⟩, ⟨1670, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1671, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1633, [0, 1, 0, 0]⟩, ⟨1639, [0, 1, 0, 0]⟩, ⟨1640, [0, 1, 0, 0]⟩, ⟨1636, [0, 1, 0, 0]⟩, ⟨1631, [0, 1, 0, 0]⟩, ⟨1632, [0, 1, 0, 0]⟩, ⟨1630, [0, 1, 0, 0]⟩, ⟨1638, [0, 1, 0, 0]⟩, ⟨1634, [0, 1, 0, 0]⟩, ⟨1635, [0, 1, 0, 0]⟩, ⟨1641, [0, 1, 0, 0]⟩, ⟨1637, [0, 1, 0, 0]⟩, ⟨1689, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1693, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1694, [0, 1, 0, 0]⟩, ⟨1691, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1695, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1688, [0, 1, 0, 0]⟩, ⟨1689, [0, 1, 0, 0]⟩, ⟨1687, [0, 1, 0, 0]⟩, ⟨1693, [0, 1, 0, 0]⟩, ⟨1690, [0, 1, 0, 0]⟩, ⟨1691, [0, 1, 0, 0]⟩, ⟨1695, [0, 1, 0, 0]⟩, ⟨1692, [0, 1, 0, 0]⟩, ⟨1645, [0, 1, 0, 0]⟩, ⟨1652, [0, 1, 0, 0]⟩, ⟨1653, [0, 1, 0, 0]⟩, ⟨1649, [0, 1, 0, 0]⟩, ⟨1643, [0, 1, 0, 0]⟩, ⟨1644, [0, 1, 0, 0]⟩, ⟨1642, [0, 1, 0, 0]⟩, ⟨1646, [0, 1, 0, 0]⟩, ⟨1651, [0, 1, 0, 0]⟩, ⟨1647, [0, 1, 0, 0]⟩, ⟨1648, [0, 1, 0, 0]⟩, ⟨1654, [0, 1, 0, 0]⟩, ⟨1650, [0, 1, 0, 0]⟩, ⟨1698, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1703, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1704, [0, 1, 0, 0]⟩, ⟨1701, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1705, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1697, [0, 1, 0, 0]⟩, ⟨1698, [0, 1, 0, 0]⟩, ⟨1696, [0, 1, 0, 0]⟩, ⟨1699, [0, 1, 0, 0]⟩, ⟨1703, [0, 1, 0, 0]⟩, ⟨1700, [0, 1, 0, 0]⟩, ⟨1701, [0, 1, 0, 0]⟩, ⟨1705, [0, 1, 0, 0]⟩, ⟨1702, [0, 1, 0, 0]⟩, ⟨1657, [0, 1, 0, 0]⟩, ⟨1660, [0, 1, 0, 0, 1]⟩, ⟨1662, [0, 1, 0, 0]⟩, ⟨1660, [0, 1, 0, 0]⟩, ⟨1655, [0, 1, 0, 0, 1]⟩, ⟨1656, [0, 1, 0, 0]⟩, ⟨1655, [0, 1, 0, 0]⟩, ⟨1659, [0, 1, 0, 0, 1]⟩, ⟨1658, [0, 1, 0, 0]⟩, ⟨1661, [0, 1, 0, 0, 1]⟩, ⟨1659, [0, 1, 0, 0]⟩, ⟨1663, [0, 1, 0, 0]⟩, ⟨1661, [0, 1, 0, 0]⟩, ⟨1707, [1, 0, 0, 0, 1, 0]⟩, ⟨1709, [1, 0, 0, 0, 1, 0]⟩, ⟨1711, [0, 1, 0, 0]⟩, ⟨1709, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1712, [1, 0, 0, 0, 1, 0]⟩, ⟨1706, [0, 1, 0, 0, 1]⟩, ⟨1707, [0, 1, 0, 0]⟩, ⟨1706, [0, 1, 0, 0]⟩, ⟨1709, [0, 1, 0, 0, 1]⟩, ⟨1708, [0, 1, 0, 0]⟩, ⟨1710, [0, 1, 0, 0, 1]⟩, ⟨1709, [0, 1, 0, 0]⟩, ⟨1712, [0, 1, 0, 0]⟩, ⟨1710, [0, 1, 0, 0]⟩, ⟨1666, [0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 1]⟩, ⟨1672, [0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 1]⟩, ⟨1665, [0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 0]⟩, ⟨1667, [0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 1]⟩, ⟨1668, [0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 1]⟩, ⟨1669, [0, 1, 0, 0]⟩, ⟨1673, [0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 0]⟩, ⟨1714, [1, 0, 0, 0, 1, 0]⟩, ⟨1717, [1, 0, 0, 0, 1, 0]⟩, ⟨1719, [0, 1, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1720, [1, 0, 0, 0, 1, 0]⟩, ⟨1713, [0, 1, 0, 0, 1]⟩, ⟨1714, [0, 1, 0, 0]⟩, ⟨1713, [0, 1, 0, 0]⟩, ⟨1715, [0, 1, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 1]⟩, ⟨1716, [0, 1, 0, 0]⟩, ⟨1718, [0, 1, 0, 0, 1]⟩, ⟨1717, [0, 1, 0, 0]⟩, ⟨1720, [0, 1, 0, 0]⟩, ⟨1718, [0, 1, 0, 0]⟩]

abbrev RouteRow322Check (j : Fin 128) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (322, 322 + j.val) = true

theorem RouteRow322Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow322Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow322OK : ∀ j : Fin 128, RouteRow322Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow322Section0
  · exact RouteRow322Section1
  · exact RouteRow322Section2
  · exact RouteRow322Section3
  · exact RouteRow322Section4
  · exact RouteRow322Section5
  · exact RouteRow322Section6
  · exact RouteRow322Section7

theorem RouteRow322Valid (j : Fin 450) (h : 322 ≤ j.val) :
    let route := (RouteRow322[j.val - 322]?).getD default
    gluing (present := flagsPresent) (blockIndex 322, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 322 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 322, hj⟩
  have he : 322 + (j.val - 322) = j.val := by omega
  have hk := RouteRow322OK k
  unfold RouteRow322Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 322, j) hk

def RouteRow323 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1392, [1, 0, 1, 0, 0]⟩, ⟨1394, [1, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 1]⟩, ⟨1526, [1, 0, 1, 0, 0]⟩, ⟨1532, [1, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0]⟩, ⟨1533, [1, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 1]⟩, ⟨1529, [1, 0, 1, 0, 0, 1]⟩, ⟨1528, [1, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 1]⟩, ⟨1525, [1, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 0]⟩, ⟨1527, [1, 0, 1, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 0]⟩, ⟨1431, [1, 0, 1, 0, 0]⟩, ⟨1425, [1, 0, 1, 0, 0]⟩, ⟨1432, [1, 0, 1, 0, 0]⟩, ⟨1428, [1, 0, 1, 0, 0]⟩, ⟨1423, [1, 0, 1, 0, 0]⟩, ⟨1430, [1, 0, 1, 0, 0]⟩, ⟨1426, [1, 0, 1, 0, 0]⟩, ⟨1424, [1, 0, 1, 0, 0]⟩, ⟨1422, [1, 0, 1, 0, 0]⟩, ⟨1427, [1, 0, 1, 0, 0]⟩, ⟨1433, [1, 0, 1, 0, 0]⟩, ⟨1429, [1, 0, 1, 0, 0]⟩, ⟨1562, [1, 0, 1, 0, 0]⟩, ⟨1556, [1, 0, 1, 0, 0]⟩, ⟨1563, [1, 0, 1, 0, 0]⟩, ⟨1559, [1, 0, 1, 0, 0]⟩, ⟨1565, [1, 0, 1, 0, 0]⟩, ⟨1554, [1, 0, 1, 0, 0]⟩, ⟨1561, [1, 0, 1, 0, 0]⟩, ⟨1557, [1, 0, 1, 0, 0]⟩, ⟨1555, [1, 0, 1, 0, 0]⟩, ⟨1553, [1, 0, 1, 0, 0]⟩, ⟨1558, [1, 0, 1, 0, 0]⟩, ⟨1564, [1, 0, 1, 0, 0]⟩, ⟨1560, [1, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 1, 0, 0, 1]⟩, ⟨1449, [1, 0, 1, 0, 0]⟩, ⟨1454, [1, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 1, 0, 0, 1]⟩, ⟨1451, [1, 0, 1, 0, 0, 1]⟩, ⟨1450, [1, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 1, 0, 0, 1]⟩, ⟨1448, [1, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 1, 0, 0]⟩, ⟨1451, [1, 0, 1, 0, 0]⟩, ⟨1455, [1, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 1, 0, 0, 1]⟩, ⟨1582, [1, 0, 1, 0, 0]⟩, ⟨1587, [1, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 1, 0, 0]⟩, ⟨1589, [1, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 1, 0, 0, 1]⟩, ⟨1584, [1, 0, 1, 0, 0, 1]⟩, ⟨1583, [1, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 1, 0, 0, 1]⟩, ⟨1581, [1, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 1, 0, 0]⟩, ⟨1584, [1, 0, 1, 0, 0]⟩, ⟨1588, [1, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 1, 0, 0]⟩, ⟨1444, [1, 0, 1, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 0]⟩, ⟨1443, [1, 0, 1, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 0]⟩, ⟨1575, [1, 0, 1, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 1]⟩, ⟨1458, [1, 0, 1, 0, 0]⟩, ⟨1464, [1, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 1]⟩, ⟨1461, [1, 0, 1, 0, 0, 1]⟩, ⟨1460, [1, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 1]⟩, ⟨1457, [1, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 0]⟩, ⟨1459, [1, 0, 1, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 0]⟩, ⟨1465, [1, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 1]⟩, ⟨1592, [1, 0, 1, 0, 0]⟩, ⟨1598, [1, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0]⟩, ⟨1600, [1, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 1]⟩, ⟨1595, [1, 0, 1, 0, 0, 1]⟩, ⟨1594, [1, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 1]⟩, ⟨1591, [1, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 0]⟩, ⟨1593, [1, 0, 1, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 0]⟩, ⟨1599, [1, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow323Check (j : Fin 127) : Prop :=
  let route := (RouteRow323[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (323, 323 + j.val) = true

theorem RouteRow323Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow323Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow323Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow323OK : ∀ j : Fin 127, RouteRow323Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow323Section0
  · exact RouteRow323Section1
  · exact RouteRow323Section2
  · exact RouteRow323Section3
  · exact RouteRow323Section4
  · exact RouteRow323Section5
  · exact RouteRow323Section6
  · exact RouteRow323Section7

theorem RouteRow323Valid (j : Fin 450) (h : 323 ≤ j.val) :
    let route := (RouteRow323[j.val - 323]?).getD default
    gluing (present := flagsPresent) (blockIndex 323, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 323 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 323, hj⟩
  have he : 323 + (j.val - 323) = j.val := by omega
  have hk := RouteRow323OK k
  unfold RouteRow323Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 323, j) hk

end EN.Certificate.ReplayFlagActions.Block350
