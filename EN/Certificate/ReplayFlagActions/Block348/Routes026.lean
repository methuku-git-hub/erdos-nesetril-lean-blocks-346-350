module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow026 : Array (Route 2) := #[⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1487, [1]⟩, ⟨1488, [1]⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1489, [1]⟩, ⟨1490, [1]⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1492, [1]⟩, ⟨1493, [1]⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1496, [1]⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1498, [1]⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1500, [1]⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1302, [0, 0]⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1504, [1]⟩, ⟨1505, [1]⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1506, [1]⟩, ⟨1507, [1]⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1508, [1]⟩, ⟨1509, [1]⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1513, [1]⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1515, [1]⟩, ⟨1516, []⟩, ⟨1516, [1]⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1520, [1]⟩, ⟨1521, []⟩, ⟨1521, [1]⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1523, [1]⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1527, [1]⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1529, [1]⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1531, [1]⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1337, [1, 0]⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1533, [1]⟩, ⟨1534, [1]⟩, ⟨1535, [1]⟩, ⟨1536, [1]⟩, ⟨1538, [1]⟩, ⟨1539, [1]⟩, ⟨1337, [0]⟩, ⟨1537, [0]⟩, ⟨1542, [1]⟩, ⟨1543, [1]⟩, ⟨1540, [1]⟩, ⟨1541, [1]⟩, ⟨1546, [1]⟩, ⟨1547, [1]⟩, ⟨1544, [1]⟩, ⟨1545, [1]⟩, ⟨1548, [1]⟩, ⟨1549, [1]⟩, ⟨1550, [1]⟩, ⟨1552, [1]⟩, ⟨1551, [1]⟩, ⟨1553, [1]⟩, ⟨1555, [1]⟩, ⟨1554, [1]⟩, ⟨1557, [1]⟩, ⟨1556, [1]⟩, ⟨1558, [1]⟩, ⟨1559, [1]⟩, ⟨1560, [1]⟩, ⟨1562, [1]⟩, ⟨1561, [1]⟩, ⟨1564, [1]⟩, ⟨1563, [1]⟩, ⟨1565, [1]⟩, ⟨1567, [1]⟩, ⟨1566, [1]⟩, ⟨1568, [1]⟩, ⟨1569, [1]⟩, ⟨1570, [1]⟩, ⟨1572, [1]⟩, ⟨1571, [1]⟩, ⟨1573, [1]⟩, ⟨1575, [1]⟩, ⟨1574, [1]⟩, ⟨1576, [1]⟩, ⟨1578, [1]⟩, ⟨1577, [1]⟩, ⟨1579, [1]⟩, ⟨1580, [1]⟩, ⟨1581, [1]⟩, ⟨1583, [1]⟩, ⟨1582, [1]⟩, ⟨1585, [1]⟩, ⟨1584, [1]⟩, ⟨1587, [1]⟩, ⟨1586, [1]⟩, ⟨1588, [1]⟩, ⟨1589, [1]⟩, ⟨1590, [1]⟩, ⟨1591, [1]⟩, ⟨1593, [1]⟩, ⟨1592, [1]⟩, ⟨1594, [1]⟩, ⟨1596, [1]⟩, ⟨1595, [1]⟩, ⟨1598, [1]⟩, ⟨1597, [1]⟩, ⟨1599, [1]⟩, ⟨1600, [1]⟩, ⟨1601, [1]⟩, ⟨1602, [1]⟩, ⟨1604, [1]⟩, ⟨1603, [1]⟩, ⟨1606, [1]⟩, ⟨1605, [1]⟩, ⟨1607, [1]⟩, ⟨1609, [1]⟩, ⟨1608, [1]⟩, ⟨1610, [1]⟩, ⟨1611, [1]⟩, ⟨1612, [1]⟩, ⟨1613, [1]⟩, ⟨1615, [1]⟩, ⟨1614, [1]⟩, ⟨1616, [1]⟩, ⟨1618, [1]⟩, ⟨1617, [1]⟩, ⟨1619, [1]⟩, ⟨1621, [1]⟩, ⟨1620, [1]⟩, ⟨1622, [1]⟩, ⟨1623, [1]⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1626, [1]⟩, ⟨1627, []⟩, ⟨1627, [1]⟩, ⟨1628, []⟩, ⟨1628, [1]⟩, ⟨1629, []⟩, ⟨1629, [1]⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1632, [1]⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1634, [1]⟩, ⟨1635, []⟩, ⟨1635, [1]⟩, ⟨1636, []⟩, ⟨1636, [1]⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1639, [1]⟩, ⟨1640, []⟩, ⟨1640, [1]⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1642, [1]⟩, ⟨1643, []⟩, ⟨1643, [1]⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1646, [1]⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1648, [1]⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1650, [1]⟩, ⟨1651, []⟩, ⟨1651, [1]⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1654, [1]⟩, ⟨1655, []⟩, ⟨1655, [1]⟩, ⟨1656, []⟩, ⟨1656, [1]⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1658, [1]⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1661, [1]⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1663, [1]⟩, ⟨1664, []⟩, ⟨1664, [1]⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1666, [1]⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1669, [1]⟩, ⟨1670, []⟩, ⟨1670, [1]⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1672, [1]⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1674, [1]⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1677, [1]⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1679, [1]⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1681, [1]⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1683, [1]⟩]
def RouteRow026Reversals : ℕ := 17958932119522135058886879224719917200435756650201088

abbrev RouteRow026Check (j : Fin 350) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 350 (0 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 350 (1 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 350 (2 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 350 (3 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 350 (4 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 350 (5 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 350 (6 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 350 (7 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 350 (8 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 350 (9 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 350 (10 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 350 (11 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 350 (12 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 350 (13 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 350 (14 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section15 : ∀ j : Fin (indexSliceWidth 350 (15 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (15 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section16 : ∀ j : Fin (indexSliceWidth 350 (16 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (16 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section17 : ∀ j : Fin (indexSliceWidth 350 (17 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (17 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section18 : ∀ j : Fin (indexSliceWidth 350 (18 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (18 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section19 : ∀ j : Fin (indexSliceWidth 350 (19 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (19 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section20 : ∀ j : Fin (indexSliceWidth 350 (20 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (20 : Fin ((350 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section21 : ∀ j : Fin (indexSliceWidth 350 (21 : Fin ((350 + 15) / 16))),
    RouteRow026Check (indexFromSlice (21 : Fin ((350 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 350, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12
  · exact RouteRow026Section13
  · exact RouteRow026Section14
  · exact RouteRow026Section15
  · exact RouteRow026Section16
  · exact RouteRow026Section17
  · exact RouteRow026Section18
  · exact RouteRow026Section19
  · exact RouteRow026Section20
  · exact RouteRow026Section21



def RouteRow027 : Array (Route 2) := #[⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1686, [1]⟩, ⟨1687, [1]⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1688, [1]⟩, ⟨1689, [1]⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1691, [1]⟩, ⟨1692, [1]⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1695, [1]⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1697, [1]⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1699, [1]⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1299, [0, 0]⟩, ⟨1501, [0, 0]⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1702, [1]⟩, ⟨1703, [1]⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1704, [1]⟩, ⟨1705, [1]⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1706, [1]⟩, ⟨1707, [1]⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1711, [1]⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1713, [1]⟩, ⟨1714, []⟩, ⟨1714, [1]⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1718, [1]⟩, ⟨1719, []⟩, ⟨1719, [1]⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1721, [1]⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1725, [1]⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1727, [1]⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1729, [1]⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1338, [1, 0]⟩, ⟨1538, [1, 0]⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1731, [1]⟩, ⟨1732, [1]⟩, ⟨1733, [1]⟩, ⟨1734, [1]⟩, ⟨1735, [0]⟩, ⟨1736, [1]⟩, ⟨1338, [0]⟩, ⟨1538, [0]⟩, ⟨1739, [1]⟩, ⟨1740, [1]⟩, ⟨1737, [1]⟩, ⟨1738, [1]⟩, ⟨1743, [1]⟩, ⟨1744, [1]⟩, ⟨1741, [1]⟩, ⟨1742, [1]⟩, ⟨1745, [1]⟩, ⟨1746, [1]⟩, ⟨1747, [1]⟩, ⟨1749, [1]⟩, ⟨1748, [1]⟩, ⟨1750, [1]⟩, ⟨1752, [1]⟩, ⟨1751, [1]⟩, ⟨1754, [1]⟩, ⟨1753, [1]⟩, ⟨1755, [1]⟩, ⟨1756, [1]⟩, ⟨1757, [1]⟩, ⟨1759, [1]⟩, ⟨1758, [1]⟩, ⟨1761, [1]⟩, ⟨1760, [1]⟩, ⟨1762, [1]⟩, ⟨1764, [1]⟩, ⟨1763, [1]⟩, ⟨1765, [1]⟩, ⟨1766, [1]⟩, ⟨1767, [1]⟩, ⟨1769, [1]⟩, ⟨1768, [1]⟩, ⟨1770, [1]⟩, ⟨1772, [1]⟩, ⟨1771, [1]⟩, ⟨1773, [1]⟩, ⟨1775, [1]⟩, ⟨1774, [1]⟩, ⟨1776, [1]⟩, ⟨1777, [1]⟩, ⟨1778, [1]⟩, ⟨1780, [1]⟩, ⟨1779, [1]⟩, ⟨1782, [1]⟩, ⟨1781, [1]⟩, ⟨1784, [1]⟩, ⟨1783, [1]⟩, ⟨1785, [1]⟩, ⟨1786, [1]⟩, ⟨1787, [1]⟩, ⟨1788, [1]⟩, ⟨1790, [1]⟩, ⟨1789, [1]⟩, ⟨1791, [1]⟩, ⟨1793, [1]⟩, ⟨1792, [1]⟩, ⟨1795, [1]⟩, ⟨1794, [1]⟩, ⟨1796, [1]⟩, ⟨1797, [1]⟩, ⟨1798, [1]⟩, ⟨1799, [1]⟩, ⟨1801, [1]⟩, ⟨1800, [1]⟩, ⟨1803, [1]⟩, ⟨1802, [1]⟩, ⟨1804, [1]⟩, ⟨1806, [1]⟩, ⟨1805, [1]⟩, ⟨1807, [1]⟩, ⟨1808, [1]⟩, ⟨1809, [1]⟩, ⟨1810, [1]⟩, ⟨1812, [1]⟩, ⟨1811, [1]⟩, ⟨1813, [1]⟩, ⟨1815, [1]⟩, ⟨1814, [1]⟩, ⟨1816, [1]⟩, ⟨1818, [1]⟩, ⟨1817, [1]⟩, ⟨1819, [1]⟩, ⟨1820, [1]⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1823, [1]⟩, ⟨1824, []⟩, ⟨1824, [1]⟩, ⟨1825, []⟩, ⟨1825, [1]⟩, ⟨1826, []⟩, ⟨1826, [1]⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1829, [1]⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1831, [1]⟩, ⟨1832, []⟩, ⟨1832, [1]⟩, ⟨1833, []⟩, ⟨1833, [1]⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1836, [1]⟩, ⟨1837, []⟩, ⟨1837, [1]⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1839, [1]⟩, ⟨1840, []⟩, ⟨1840, [1]⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1843, [1]⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1845, [1]⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1847, [1]⟩, ⟨1848, []⟩, ⟨1848, [1]⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1851, [1]⟩, ⟨1852, []⟩, ⟨1852, [1]⟩, ⟨1853, []⟩, ⟨1853, [1]⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1855, [1]⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1858, [1]⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1860, [1]⟩, ⟨1861, []⟩, ⟨1861, [1]⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1863, [1]⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1866, [1]⟩, ⟨1867, []⟩, ⟨1867, [1]⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1869, [1]⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1871, [1]⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1874, [1]⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1876, [1]⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1878, [1]⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1880, [1]⟩]
def RouteRow027Reversals : ℕ := 9727754898074489823563726247012926961185373349216256

abbrev RouteRow027Check (j : Fin 349) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 349 (0 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 349 (1 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 349 (2 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 349 (3 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 349 (4 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 349 (5 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 349 (6 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 349 (7 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 349 (8 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 349 (9 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 349 (10 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 349 (11 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 349 (12 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 349 (13 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 349 (14 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 349 (15 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 349 (16 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section17 : ∀ j : Fin (indexSliceWidth 349 (17 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (17 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section18 : ∀ j : Fin (indexSliceWidth 349 (18 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (18 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section19 : ∀ j : Fin (indexSliceWidth 349 (19 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (19 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section20 : ∀ j : Fin (indexSliceWidth 349 (20 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (20 : Fin ((349 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section21 : ∀ j : Fin (indexSliceWidth 349 (21 : Fin ((349 + 15) / 16))),
    RouteRow027Check (indexFromSlice (21 : Fin ((349 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 349, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12
  · exact RouteRow027Section13
  · exact RouteRow027Section14
  · exact RouteRow027Section15
  · exact RouteRow027Section16
  · exact RouteRow027Section17
  · exact RouteRow027Section18
  · exact RouteRow027Section19
  · exact RouteRow027Section20
  · exact RouteRow027Section21



def RouteRow028 : Array (Route 2) := #[⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1882, [1]⟩, ⟨1883, [1]⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1884, [1]⟩, ⟨1885, [1]⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1887, [1]⟩, ⟨1888, [1]⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1891, [1]⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1893, [1]⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1895, [1]⟩, ⟨1701, [0, 0]⟩, ⟨1896, []⟩, ⟨1300, [0, 0]⟩, ⟨1502, [0, 0]⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1897, [1]⟩, ⟨1898, [1]⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1899, [1]⟩, ⟨1900, [1]⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1901, [1]⟩, ⟨1902, [1]⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1906, [1]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1908, [1]⟩, ⟨1909, []⟩, ⟨1909, [1]⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1913, [1]⟩, ⟨1914, []⟩, ⟨1914, [1]⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1916, [1]⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1920, [1]⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1922, [1]⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1924, [1]⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1339, [1, 0]⟩, ⟨1539, [1, 0]⟩, ⟨1736, [1, 0]⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨1926, [1]⟩, ⟨1927, [1]⟩, ⟨1928, [1]⟩, ⟨1929, [1]⟩, ⟨1736, [0]⟩, ⟨1930, [0]⟩, ⟨1339, [0]⟩, ⟨1539, [0]⟩, ⟨1933, [1]⟩, ⟨1934, [1]⟩, ⟨1931, [1]⟩, ⟨1932, [1]⟩, ⟨1937, [1]⟩, ⟨1938, [1]⟩, ⟨1935, [1]⟩, ⟨1936, [1]⟩, ⟨1939, [1]⟩, ⟨1940, [1]⟩, ⟨1941, [1]⟩, ⟨1943, [1]⟩, ⟨1942, [1]⟩, ⟨1944, [1]⟩, ⟨1946, [1]⟩, ⟨1945, [1]⟩, ⟨1948, [1]⟩, ⟨1947, [1]⟩, ⟨1949, [1]⟩, ⟨1950, [1]⟩, ⟨1951, [1]⟩, ⟨1953, [1]⟩, ⟨1952, [1]⟩, ⟨1955, [1]⟩, ⟨1954, [1]⟩, ⟨1956, [1]⟩, ⟨1958, [1]⟩, ⟨1957, [1]⟩, ⟨1959, [1]⟩, ⟨1960, [1]⟩, ⟨1961, [1]⟩, ⟨1963, [1]⟩, ⟨1962, [1]⟩, ⟨1964, [1]⟩, ⟨1966, [1]⟩, ⟨1965, [1]⟩, ⟨1967, [1]⟩, ⟨1969, [1]⟩, ⟨1968, [1]⟩, ⟨1970, [1]⟩, ⟨1971, [1]⟩, ⟨1972, [1]⟩, ⟨1974, [1]⟩, ⟨1973, [1]⟩, ⟨1976, [1]⟩, ⟨1975, [1]⟩, ⟨1978, [1]⟩, ⟨1977, [1]⟩, ⟨1979, [1]⟩, ⟨1980, [1]⟩, ⟨1981, [1]⟩, ⟨1982, [1]⟩, ⟨1984, [1]⟩, ⟨1983, [1]⟩, ⟨1985, [1]⟩, ⟨1987, [1]⟩, ⟨1986, [1]⟩, ⟨1989, [1]⟩, ⟨1988, [1]⟩, ⟨1990, [1]⟩, ⟨1991, [1]⟩, ⟨1992, [1]⟩, ⟨1993, [1]⟩, ⟨1995, [1]⟩, ⟨1994, [1]⟩, ⟨1997, [1]⟩, ⟨1996, [1]⟩, ⟨1998, [1]⟩, ⟨2000, [1]⟩, ⟨1999, [1]⟩, ⟨2001, [1]⟩, ⟨2002, [1]⟩, ⟨2003, [1]⟩, ⟨2004, [1]⟩, ⟨2006, [1]⟩, ⟨2005, [1]⟩, ⟨2007, [1]⟩, ⟨2009, [1]⟩, ⟨2008, [1]⟩, ⟨2010, [1]⟩, ⟨2012, [1]⟩, ⟨2011, [1]⟩, ⟨2013, [1]⟩, ⟨2014, [1]⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2017, [1]⟩, ⟨2018, []⟩, ⟨2018, [1]⟩, ⟨2019, []⟩, ⟨2019, [1]⟩, ⟨2020, []⟩, ⟨2020, [1]⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2023, [1]⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2025, [1]⟩, ⟨2026, []⟩, ⟨2026, [1]⟩, ⟨2027, []⟩, ⟨2027, [1]⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2030, [1]⟩, ⟨2031, []⟩, ⟨2031, [1]⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2033, [1]⟩, ⟨2034, []⟩, ⟨2034, [1]⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2037, [1]⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2039, [1]⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2041, [1]⟩, ⟨2042, []⟩, ⟨2042, [1]⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2045, [1]⟩, ⟨2046, []⟩, ⟨2046, [1]⟩, ⟨2047, []⟩, ⟨2047, [1]⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2049, [1]⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2052, [1]⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2054, [1]⟩, ⟨2055, []⟩, ⟨2055, [1]⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2057, [1]⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2060, [1]⟩, ⟨2061, []⟩, ⟨2061, [1]⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2063, [1]⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2065, [1]⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2068, [1]⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2070, [1]⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2072, [1]⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2074, [1]⟩]
def RouteRow028Reversals : ℕ := 5612166287350667205902149758159431841560181447065600

abbrev RouteRow028Check (j : Fin 348) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 348 (0 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 348 (1 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 348 (2 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 348 (3 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 348 (4 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 348 (5 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 348 (6 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 348 (7 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 348 (8 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 348 (9 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 348 (10 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 348 (11 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 348 (12 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 348 (13 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 348 (14 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 348 (15 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 348 (16 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 348 (17 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section18 : ∀ j : Fin (indexSliceWidth 348 (18 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (18 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section19 : ∀ j : Fin (indexSliceWidth 348 (19 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (19 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section20 : ∀ j : Fin (indexSliceWidth 348 (20 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (20 : Fin ((348 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section21 : ∀ j : Fin (indexSliceWidth 348 (21 : Fin ((348 + 15) / 16))),
    RouteRow028Check (indexFromSlice (21 : Fin ((348 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 348, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12
  · exact RouteRow028Section13
  · exact RouteRow028Section14
  · exact RouteRow028Section15
  · exact RouteRow028Section16
  · exact RouteRow028Section17
  · exact RouteRow028Section18
  · exact RouteRow028Section19
  · exact RouteRow028Section20
  · exact RouteRow028Section21



def RouteRow029 : Array (Route 2) := #[⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨1702, [1, 0, 0]⟩, ⟨1897, [1, 0, 0]⟩, ⟨1303, [1, 0, 0]⟩, ⟨1504, [1, 0, 0]⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨1332, [1, 0]⟩, ⟨1533, [1, 0]⟩, ⟨1731, [1, 0]⟩, ⟨1926, [1, 0]⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2144, [0]⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨1733, [0]⟩, ⟨1928, [0]⟩, ⟨1334, [0]⟩, ⟨1535, [0]⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩]
def RouteRow029Reversals : ℕ := 2817775156773980826296704358043677639840995494330368

abbrev RouteRow029Check (j : Fin 347) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 347 (0 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 347 (1 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 347 (2 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 347 (3 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 347 (4 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 347 (5 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 347 (6 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 347 (7 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 347 (8 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 347 (9 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 347 (10 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 347 (11 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 347 (12 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 347 (13 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 347 (14 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 347 (15 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 347 (16 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section17 : ∀ j : Fin (indexSliceWidth 347 (17 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (17 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section18 : ∀ j : Fin (indexSliceWidth 347 (18 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (18 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section19 : ∀ j : Fin (indexSliceWidth 347 (19 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (19 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section20 : ∀ j : Fin (indexSliceWidth 347 (20 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (20 : Fin ((347 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section21 : ∀ j : Fin (indexSliceWidth 347 (21 : Fin ((347 + 15) / 16))),
    RouteRow029Check (indexFromSlice (21 : Fin ((347 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 347, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12
  · exact RouteRow029Section13
  · exact RouteRow029Section14
  · exact RouteRow029Section15
  · exact RouteRow029Section16
  · exact RouteRow029Section17
  · exact RouteRow029Section18
  · exact RouteRow029Section19
  · exact RouteRow029Section20
  · exact RouteRow029Section21



end EN.Certificate.ReplayFlagActions.Block348
