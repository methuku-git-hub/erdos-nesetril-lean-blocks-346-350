module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow304 : Array (Route 2) := #[⟨1390, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0]⟩, ⟨1392, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1395, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1397, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1395, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1394, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1393, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1394, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1517, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1515, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1516, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1515, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1520, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1522, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1520, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1523, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1519, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1518, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1521, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1519, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1521, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1526, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1525, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1527, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1532, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1533, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1528, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1529, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1425, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1423, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1424, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1422, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1431, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1432, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1428, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1430, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1426, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1427, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1433, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1429, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1437, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1435, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1436, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1434, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1438, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1444, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1445, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1441, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1443, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1439, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1440, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1446, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1442, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1556, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1554, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1555, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1553, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1562, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1563, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1559, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1565, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1561, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1557, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1558, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1564, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1560, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1569, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1567, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1568, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1566, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1570, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1576, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1577, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1573, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1579, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1575, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1571, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1572, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1578, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1574, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1449, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1448, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1454, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1451, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1450, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1451, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1455, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1458, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1457, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1459, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1464, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1460, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1461, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1465, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1582, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1581, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1587, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1589, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1584, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1583, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1584, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1588, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1592, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1591, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1593, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1598, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1600, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1594, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1595, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1599, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 0, 0, 1, 0, 0]⟩]

abbrev RouteRow304Check (j : Fin 146) : Prop :=
  let route := (RouteRow304[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (304, 304 + j.val) = true

theorem RouteRow304Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow304Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow304OK : ∀ j : Fin 146, RouteRow304Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow304Section0
  · exact RouteRow304Section1
  · exact RouteRow304Section2
  · exact RouteRow304Section3
  · exact RouteRow304Section4
  · exact RouteRow304Section5
  · exact RouteRow304Section6
  · exact RouteRow304Section7
  · exact RouteRow304Section8
  · exact RouteRow304Section9

theorem RouteRow304Valid (j : Fin 450) (h : 304 ≤ j.val) :
    let route := (RouteRow304[j.val - 304]?).getD default
    gluing (present := flagsPresent) (blockIndex 304, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 304 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 304, hj⟩
  have he : 304 + (j.val - 304) = j.val := by omega
  have hk := RouteRow304OK k
  unfold RouteRow304Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 304, j) hk

def RouteRow305 : Array (Route 2) := #[⟨1268, [1, 0, 0, 0, 0, 1]⟩, ⟨1271, [1, 0, 0, 0, 0, 1]⟩, ⟨1272, [1, 0, 0, 0, 0, 1]⟩, ⟨1274, [1, 0, 0, 0, 0, 1]⟩, ⟨1270, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1272, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1269, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1273, [1, 0, 0, 0, 0, 1]⟩, ⟨1270, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1271, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1326, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1325, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1327, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1320, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1328, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1331, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1322, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1332, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1329, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1321, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1330, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1323, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1324, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1335, [1, 0, 0, 0, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 0, 1]⟩, ⟨1333, [1, 0, 0, 0, 0, 1]⟩, ⟨1337, [1, 0, 0, 0, 0, 1]⟩, ⟨1338, [1, 0, 0, 0, 0, 1]⟩, ⟨1341, [1, 0, 0, 0, 0, 1]⟩, ⟨1335, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1342, [1, 0, 0, 0, 0, 1]⟩, ⟨1339, [1, 0, 0, 0, 0, 1]⟩, ⟨1334, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1340, [1, 0, 0, 0, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1337, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1297, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1295, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1296, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1290, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1299, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1300, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1293, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1298, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1291, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1292, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1301, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1294, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1305, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1303, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1304, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1302, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1306, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1308, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1309, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1305, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1307, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1303, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1304, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1310, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1306, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1354, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1353, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1354, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1349, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1355, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1356, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1351, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1357, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1355, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1350, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1351, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1357, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1352, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1360, [1, 0, 0, 0, 0, 1]⟩, ⟨1359, [1, 0, 0, 0, 0, 1]⟩, ⟨1360, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1358, [1, 0, 0, 0, 0, 1]⟩, ⟨1361, [1, 0, 0, 0, 0, 1]⟩, ⟨1362, [1, 0, 0, 0, 0, 1]⟩, ⟨1363, [1, 0, 0, 0, 0, 1]⟩, ⟨1360, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1364, [1, 0, 0, 0, 0, 1]⟩, ⟨1362, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1359, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1360, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1364, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1361, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1327, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1325, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1326, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1320, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1329, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1331, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1323, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1328, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1321, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1330, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1322, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1332, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1324, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1336, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1334, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1335, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1337, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1339, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1336, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1338, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1334, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1340, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1335, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1342, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1377, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1376, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1377, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1372, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1378, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1380, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1374, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1381, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1378, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1373, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1379, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1374, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1381, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1375, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1384, [1, 0, 0, 0, 0, 1]⟩, ⟨1383, [1, 0, 0, 0, 0, 1]⟩, ⟨1384, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1382, [1, 0, 0, 0, 0, 1]⟩, ⟨1385, [1, 0, 0, 0, 0, 1]⟩, ⟨1386, [1, 0, 0, 0, 0, 1]⟩, ⟨1388, [1, 0, 0, 0, 0, 1]⟩, ⟨1384, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1389, [1, 0, 0, 0, 0, 1]⟩, ⟨1386, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1383, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1387, [1, 0, 0, 0, 0, 1]⟩, ⟨1384, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1389, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1385, [1, 0, 1, 0, 0, 0, 1]⟩]

abbrev RouteRow305Check (j : Fin 145) : Prop :=
  let route := (RouteRow305[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (305, 305 + j.val) = true

theorem RouteRow305Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow305Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow305OK : ∀ j : Fin 145, RouteRow305Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow305Section0
  · exact RouteRow305Section1
  · exact RouteRow305Section2
  · exact RouteRow305Section3
  · exact RouteRow305Section4
  · exact RouteRow305Section5
  · exact RouteRow305Section6
  · exact RouteRow305Section7
  · exact RouteRow305Section8
  · exact RouteRow305Section9

theorem RouteRow305Valid (j : Fin 450) (h : 305 ≤ j.val) :
    let route := (RouteRow305[j.val - 305]?).getD default
    gluing (present := flagsPresent) (blockIndex 305, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 305 < 145 := by have := j.isLt; omega
  let k : Fin 145 := ⟨j.val - 305, hj⟩
  have he : 305 + (j.val - 305) = j.val := by omega
  have hk := RouteRow305OK k
  unfold RouteRow305Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 305, j) hk

def RouteRow306 : Array (Route 2) := #[⟨1601, [1, 0, 0, 0, 0]⟩, ⟨1603, [1, 0, 0, 0, 0]⟩, ⟨1605, [1, 0, 0, 0, 0]⟩, ⟨1603, [1, 0, 0, 0, 0, 1]⟩, ⟨1603, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1602, [1, 0, 0, 0, 0]⟩, ⟨1604, [1, 0, 0, 0, 0]⟩, ⟨1603, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1604, [1, 0, 0, 0, 0, 1]⟩, ⟨1656, [1, 0, 0, 0, 0]⟩, ⟨1655, [1, 0, 0, 0, 0]⟩, ⟨1657, [1, 0, 0, 0, 0]⟩, ⟨1655, [1, 0, 0, 0, 0, 1]⟩, ⟨1659, [1, 0, 0, 0, 0]⟩, ⟨1662, [1, 0, 0, 0, 0]⟩, ⟨1659, [1, 0, 0, 0, 0, 1]⟩, ⟨1663, [1, 0, 0, 0, 0]⟩, ⟨1660, [1, 0, 0, 0, 0]⟩, ⟨1658, [1, 0, 0, 0, 0]⟩, ⟨1661, [1, 0, 0, 0, 0]⟩, ⟨1660, [1, 0, 0, 0, 0, 1]⟩, ⟨1661, [1, 0, 0, 0, 0, 1]⟩, ⟨1665, [1, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 0]⟩, ⟨1666, [1, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 0, 1]⟩, ⟨1667, [1, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 0, 0, 0]⟩, ⟨1672, [1, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 0, 0, 0, 1]⟩, ⟨1673, [1, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 0]⟩, ⟨1668, [1, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 0, 1]⟩, ⟨1671, [1, 0, 0, 0, 0, 1]⟩, ⟨1633, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1631, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1632, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1630, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1639, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1640, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1636, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1638, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1634, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1635, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1641, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1637, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1645, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1643, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1644, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1642, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1646, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1652, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1653, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1649, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1651, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1647, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1648, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1654, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1650, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1689, [1, 0, 0, 0, 0, 1]⟩, ⟨1688, [1, 0, 0, 0, 0, 1]⟩, ⟨1689, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1687, [1, 0, 0, 0, 0, 1]⟩, ⟨1693, [1, 0, 0, 0, 0, 1]⟩, ⟨1694, [1, 0, 0, 0, 0, 1]⟩, ⟨1691, [1, 0, 0, 0, 0, 1]⟩, ⟨1695, [1, 0, 0, 0, 0, 1]⟩, ⟨1693, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1690, [1, 0, 0, 0, 0, 1]⟩, ⟨1691, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1695, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1692, [1, 0, 0, 0, 0, 1]⟩, ⟨1698, [1, 0, 0, 0, 0, 1]⟩, ⟨1697, [1, 0, 0, 0, 0, 1]⟩, ⟨1698, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1696, [1, 0, 0, 0, 0, 1]⟩, ⟨1699, [1, 0, 0, 0, 0, 1]⟩, ⟨1703, [1, 0, 0, 0, 0, 1]⟩, ⟨1704, [1, 0, 0, 0, 0, 1]⟩, ⟨1701, [1, 0, 0, 0, 0, 1]⟩, ⟨1705, [1, 0, 0, 0, 0, 1]⟩, ⟨1703, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1700, [1, 0, 0, 0, 0, 1]⟩, ⟨1701, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1705, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1702, [1, 0, 0, 0, 0, 1]⟩, ⟨1657, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1656, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1662, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1659, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1658, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1659, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1663, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1666, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1665, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1667, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1672, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1668, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1669, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1673, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1707, [1, 0, 0, 0, 0]⟩, ⟨1706, [1, 0, 0, 0, 0]⟩, ⟨1707, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1706, [1, 0, 0, 0, 0, 1]⟩, ⟨1709, [1, 0, 0, 0, 0]⟩, ⟨1711, [1, 0, 0, 0, 0]⟩, ⟨1709, [1, 0, 0, 0, 0, 1]⟩, ⟨1712, [1, 0, 0, 0, 0]⟩, ⟨1709, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1708, [1, 0, 0, 0, 0]⟩, ⟨1710, [1, 0, 0, 0, 0]⟩, ⟨1709, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1712, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1710, [1, 0, 0, 0, 0, 1]⟩, ⟨1714, [1, 0, 0, 0, 0]⟩, ⟨1713, [1, 0, 0, 0, 0]⟩, ⟨1714, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1713, [1, 0, 0, 0, 0, 1]⟩, ⟨1715, [1, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 0]⟩, ⟨1719, [1, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0, 0, 1]⟩, ⟨1720, [1, 0, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1716, [1, 0, 0, 0, 0]⟩, ⟨1718, [1, 0, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1720, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1718, [1, 0, 0, 0, 0, 1]⟩]

abbrev RouteRow306Check (j : Fin 144) : Prop :=
  let route := (RouteRow306[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (306, 306 + j.val) = true

theorem RouteRow306Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow306Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow306OK : ∀ j : Fin 144, RouteRow306Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow306Section0
  · exact RouteRow306Section1
  · exact RouteRow306Section2
  · exact RouteRow306Section3
  · exact RouteRow306Section4
  · exact RouteRow306Section5
  · exact RouteRow306Section6
  · exact RouteRow306Section7
  · exact RouteRow306Section8

theorem RouteRow306Valid (j : Fin 450) (h : 306 ≤ j.val) :
    let route := (RouteRow306[j.val - 306]?).getD default
    gluing (present := flagsPresent) (blockIndex 306, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 306 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 306, hj⟩
  have he : 306 + (j.val - 306) = j.val := by omega
  have hk := RouteRow306OK k
  unfold RouteRow306Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 306, j) hk

def RouteRow307 : Array (Route 2) := #[⟨1390, [1, 0]⟩, ⟨1397, [1, 0]⟩, ⟨1394, [1, 0, 1]⟩, ⟨1391, [1, 0]⟩, ⟨1778, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1392, [1, 0]⟩, ⟨1395, [1, 0, 1]⟩, ⟨1396, [1, 0, 1]⟩, ⟨1443, [1, 0, 1]⟩, ⟨1435, [1, 0, 1]⟩, ⟨1444, [1, 0, 1]⟩, ⟨1439, [1, 0, 1]⟩, ⟨1436, [1, 0, 1]⟩, ⟨1445, [1, 0, 1]⟩, ⟨1440, [1, 0, 1]⟩, ⟨1446, [1, 0, 1]⟩, ⟨1437, [1, 0, 1]⟩, ⟨1434, [1, 0, 1]⟩, ⟨1438, [1, 0, 1]⟩, ⟨1441, [1, 0, 1]⟩, ⟨1442, [1, 0, 1]⟩, ⟨1461, [1, 0]⟩, ⟨1456, [1, 0]⟩, ⟨1462, [1, 0]⟩, ⟨1460, [1, 0]⟩, ⟨1463, [1, 0]⟩, ⟨1457, [1, 0]⟩, ⟨1464, [1, 0]⟩, ⟨1461, [1, 0, 1]⟩, ⟨1465, [1, 0]⟩, ⟨1458, [1, 0]⟩, ⟨1456, [1, 0, 1]⟩, ⟨1459, [1, 0]⟩, ⟨1462, [1, 0, 1]⟩, ⟨1463, [1, 0, 1]⟩, ⟨1498, [1, 0, 1]⟩, ⟨1491, [1, 0, 1]⟩, ⟨1499, [1, 0, 1]⟩, ⟨1494, [1, 0, 1]⟩, ⟨1492, [1, 0, 1]⟩, ⟨1500, [1, 0, 1]⟩, ⟨1495, [1, 0, 1]⟩, ⟨1493, [1, 0, 1]⟩, ⟨1490, [1, 0, 1]⟩, ⟨1496, [1, 0, 1]⟩, ⟨1501, [1, 0, 1]⟩, ⟨1497, [1, 0, 1]⟩, ⟨1519, [1, 0]⟩, ⟨1515, [1, 0]⟩, ⟨1520, [1, 0]⟩, ⟨1518, [1, 0]⟩, ⟨1521, [1, 0]⟩, ⟨1516, [1, 0]⟩, ⟨1522, [1, 0]⟩, ⟨1519, [1, 0, 1]⟩, ⟨1517, [1, 0]⟩, ⟨1515, [1, 0, 1]⟩, ⟨1520, [1, 0, 1]⟩, ⟨1523, [1, 0]⟩, ⟨1521, [1, 0, 1]⟩, ⟨1561, [1, 0, 1]⟩, ⟨1554, [1, 0, 1]⟩, ⟨1562, [1, 0, 1]⟩, ⟨1557, [1, 0, 1]⟩, ⟨1555, [1, 0, 1]⟩, ⟨1563, [1, 0, 1]⟩, ⟨1558, [1, 0, 1]⟩, ⟨1564, [1, 0, 1]⟩, ⟨1556, [1, 0, 1]⟩, ⟨1553, [1, 0, 1]⟩, ⟨1559, [1, 0, 1]⟩, ⟨1565, [1, 0, 1]⟩, ⟨1560, [1, 0, 1]⟩, ⟨1584, [1, 0]⟩, ⟨1580, [1, 0]⟩, ⟨1585, [1, 0]⟩, ⟨1583, [1, 0]⟩, ⟨1586, [1, 0]⟩, ⟨1581, [1, 0]⟩, ⟨1587, [1, 0]⟩, ⟨1584, [1, 0, 1]⟩, ⟨1588, [1, 0]⟩, ⟨1582, [1, 0]⟩, ⟨1580, [1, 0, 1]⟩, ⟨1585, [1, 0, 1]⟩, ⟨1589, [1, 0]⟩, ⟨1586, [1, 0, 1]⟩, ⟨1511, [1, 0, 1]⟩, ⟨1503, [1, 0, 1]⟩, ⟨1512, [1, 0, 1]⟩, ⟨1507, [1, 0, 1]⟩, ⟨1504, [1, 0, 1]⟩, ⟨1513, [1, 0, 1]⟩, ⟨1508, [1, 0, 1]⟩, ⟨1505, [1, 0, 1]⟩, ⟨1502, [1, 0, 1]⟩, ⟨1506, [1, 0, 1]⟩, ⟨1509, [1, 0, 1]⟩, ⟨1514, [1, 0, 1]⟩, ⟨1510, [1, 0, 1]⟩, ⟨1529, [1, 0]⟩, ⟨1524, [1, 0]⟩, ⟨1530, [1, 0]⟩, ⟨1528, [1, 0]⟩, ⟨1531, [1, 0]⟩, ⟨1525, [1, 0]⟩, ⟨1532, [1, 0]⟩, ⟨1529, [1, 0, 1]⟩, ⟨1526, [1, 0]⟩, ⟨1524, [1, 0, 1]⟩, ⟨1527, [1, 0]⟩, ⟨1530, [1, 0, 1]⟩, ⟨1533, [1, 0]⟩, ⟨1531, [1, 0, 1]⟩, ⟨1575, [1, 0, 1]⟩, ⟨1567, [1, 0, 1]⟩, ⟨1576, [1, 0, 1]⟩, ⟨1571, [1, 0, 1]⟩, ⟨1568, [1, 0, 1]⟩, ⟨1577, [1, 0, 1]⟩, ⟨1572, [1, 0, 1]⟩, ⟨1578, [1, 0, 1]⟩, ⟨1569, [1, 0, 1]⟩, ⟨1566, [1, 0, 1]⟩, ⟨1570, [1, 0, 1]⟩, ⟨1573, [1, 0, 1]⟩, ⟨1579, [1, 0, 1]⟩, ⟨1574, [1, 0, 1]⟩, ⟨1595, [1, 0]⟩, ⟨1590, [1, 0]⟩, ⟨1596, [1, 0]⟩, ⟨1594, [1, 0]⟩, ⟨1597, [1, 0]⟩, ⟨1591, [1, 0]⟩, ⟨1598, [1, 0]⟩, ⟨1595, [1, 0, 1]⟩, ⟨1599, [1, 0]⟩, ⟨1592, [1, 0]⟩, ⟨1590, [1, 0, 1]⟩, ⟨1593, [1, 0]⟩, ⟨1596, [1, 0, 1]⟩, ⟨1600, [1, 0]⟩, ⟨1597, [1, 0, 1]⟩]

abbrev RouteRow307Check (j : Fin 143) : Prop :=
  let route := (RouteRow307[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (307, 307 + j.val) = true

theorem RouteRow307Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow307Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow307OK : ∀ j : Fin 143, RouteRow307Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow307Section0
  · exact RouteRow307Section1
  · exact RouteRow307Section2
  · exact RouteRow307Section3
  · exact RouteRow307Section4
  · exact RouteRow307Section5
  · exact RouteRow307Section6
  · exact RouteRow307Section7
  · exact RouteRow307Section8

theorem RouteRow307Valid (j : Fin 450) (h : 307 ≤ j.val) :
    let route := (RouteRow307[j.val - 307]?).getD default
    gluing (present := flagsPresent) (blockIndex 307, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 307 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 307, hj⟩
  have he : 307 + (j.val - 307) = j.val := by omega
  have hk := RouteRow307OK k
  unfold RouteRow307Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 307, j) hk

end EN.Certificate.ReplayFlagActions.Block350
