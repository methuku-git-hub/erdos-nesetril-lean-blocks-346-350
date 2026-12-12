module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part041
public import EN.Certificate.ReplayCompact.Counts7Part042
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part044
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sharedTargetsWithActionsOK (15343 : ActiveMask 5) ReplayCompact.Counts7.actions335 targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sharedTargetsWithActionsOK_sound (15343 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions335 ReplayCompact.Counts7.actionsOK335 _ targetsMatch16⟩

def target1354 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1355 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1356 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1357 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1358 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1359 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1360 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1361 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1362 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1363 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨7, 15343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1364 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1365 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1366 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1367 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1368 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[14]? = some ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1369 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[15]? = some ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1370 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[16]? = some ⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1371 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[17]? = some ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1372 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[18]? = some ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1373 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[19]? = some ⟨7, 15343, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1374 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[20]? = some ⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1375 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[21]? = some ⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1376 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[22]? = some ⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1377 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[23]? = some ⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1378 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[24]? = some ⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1379 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[25]? = some ⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1380 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[26]? = some ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1381 : VerifiedReplayKey :=
  ⟨⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[27]? = some ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 15359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sharedTargetsWithActionsOK (15359 : ActiveMask 5) ReplayCompact.Counts7.actions338 targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sharedTargetsWithActionsOK_sound (15359 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions338 ReplayCompact.Counts7.actionsOK338 _ targetsMatch17⟩

def target1382 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 15359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1383 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨7, 15359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1384 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1385 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1386 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨7, 15359, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1387 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1388 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1389 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1390 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1391 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1392 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨7, 15359, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1393 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1394 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1395 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨7, 15359, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1396 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1397 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨7, 15359, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1398 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1399 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1400 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[18]? = some ⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1401 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[19]? = some ⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1402 : VerifiedReplayKey :=
  ⟨⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[20]? = some ⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (15871 : ActiveMask 5) ReplayCompact.Counts7.actions348 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (15871 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions348 ReplayCompact.Counts7.actionsOK348 _ targetsMatch18⟩

def target1403 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1404 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1405 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1406 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1407 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1408 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1409 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1410 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1411 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1412 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1413 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[10]? = some ⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1414 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[11]? = some ⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1415 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[12]? = some ⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1416 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[13]? = some ⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1417 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[14]? = some ⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1418 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[15]? = some ⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1419 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[16]? = some ⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1420 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[17]? = some ⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1421 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[18]? = some ⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1422 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[19]? = some ⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1423 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[20]? = some ⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1424 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[21]? = some ⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1425 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[22]? = some ⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1426 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[23]? = some ⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1427 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[24]? = some ⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1428 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[25]? = some ⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1429 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[26]? = some ⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1430 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[27]? = some ⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1431 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[28]? = some ⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1432 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[29]? = some ⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1433 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[30]? = some ⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1434 : VerifiedReplayKey :=
  ⟨⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[31]? = some ⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (16383 : ActiveMask 5) ReplayCompact.Counts7.actions354 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (16383 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions354 ReplayCompact.Counts7.actionsOK354 _ targetsMatch19⟩

def target1435 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1436 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1437 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1438 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1439 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1440 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1441 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1442 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1443 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1444 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1445 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1446 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1447 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[12]? = some ⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1448 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[13]? = some ⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1449 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[14]? = some ⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1450 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[15]? = some ⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1451 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[16]? = some ⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1452 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[17]? = some ⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1453 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[18]? = some ⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1454 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[19]? = some ⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1455 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[20]? = some ⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1456 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[21]? = some ⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1457 : VerifiedReplayKey :=
  ⟨⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[22]? = some ⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (32767 : ActiveMask 5) ReplayCompact.Counts7.actions358 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (32767 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions358 ReplayCompact.Counts7.actionsOK358 _ targetsMatch20⟩

def target1458 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1459 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1460 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1461 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1462 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1463 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1464 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1465 : VerifiedReplayKey :=
  ⟨⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (39415 : ActiveMask 5) ReplayCompact.Counts7.actions368 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (39415 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions368 ReplayCompact.Counts7.actionsOK368 _ targetsMatch21⟩

def target1466 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1467 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1468 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1469 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1470 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1471 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1472 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1473 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1474 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1475 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1476 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[10]? = some ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1477 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[11]? = some ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1478 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[12]? = some ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1479 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[13]? = some ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1480 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[14]? = some ⟨7, 39415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1481 : VerifiedReplayKey :=
  ⟨⟨7, 39415, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[15]? = some ⟨7, 39415, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (39663 : ActiveMask 5) ReplayCompact.Counts7.actions424 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (39663 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions424 ReplayCompact.Counts7.actionsOK424 _ targetsMatch22⟩

def target1482 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1483 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1484 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1485 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1486 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1487 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1488 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[6]? = some ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1489 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[7]? = some ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1490 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[8]? = some ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1491 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[9]? = some ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1492 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[10]? = some ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1493 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[11]? = some ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1494 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[12]? = some ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1495 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[13]? = some ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1496 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[14]? = some ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1497 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[15]? = some ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1498 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[16]? = some ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1499 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[17]? = some ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1500 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[18]? = some ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1501 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[19]? = some ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1502 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[20]? = some ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1503 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[21]? = some ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1504 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[22]? = some ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1505 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[23]? = some ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1506 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[24]? = some ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1507 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[25]? = some ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1508 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[26]? = some ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1509 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[27]? = some ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1510 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[28]? = some ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1511 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[29]? = some ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1512 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[30]? = some ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1513 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[31]? = some ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1514 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[32]? = some ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1515 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[33]? = some ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1516 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[34]? = some ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1517 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[35]? = some ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1518 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[36]? = some ⟨7, 39663, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1519 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[37]? = some ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1520 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[38]? = some ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1521 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[39]? = some ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (39679 : ActiveMask 5) ReplayCompact.Counts7.actions436 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (39679 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions436 ReplayCompact.Counts7.actionsOK436 _ targetsMatch23⟩

def target1522 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1523 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1524 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1525 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1526 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1527 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1528 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1529 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1530 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1531 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1532 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1533 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1534 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1535 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1536 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[14]? = some ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1537 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[15]? = some ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1538 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[16]? = some ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1539 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[17]? = some ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1540 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[18]? = some ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1541 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[19]? = some ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1542 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[20]? = some ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1543 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[21]? = some ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1544 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[22]? = some ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1545 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[23]? = some ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1546 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[24]? = some ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1547 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[25]? = some ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1548 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[26]? = some ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1549 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[27]? = some ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1550 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[28]? = some ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1551 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[29]? = some ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1552 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[30]? = some ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1553 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[31]? = some ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1554 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[32]? = some ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1555 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[33]? = some ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1556 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[34]? = some ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1557 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[35]? = some ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1558 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[36]? = some ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1559 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[37]? = some ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1560 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[38]? = some ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1561 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[39]? = some ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1562 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[40]? = some ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1563 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[41]? = some ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1564 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[42]? = some ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1565 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[43]? = some ⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1566 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[44]? = some ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1567 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[45]? = some ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1568 : VerifiedReplayKey :=
  ⟨⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[46]? = some ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block349
