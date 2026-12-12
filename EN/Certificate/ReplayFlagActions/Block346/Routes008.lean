module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨996, []⟩, ⟨667, [0]⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨686, [1]⟩, ⟨1015, []⟩, ⟨688, [1, 0]⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩]
def RouteRow008Reversals : ℕ := 5242882

abbrev RouteRow008Check (j : Fin 331) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 331 (0 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 331 (1 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 331 (2 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 331 (3 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 331 (4 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 331 (5 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 331 (6 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 331 (7 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 331 (8 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 331 (9 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 331 (10 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 331 (11 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 331 (12 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 331 (13 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 331 (14 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 331 (15 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 331 (16 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 331 (17 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 331 (18 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 331 (19 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 331 (20 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((331 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 331, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6
  · exact RouteRow008Section7
  · exact RouteRow008Section8
  · exact RouteRow008Section9
  · exact RouteRow008Section10
  · exact RouteRow008Section11
  · exact RouteRow008Section12
  · exact RouteRow008Section13
  · exact RouteRow008Section14
  · exact RouteRow008Section15
  · exact RouteRow008Section16
  · exact RouteRow008Section17
  · exact RouteRow008Section18
  · exact RouteRow008Section19
  · exact RouteRow008Section20



def RouteRow011 : Array (Route 2) := #[⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1333, [0]⟩, ⟨1334, [0]⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨689, [1]⟩, ⟨1017, [1]⟩, ⟨689, [1, 0]⟩, ⟨1017, [1, 0]⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1342, [0]⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1345, [0]⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1351, [0]⟩, ⟨1352, [0]⟩, ⟨1349, [0]⟩, ⟨1350, [0]⟩, ⟨1353, [0]⟩, ⟨1354, [0]⟩, ⟨1357, [0]⟩, ⟨1358, [0]⟩, ⟨1355, [0]⟩, ⟨1356, [0]⟩, ⟨1359, [0]⟩, ⟨1360, [0]⟩, ⟨1361, [0]⟩, ⟨1362, [0]⟩, ⟨1363, [0]⟩, ⟨1365, [0]⟩, ⟨1364, [0]⟩, ⟨1366, [0]⟩, ⟨1367, [0]⟩, ⟨1369, [0]⟩, ⟨1368, [0]⟩, ⟨1370, [0]⟩, ⟨1371, [0]⟩, ⟨1372, [0]⟩, ⟨1374, [0]⟩, ⟨1373, [0]⟩, ⟨1375, [0]⟩, ⟨1377, [0]⟩, ⟨1376, [0]⟩, ⟨1378, [0]⟩, ⟨1379, [0]⟩, ⟨1380, [0]⟩, ⟨1381, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1386, [0]⟩, ⟨1388, [0]⟩, ⟨1389, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1392, []⟩, ⟨1392, [0]⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1394, [0]⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1397, [0]⟩, ⟨1398, []⟩, ⟨1398, [0]⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1401, [0]⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1404, [0]⟩, ⟨1405, []⟩, ⟨1405, [0]⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1407, [0]⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1411, [0]⟩, ⟨1412, []⟩, ⟨1412, [0]⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1415, [0]⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1419, [0]⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1420, [0]⟩, ⟨1421, [0]⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1424, [0]⟩, ⟨1425, [0]⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1431, [0]⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1434, [0]⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1438, [0]⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1440, [0]⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1445, [0]⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1448, [0]⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1454, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1457, [0]⟩, ⟨1456, [0]⟩, ⟨1458, [0]⟩, ⟨1459, [0]⟩, ⟨1460, [0]⟩, ⟨1461, [0]⟩, ⟨1463, [0]⟩, ⟨1462, [0]⟩, ⟨1464, [0]⟩, ⟨1465, [0]⟩, ⟨1467, [0]⟩, ⟨1466, [0]⟩, ⟨1468, [0]⟩, ⟨1469, [0]⟩, ⟨1470, [0]⟩, ⟨1471, [0]⟩, ⟨1473, [0]⟩, ⟨1472, [0]⟩, ⟨1474, [0]⟩, ⟨1476, [0]⟩, ⟨1475, [0]⟩, ⟨1477, [0]⟩, ⟨1478, [0]⟩, ⟨1479, [0]⟩, ⟨1480, [0]⟩, ⟨1481, [0]⟩, ⟨1483, [0]⟩, ⟨1482, [0]⟩, ⟨1484, [0]⟩, ⟨1485, [0]⟩, ⟨1487, [0]⟩, ⟨1486, [0]⟩, ⟨1488, [0]⟩, ⟨1489, [0]⟩, ⟨1490, [0]⟩, ⟨1491, [0]⟩, ⟨1492, [0]⟩, ⟨1493, []⟩, ⟨1493, [0]⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1495, [0]⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1498, [0]⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1500, [0]⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1503, [0]⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1506, [0]⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1508, [0]⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1510, [0]⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1514, [0]⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1516, [0]⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1519, [0]⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1523, [0]⟩, ⟨1524, []⟩]
def RouteRow011Reversals : ℕ := 1966080

abbrev RouteRow011Check (j : Fin 328) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 328 (0 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 328 (1 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 328 (2 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 328 (3 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 328 (4 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 328 (5 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 328 (6 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 328 (7 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section8 : ∀ j : Fin (indexSliceWidth 328 (8 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (8 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section9 : ∀ j : Fin (indexSliceWidth 328 (9 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (9 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section10 : ∀ j : Fin (indexSliceWidth 328 (10 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (10 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section11 : ∀ j : Fin (indexSliceWidth 328 (11 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (11 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section12 : ∀ j : Fin (indexSliceWidth 328 (12 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (12 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section13 : ∀ j : Fin (indexSliceWidth 328 (13 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (13 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section14 : ∀ j : Fin (indexSliceWidth 328 (14 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (14 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section15 : ∀ j : Fin (indexSliceWidth 328 (15 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (15 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section16 : ∀ j : Fin (indexSliceWidth 328 (16 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (16 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section17 : ∀ j : Fin (indexSliceWidth 328 (17 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (17 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section18 : ∀ j : Fin (indexSliceWidth 328 (18 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (18 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section19 : ∀ j : Fin (indexSliceWidth 328 (19 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (19 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section20 : ∀ j : Fin (indexSliceWidth 328 (20 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (20 : Fin ((328 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 328, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5
  · exact RouteRow011Section6
  · exact RouteRow011Section7
  · exact RouteRow011Section8
  · exact RouteRow011Section9
  · exact RouteRow011Section10
  · exact RouteRow011Section11
  · exact RouteRow011Section12
  · exact RouteRow011Section13
  · exact RouteRow011Section14
  · exact RouteRow011Section15
  · exact RouteRow011Section16
  · exact RouteRow011Section17
  · exact RouteRow011Section18
  · exact RouteRow011Section19
  · exact RouteRow011Section20



def RouteRow012 : Array (Route 2) := #[⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1527, [0]⟩, ⟨1528, [0]⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1533, [0]⟩, ⟨1534, [0]⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨690, [1]⟩, ⟨1018, [1]⟩, ⟨690, [1, 0]⟩, ⟨1018, [1, 0]⟩, ⟨1338, [1]⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1541, [0]⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1544, [0]⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1550, [0]⟩, ⟨1551, [0]⟩, ⟨1548, [0]⟩, ⟨1549, [0]⟩, ⟨1552, [0]⟩, ⟨1553, [0]⟩, ⟨1556, [0]⟩, ⟨1557, [0]⟩, ⟨1554, [0]⟩, ⟨1555, [0]⟩, ⟨1558, [0]⟩, ⟨1559, [0]⟩, ⟨1560, [0]⟩, ⟨1561, [0]⟩, ⟨1562, [0]⟩, ⟨1564, [0]⟩, ⟨1563, [0]⟩, ⟨1565, [0]⟩, ⟨1566, [0]⟩, ⟨1568, [0]⟩, ⟨1567, [0]⟩, ⟨1569, [0]⟩, ⟨1570, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1572, [0]⟩, ⟨1574, [0]⟩, ⟨1576, [0]⟩, ⟨1575, [0]⟩, ⟨1577, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1581, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1586, [0]⟩, ⟨1585, [0]⟩, ⟨1587, [0]⟩, ⟨1588, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, []⟩, ⟨1591, [0]⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1593, [0]⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1596, [0]⟩, ⟨1597, []⟩, ⟨1597, [0]⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1600, [0]⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1603, [0]⟩, ⟨1604, []⟩, ⟨1604, [0]⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1606, [0]⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1610, [0]⟩, ⟨1611, []⟩, ⟨1611, [0]⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1614, [0]⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1618, [0]⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1619, [0]⟩, ⟨1620, [0]⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1623, [0]⟩, ⟨1624, [0]⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1630, [0]⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1633, [0]⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1637, [0]⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1639, [0]⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1644, [0]⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1647, [0]⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1653, [0]⟩, ⟨1652, [0]⟩, ⟨1654, [0]⟩, ⟨1656, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1659, [0]⟩, ⟨1660, [0]⟩, ⟨1662, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1664, [0]⟩, ⟨1666, [0]⟩, ⟨1665, [0]⟩, ⟨1667, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0]⟩, ⟨1670, [0]⟩, ⟨1672, [0]⟩, ⟨1671, [0]⟩, ⟨1673, [0]⟩, ⟨1675, [0]⟩, ⟨1674, [0]⟩, ⟨1676, [0]⟩, ⟨1677, [0]⟩, ⟨1678, [0]⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1682, [0]⟩, ⟨1681, [0]⟩, ⟨1683, [0]⟩, ⟨1684, [0]⟩, ⟨1686, [0]⟩, ⟨1685, [0]⟩, ⟨1687, [0]⟩, ⟨1688, [0]⟩, ⟨1689, [0]⟩, ⟨1690, [0]⟩, ⟨1691, [0]⟩, ⟨1692, []⟩, ⟨1692, [0]⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1694, [0]⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1697, [0]⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1699, [0]⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1702, [0]⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1705, [0]⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1707, [0]⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1709, [0]⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1713, [0]⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1715, [0]⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1718, [0]⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1722, [0]⟩, ⟨1723, []⟩]
def RouteRow012Reversals : ℕ := 2031616

abbrev RouteRow012Check (j : Fin 327) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 327 (0 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 327 (1 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 327 (2 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 327 (3 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 327 (4 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 327 (5 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 327 (6 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 327 (7 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 327 (8 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 327 (9 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section10 : ∀ j : Fin (indexSliceWidth 327 (10 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (10 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section11 : ∀ j : Fin (indexSliceWidth 327 (11 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (11 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section12 : ∀ j : Fin (indexSliceWidth 327 (12 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (12 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section13 : ∀ j : Fin (indexSliceWidth 327 (13 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (13 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section14 : ∀ j : Fin (indexSliceWidth 327 (14 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (14 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section15 : ∀ j : Fin (indexSliceWidth 327 (15 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (15 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section16 : ∀ j : Fin (indexSliceWidth 327 (16 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (16 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section17 : ∀ j : Fin (indexSliceWidth 327 (17 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (17 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section18 : ∀ j : Fin (indexSliceWidth 327 (18 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (18 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section19 : ∀ j : Fin (indexSliceWidth 327 (19 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (19 : Fin ((327 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section20 : ∀ j : Fin (indexSliceWidth 327 (20 : Fin ((327 + 15) / 16))),
    RouteRow012Check (indexFromSlice (20 : Fin ((327 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 327, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9
  · exact RouteRow012Section10
  · exact RouteRow012Section11
  · exact RouteRow012Section12
  · exact RouteRow012Section13
  · exact RouteRow012Section14
  · exact RouteRow012Section15
  · exact RouteRow012Section16
  · exact RouteRow012Section17
  · exact RouteRow012Section18
  · exact RouteRow012Section19
  · exact RouteRow012Section20



def RouteRow013 : Array (Route 2) := #[⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1731, [0]⟩, ⟨1732, [0]⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨691, [1]⟩, ⟨1019, [1]⟩, ⟨691, [1, 0]⟩, ⟨1019, [1, 0]⟩, ⟨1339, [1]⟩, ⟨1538, [1]⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1738, [0]⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1741, [0]⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1747, [0]⟩, ⟨1748, [0]⟩, ⟨1745, [0]⟩, ⟨1746, [0]⟩, ⟨1749, [0]⟩, ⟨1750, [0]⟩, ⟨1753, [0]⟩, ⟨1754, [0]⟩, ⟨1751, [0]⟩, ⟨1752, [0]⟩, ⟨1755, [0]⟩, ⟨1756, [0]⟩, ⟨1757, [0]⟩, ⟨1758, [0]⟩, ⟨1759, [0]⟩, ⟨1761, [0]⟩, ⟨1760, [0]⟩, ⟨1762, [0]⟩, ⟨1763, [0]⟩, ⟨1765, [0]⟩, ⟨1764, [0]⟩, ⟨1766, [0]⟩, ⟨1767, [0]⟩, ⟨1768, [0]⟩, ⟨1770, [0]⟩, ⟨1769, [0]⟩, ⟨1771, [0]⟩, ⟨1773, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1783, [0]⟩, ⟨1782, [0]⟩, ⟨1784, [0]⟩, ⟨1785, [0]⟩, ⟨1786, [0]⟩, ⟨1787, [0]⟩, ⟨1788, []⟩, ⟨1788, [0]⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1790, [0]⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1793, [0]⟩, ⟨1794, []⟩, ⟨1794, [0]⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1797, [0]⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1800, [0]⟩, ⟨1801, []⟩, ⟨1801, [0]⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1803, [0]⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1807, [0]⟩, ⟨1808, []⟩, ⟨1808, [0]⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1811, [0]⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1815, [0]⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1816, [0]⟩, ⟨1817, [0]⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1820, [0]⟩, ⟨1821, [0]⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1827, [0]⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1830, [0]⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1834, [0]⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1836, [0]⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1841, [0]⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1844, [0]⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1850, [0]⟩, ⟨1849, [0]⟩, ⟨1851, [0]⟩, ⟨1853, [0]⟩, ⟨1852, [0]⟩, ⟨1854, [0]⟩, ⟨1855, [0]⟩, ⟨1856, [0]⟩, ⟨1857, [0]⟩, ⟨1859, [0]⟩, ⟨1858, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1863, [0]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [0]⟩, ⟨1867, [0]⟩, ⟨1869, [0]⟩, ⟨1868, [0]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1873, [0]⟩, ⟨1874, [0]⟩, ⟨1875, [0]⟩, ⟨1876, [0]⟩, ⟨1877, [0]⟩, ⟨1879, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1881, [0]⟩, ⟨1883, [0]⟩, ⟨1882, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1886, [0]⟩, ⟨1887, [0]⟩, ⟨1888, [0]⟩, ⟨1889, []⟩, ⟨1889, [0]⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1891, [0]⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1894, [0]⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1896, [0]⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1899, [0]⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1902, [0]⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1904, [0]⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1906, [0]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1910, [0]⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1912, [0]⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1915, [0]⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1919, [0]⟩, ⟨1920, []⟩]
def RouteRow013Reversals : ℕ := 2064384

abbrev RouteRow013Check (j : Fin 326) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 326 (0 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 326 (1 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 326 (2 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 326 (3 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 326 (4 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 326 (5 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 326 (6 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 326 (7 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 326 (8 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 326 (9 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section10 : ∀ j : Fin (indexSliceWidth 326 (10 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (10 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section11 : ∀ j : Fin (indexSliceWidth 326 (11 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (11 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section12 : ∀ j : Fin (indexSliceWidth 326 (12 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (12 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section13 : ∀ j : Fin (indexSliceWidth 326 (13 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (13 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section14 : ∀ j : Fin (indexSliceWidth 326 (14 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (14 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section15 : ∀ j : Fin (indexSliceWidth 326 (15 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (15 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section16 : ∀ j : Fin (indexSliceWidth 326 (16 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (16 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section17 : ∀ j : Fin (indexSliceWidth 326 (17 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (17 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section18 : ∀ j : Fin (indexSliceWidth 326 (18 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (18 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section19 : ∀ j : Fin (indexSliceWidth 326 (19 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (19 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section20 : ∀ j : Fin (indexSliceWidth 326 (20 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (20 : Fin ((326 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 326, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9
  · exact RouteRow013Section10
  · exact RouteRow013Section11
  · exact RouteRow013Section12
  · exact RouteRow013Section13
  · exact RouteRow013Section14
  · exact RouteRow013Section15
  · exact RouteRow013Section16
  · exact RouteRow013Section17
  · exact RouteRow013Section18
  · exact RouteRow013Section19
  · exact RouteRow013Section20



end EN.Certificate.ReplayFlagActions.Block346
