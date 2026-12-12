module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨889, [0]⟩, ⟨890, [0]⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨894, [0]⟩, ⟨895, [0]⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨902, [0]⟩, ⟨903, [0]⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨906, [0]⟩, ⟨907, [0]⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨914, [0]⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨917, [0]⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨921, [0]⟩, ⟨922, [0]⟩, ⟨925, [0]⟩, ⟨926, [0]⟩, ⟨923, [0]⟩, ⟨924, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨931, [0]⟩, ⟨932, [0]⟩, ⟨929, [0]⟩, ⟨930, [0]⟩, ⟨933, [0]⟩, ⟨934, [0]⟩, ⟨935, [0]⟩, ⟨936, [0]⟩, ⟨937, [0]⟩, ⟨938, [0]⟩, ⟨940, [0]⟩, ⟨939, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨944, [0]⟩, ⟨943, [0]⟩, ⟨945, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨948, [0]⟩, ⟨950, [0]⟩, ⟨949, [0]⟩, ⟨951, [0]⟩, ⟨953, [0]⟩, ⟨952, [0]⟩, ⟨954, [0]⟩, ⟨955, [0]⟩, ⟨956, [0]⟩, ⟨957, [0]⟩, ⟨958, [0]⟩, ⟨960, [0]⟩, ⟨959, [0]⟩, ⟨961, [0]⟩, ⟨962, [0]⟩, ⟨964, [0]⟩, ⟨963, [0]⟩, ⟨965, [0]⟩, ⟨966, [0]⟩, ⟨967, [0]⟩, ⟨968, [0]⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨970, [0]⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨972, [0]⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨975, [0]⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨977, [0]⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨980, [0]⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨983, [0]⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨985, [0]⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨987, [0]⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨991, [0]⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨993, [0]⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨996, [0]⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1000, [0]⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1003, [0]⟩, ⟨1004, [0]⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1007, [0]⟩, ⟨1008, [0]⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1015, [0]⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1018, [0]⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1023, [0]⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1025, [0]⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1031, [0]⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1034, [0]⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1039, [0]⟩, ⟨1041, [0]⟩, ⟨1040, [0]⟩, ⟨1042, [0]⟩, ⟨1044, [0]⟩, ⟨1043, [0]⟩, ⟨1045, [0]⟩, ⟨1046, [0]⟩, ⟨1047, [0]⟩, ⟨1048, [0]⟩, ⟨1049, [0]⟩, ⟨1051, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1053, [0]⟩, ⟨1055, [0]⟩, ⟨1054, [0]⟩, ⟨1056, [0]⟩, ⟨1057, [0]⟩, ⟨1058, [0]⟩, ⟨1059, [0]⟩, ⟨1060, [0]⟩, ⟨1062, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1065, [0]⟩, ⟨1064, [0]⟩, ⟨1066, [0]⟩, ⟨1067, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1070, [0]⟩, ⟨1071, [0]⟩, ⟨1073, [0]⟩, ⟨1072, [0]⟩, ⟨1074, [0]⟩, ⟨1075, [0]⟩, ⟨1077, [0]⟩, ⟨1076, [0]⟩, ⟨1078, [0]⟩, ⟨1079, [0]⟩, ⟨1080, [0]⟩, ⟨1081, [0]⟩, ⟨1082, [0]⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1084, [0]⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1086, [0]⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1089, [0]⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1092, [0]⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1095, [0]⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1098, [0]⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1101, [0]⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1103, [0]⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1107, [0]⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1110, [0]⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1113, [0]⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1117, [0]⟩, ⟨1118, []⟩]
def RouteRow008Reversals : ℕ := 0

abbrev RouteRow008Check (j : Fin 368) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 368 (0 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 368 (1 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 368 (2 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 368 (3 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 368 (4 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 368 (5 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 368 (6 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 368 (7 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 368 (8 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 368 (9 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 368 (10 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 368 (11 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 368 (12 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 368 (13 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 368 (14 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 368 (15 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 368 (16 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 368 (17 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 368 (18 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 368 (19 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 368 (20 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section21 : ∀ j : Fin (indexSliceWidth 368 (21 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (21 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section22 : ∀ j : Fin (indexSliceWidth 368 (22 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (22 : Fin ((368 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 368, RouteRow008Check j := by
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
  · exact RouteRow008Section21
  · exact RouteRow008Section22



def RouteRow009 : Array (Route 2) := #[⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1125, [0]⟩, ⟨1126, [0]⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨901, [1]⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1132, [0]⟩, ⟨1133, [0]⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1144, [0]⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1147, [0]⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1155, [0]⟩, ⟨1156, [0]⟩, ⟨1153, [0]⟩, ⟨1154, [0]⟩, ⟨1157, [0]⟩, ⟨1158, [0]⟩, ⟨1161, [0]⟩, ⟨1162, [0]⟩, ⟨1159, [0]⟩, ⟨1160, [0]⟩, ⟨1163, [0]⟩, ⟨1164, [0]⟩, ⟨1165, [0]⟩, ⟨1166, [0]⟩, ⟨1167, [0]⟩, ⟨1168, [0]⟩, ⟨1170, [0]⟩, ⟨1169, [0]⟩, ⟨1171, [0]⟩, ⟨1172, [0]⟩, ⟨1174, [0]⟩, ⟨1173, [0]⟩, ⟨1175, [0]⟩, ⟨1176, [0]⟩, ⟨1177, [0]⟩, ⟨1178, [0]⟩, ⟨1180, [0]⟩, ⟨1179, [0]⟩, ⟨1181, [0]⟩, ⟨1183, [0]⟩, ⟨1182, [0]⟩, ⟨1184, [0]⟩, ⟨1185, [0]⟩, ⟨1186, [0]⟩, ⟨1187, [0]⟩, ⟨1188, [0]⟩, ⟨1190, [0]⟩, ⟨1189, [0]⟩, ⟨1191, [0]⟩, ⟨1192, [0]⟩, ⟨1194, [0]⟩, ⟨1193, [0]⟩, ⟨1195, [0]⟩, ⟨1196, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1200, [0]⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1202, [0]⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1205, [0]⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1207, [0]⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1210, [0]⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1213, [0]⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1215, [0]⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1217, [0]⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1221, [0]⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1223, [0]⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1226, [0]⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1230, [0]⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1233, [0]⟩, ⟨1234, [0]⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1237, [0]⟩, ⟨1238, [0]⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1245, [0]⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1248, [0]⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1253, [0]⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1255, [0]⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1261, [0]⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1264, [0]⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1269, [0]⟩, ⟨1271, [0]⟩, ⟨1270, [0]⟩, ⟨1272, [0]⟩, ⟨1274, [0]⟩, ⟨1273, [0]⟩, ⟨1275, [0]⟩, ⟨1276, [0]⟩, ⟨1277, [0]⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1281, [0]⟩, ⟨1280, [0]⟩, ⟨1282, [0]⟩, ⟨1283, [0]⟩, ⟨1285, [0]⟩, ⟨1284, [0]⟩, ⟨1286, [0]⟩, ⟨1287, [0]⟩, ⟨1288, [0]⟩, ⟨1289, [0]⟩, ⟨1290, [0]⟩, ⟨1292, [0]⟩, ⟨1291, [0]⟩, ⟨1293, [0]⟩, ⟨1295, [0]⟩, ⟨1294, [0]⟩, ⟨1296, [0]⟩, ⟨1297, [0]⟩, ⟨1298, [0]⟩, ⟨1299, [0]⟩, ⟨1300, [0]⟩, ⟨1301, [0]⟩, ⟨1303, [0]⟩, ⟨1302, [0]⟩, ⟨1304, [0]⟩, ⟨1305, [0]⟩, ⟨1307, [0]⟩, ⟨1306, [0]⟩, ⟨1308, [0]⟩, ⟨1309, [0]⟩, ⟨1310, [0]⟩, ⟨1311, [0]⟩, ⟨1312, [0]⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1314, [0]⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1316, [0]⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1319, [0]⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1322, [0]⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1325, [0]⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1328, [0]⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1331, [0]⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1333, [0]⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1337, [0]⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1340, [0]⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1343, [0]⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1347, [0]⟩, ⟨1348, []⟩]
def RouteRow009Reversals : ℕ := 65536

abbrev RouteRow009Check (j : Fin 367) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 367 (0 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 367 (1 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 367 (2 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 367 (3 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 367 (4 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 367 (5 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 367 (6 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 367 (7 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section8 : ∀ j : Fin (indexSliceWidth 367 (8 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (8 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section9 : ∀ j : Fin (indexSliceWidth 367 (9 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (9 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section10 : ∀ j : Fin (indexSliceWidth 367 (10 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (10 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section11 : ∀ j : Fin (indexSliceWidth 367 (11 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (11 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section12 : ∀ j : Fin (indexSliceWidth 367 (12 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (12 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section13 : ∀ j : Fin (indexSliceWidth 367 (13 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (13 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section14 : ∀ j : Fin (indexSliceWidth 367 (14 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (14 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section15 : ∀ j : Fin (indexSliceWidth 367 (15 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (15 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section16 : ∀ j : Fin (indexSliceWidth 367 (16 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (16 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section17 : ∀ j : Fin (indexSliceWidth 367 (17 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (17 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section18 : ∀ j : Fin (indexSliceWidth 367 (18 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (18 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section19 : ∀ j : Fin (indexSliceWidth 367 (19 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (19 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section20 : ∀ j : Fin (indexSliceWidth 367 (20 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (20 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section21 : ∀ j : Fin (indexSliceWidth 367 (21 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (21 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section22 : ∀ j : Fin (indexSliceWidth 367 (22 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (22 : Fin ((367 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 367, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6
  · exact RouteRow009Section7
  · exact RouteRow009Section8
  · exact RouteRow009Section9
  · exact RouteRow009Section10
  · exact RouteRow009Section11
  · exact RouteRow009Section12
  · exact RouteRow009Section13
  · exact RouteRow009Section14
  · exact RouteRow009Section15
  · exact RouteRow009Section16
  · exact RouteRow009Section17
  · exact RouteRow009Section18
  · exact RouteRow009Section19
  · exact RouteRow009Section20
  · exact RouteRow009Section21
  · exact RouteRow009Section22



def RouteRow010 : Array (Route 2) := #[⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨906, [1]⟩, ⟨1136, [1]⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩]
def RouteRow010Reversals : ℕ := 98304

abbrev RouteRow010Check (j : Fin 366) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 366 (0 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 366 (1 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 366 (2 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 366 (3 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 366 (4 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 366 (5 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 366 (6 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 366 (7 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 366 (8 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 366 (9 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 366 (10 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 366 (11 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 366 (12 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 366 (13 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section14 : ∀ j : Fin (indexSliceWidth 366 (14 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (14 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section15 : ∀ j : Fin (indexSliceWidth 366 (15 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (15 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section16 : ∀ j : Fin (indexSliceWidth 366 (16 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (16 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section17 : ∀ j : Fin (indexSliceWidth 366 (17 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (17 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section18 : ∀ j : Fin (indexSliceWidth 366 (18 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (18 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section19 : ∀ j : Fin (indexSliceWidth 366 (19 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (19 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section20 : ∀ j : Fin (indexSliceWidth 366 (20 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (20 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section21 : ∀ j : Fin (indexSliceWidth 366 (21 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (21 : Fin ((366 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section22 : ∀ j : Fin (indexSliceWidth 366 (22 : Fin ((366 + 15) / 16))),
    RouteRow010Check (indexFromSlice (22 : Fin ((366 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 366, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7
  · exact RouteRow010Section8
  · exact RouteRow010Section9
  · exact RouteRow010Section10
  · exact RouteRow010Section11
  · exact RouteRow010Section12
  · exact RouteRow010Section13
  · exact RouteRow010Section14
  · exact RouteRow010Section15
  · exact RouteRow010Section16
  · exact RouteRow010Section17
  · exact RouteRow010Section18
  · exact RouteRow010Section19
  · exact RouteRow010Section20
  · exact RouteRow010Section21
  · exact RouteRow010Section22



def RouteRow011 : Array (Route 2) := #[⟨1713, []⟩, ⟨1352, [0]⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨907, [1]⟩, ⟨1137, [1]⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1371, [1]⟩, ⟨1732, []⟩, ⟨1373, [1, 0]⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩]
def RouteRow011Reversals : ℕ := 21020674

abbrev RouteRow011Check (j : Fin 365) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 365 (0 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 365 (1 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 365 (2 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 365 (3 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 365 (4 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 365 (5 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 365 (6 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 365 (7 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section8 : ∀ j : Fin (indexSliceWidth 365 (8 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (8 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section9 : ∀ j : Fin (indexSliceWidth 365 (9 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (9 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section10 : ∀ j : Fin (indexSliceWidth 365 (10 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (10 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section11 : ∀ j : Fin (indexSliceWidth 365 (11 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (11 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section12 : ∀ j : Fin (indexSliceWidth 365 (12 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (12 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section13 : ∀ j : Fin (indexSliceWidth 365 (13 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (13 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section14 : ∀ j : Fin (indexSliceWidth 365 (14 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (14 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section15 : ∀ j : Fin (indexSliceWidth 365 (15 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (15 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section16 : ∀ j : Fin (indexSliceWidth 365 (16 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (16 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section17 : ∀ j : Fin (indexSliceWidth 365 (17 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (17 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section18 : ∀ j : Fin (indexSliceWidth 365 (18 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (18 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section19 : ∀ j : Fin (indexSliceWidth 365 (19 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (19 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section20 : ∀ j : Fin (indexSliceWidth 365 (20 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (20 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section21 : ∀ j : Fin (indexSliceWidth 365 (21 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (21 : Fin ((365 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section22 : ∀ j : Fin (indexSliceWidth 365 (22 : Fin ((365 + 15) / 16))),
    RouteRow011Check (indexFromSlice (22 : Fin ((365 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 365, RouteRow011Check j := by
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
  · exact RouteRow011Section21
  · exact RouteRow011Section22



end EN.Certificate.ReplayFlagActions.Block347
