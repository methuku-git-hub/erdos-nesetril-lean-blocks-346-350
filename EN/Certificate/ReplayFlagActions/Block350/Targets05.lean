module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsOK_seven (384959 : ActiveMask 5) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsOK_seven_sound (384959 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def target1186 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1187 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1188 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1189 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1190 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1191 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1192 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1193 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1194 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1195 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1196 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1197 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1198 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1199 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1200 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1201 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1202 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1203 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1204 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1205 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1206 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1207 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1208 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1209 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1210 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1211 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1212 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1213 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1214 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1215 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1216 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1217 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1218 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1219 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1220 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1221 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1222 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1223 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1224 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1225 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1226 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1227 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1228 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1229 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1230 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1231 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1232 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1233 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1234 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1235 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1236 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1237 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1238 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1239 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1240 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1241 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1242 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1243 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1244 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1245 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1246 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1247 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1248 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1249 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1250 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1251 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1252 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1253 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target1254 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def targetPart41 : List PatternKey := [⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsOK_seven (385023 : ActiveMask 5) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsOK_seven_sound (385023 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def target1255 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1256 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1257 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1258 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1259 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1260 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1261 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1262 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1263 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1264 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1265 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1266 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1267 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1268 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1269 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1270 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1271 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1272 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1273 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1274 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1275 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1276 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1277 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1278 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1279 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1280 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1281 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1282 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1283 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1284 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1285 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1286 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1287 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1288 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1289 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1290 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1291 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1292 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1293 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1294 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1295 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1296 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1297 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1298 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1299 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1300 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1301 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1302 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1303 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1304 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1305 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1306 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1307 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1308 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1309 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1310 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1311 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target1312 : VerifiedReplayKey :=
  ⟨⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def targetPart42 : List PatternKey := [⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsOK_seven (393149 : ActiveMask 5) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsOK_seven_sound (393149 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def target1313 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1314 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1315 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1316 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1317 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1318 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1319 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1320 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1321 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1322 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1323 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1324 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1325 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1326 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1327 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1328 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1329 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1330 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1331 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1332 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target1333 : VerifiedReplayKey :=
  ⟨⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def targetPart43 : List PatternKey := [⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsOK_seven (393151 : ActiveMask 5) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsOK_seven_sound (393151 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target1334 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1335 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1336 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1337 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1338 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1339 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1340 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1341 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1342 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1343 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1344 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1345 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1346 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1347 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1348 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1349 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1350 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1351 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1352 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1353 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def targetPart44 : List PatternKey := [⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsOK_seven (393215 : ActiveMask 5) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsOK_seven_sound (393215 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def targetPart45 : List PatternKey := [⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsOK_seven (425983 : ActiveMask 5) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsOK_seven_sound (425983 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def targetPart46 : List PatternKey := [⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsOK_seven (454655 : ActiveMask 5) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsOK_seven_sound (454655 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def targetPart47 : List PatternKey := [⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsOK_seven (458751 : ActiveMask 5) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsOK_seven_sound (458751 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayFlagActions.Block350
