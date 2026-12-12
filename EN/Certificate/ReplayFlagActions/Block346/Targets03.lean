module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part033
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (6893 : ActiveMask 5) ReplayCompact.Counts7.actions246 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (6893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions246 ReplayCompact.Counts7.actionsOK246 _ targetsMatch24⟩

def target2296 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 6893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2297 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2298 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2299 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 6893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2300 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 6893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2301 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2302 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨7, 6893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2303 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨7, 6893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2304 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨7, 6893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2305 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2306 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2307 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2308 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2309 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2310 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2311 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2312 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[16]? = some ⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2313 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[17]? = some ⟨7, 6893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2314 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[18]? = some ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2315 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[19]? = some ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2316 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[20]? = some ⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2317 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[21]? = some ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2318 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[22]? = some ⟨7, 6893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2319 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[23]? = some ⟨7, 6893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2320 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[24]? = some ⟨7, 6893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2321 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[25]? = some ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2322 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[26]? = some ⟨7, 6893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2323 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[27]? = some ⟨7, 6893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2324 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[28]? = some ⟨7, 6893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2325 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[29]? = some ⟨7, 6893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2326 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[30]? = some ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2327 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[31]? = some ⟨7, 6893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2328 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[32]? = some ⟨7, 6893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2329 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[33]? = some ⟨7, 6893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2330 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[34]? = some ⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2331 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[35]? = some ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2332 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[36]? = some ⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2333 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[37]? = some ⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2334 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[38]? = some ⟨7, 6893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2335 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[39]? = some ⟨7, 6893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2336 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[40]? = some ⟨7, 6893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2337 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[41]? = some ⟨7, 6893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2338 : VerifiedReplayKey :=
  ⟨⟨7, 6893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[42]? = some ⟨7, 6893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (6909 : ActiveMask 5) ReplayCompact.Counts7.actions253 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (6909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions253 ReplayCompact.Counts7.actionsOK253 _ targetsMatch25⟩

def target2339 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2340 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2341 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2342 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2343 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2344 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2345 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2346 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2347 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2348 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2349 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2350 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2351 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2352 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2353 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2354 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[15]? = some ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2355 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[16]? = some ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2356 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[17]? = some ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2357 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[18]? = some ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2358 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[19]? = some ⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2359 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[20]? = some ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2360 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[21]? = some ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2361 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[22]? = some ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2362 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[23]? = some ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2363 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[24]? = some ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2364 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[25]? = some ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2365 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[26]? = some ⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2366 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[27]? = some ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2367 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[28]? = some ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2368 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[29]? = some ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2369 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[30]? = some ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2370 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[31]? = some ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2371 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[32]? = some ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2372 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[33]? = some ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2373 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[34]? = some ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2374 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[35]? = some ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2375 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[36]? = some ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2376 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[37]? = some ⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2377 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[38]? = some ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2378 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[39]? = some ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2379 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[40]? = some ⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2380 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[41]? = some ⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2381 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[42]? = some ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2382 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[43]? = some ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2383 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[44]? = some ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2384 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[45]? = some ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2385 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[46]? = some ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2386 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[47]? = some ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2387 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[48]? = some ⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2388 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[49]? = some ⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2389 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[50]? = some ⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 7085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (7085 : ActiveMask 5) ReplayCompact.Counts7.actions260 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (7085 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions260 ReplayCompact.Counts7.actionsOK260 _ targetsMatch26⟩

def target2390 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 7085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2391 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 7085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2392 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2393 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 7085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2394 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 7085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2395 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 7085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2396 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2397 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2398 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2399 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2400 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[10]? = some ⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2401 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[11]? = some ⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2402 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[12]? = some ⟨7, 7085, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2403 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[13]? = some ⟨7, 7085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2404 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[14]? = some ⟨7, 7085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2405 : VerifiedReplayKey :=
  ⟨⟨7, 7085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[15]? = some ⟨7, 7085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 7086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsWithActionsOK (7086 : ActiveMask 5) ReplayCompact.Counts7.actions261 targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsWithActionsOK_sound (7086 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions261 ReplayCompact.Counts7.actionsOK261 _ targetsMatch27⟩

def target2406 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 7086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2407 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2408 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 7086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2409 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 7086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2410 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2411 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨7, 7086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2412 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨7, 7086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2413 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨7, 7086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2414 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2415 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨7, 7086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2416 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨7, 7086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2417 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨7, 7086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2418 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[12]? = some ⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2419 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[13]? = some ⟨7, 7086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2420 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[14]? = some ⟨7, 7086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2421 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[15]? = some ⟨7, 7086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2422 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[16]? = some ⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2423 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[17]? = some ⟨7, 7086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2424 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[18]? = some ⟨7, 7086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2425 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[19]? = some ⟨7, 7086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2426 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[20]? = some ⟨7, 7086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2427 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[21]? = some ⟨7, 7086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2428 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[22]? = some ⟨7, 7086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2429 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[23]? = some ⟨7, 7086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2430 : VerifiedReplayKey :=
  ⟨⟨7, 7086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[24]? = some ⟨7, 7086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsWithActionsOK (7095 : ActiveMask 5) ReplayCompact.Counts7.actions270 targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsWithActionsOK_sound (7095 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions270 ReplayCompact.Counts7.actionsOK270 _ targetsMatch28⟩

def target2431 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2432 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2433 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2434 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2435 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2436 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2437 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2438 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2439 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2440 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2441 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2442 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2443 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2444 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2445 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[14]? = some ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2446 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[15]? = some ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2447 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[16]? = some ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2448 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[17]? = some ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2449 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[18]? = some ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2450 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[19]? = some ⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2451 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[20]? = some ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2452 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[21]? = some ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2453 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[22]? = some ⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2454 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[23]? = some ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2455 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[24]? = some ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2456 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[25]? = some ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2457 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[26]? = some ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2458 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[27]? = some ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2459 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[28]? = some ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2460 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[29]? = some ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2461 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[30]? = some ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2462 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[31]? = some ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2463 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[32]? = some ⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2464 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[33]? = some ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2465 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[34]? = some ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2466 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[35]? = some ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2467 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[36]? = some ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2468 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[37]? = some ⟨7, 7095, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2469 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[38]? = some ⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2470 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[39]? = some ⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2471 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[40]? = some ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2472 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[41]? = some ⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2473 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[42]? = some ⟨7, 7095, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2474 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[43]? = some ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2475 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[44]? = some ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2476 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[45]? = some ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2477 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[46]? = some ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2478 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[47]? = some ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2479 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[48]? = some ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2480 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[49]? = some ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2481 : VerifiedReplayKey :=
  ⟨⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[50]? = some ⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsWithActionsOK (7101 : ActiveMask 5) ReplayCompact.Counts7.actions272 targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions272 ReplayCompact.Counts7.actionsOK272 _ targetsMatch29⟩

def target2482 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2483 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2484 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2485 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2486 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2487 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2488 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2489 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2490 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2491 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[9]? = some ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2492 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[10]? = some ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2493 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[11]? = some ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2494 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[12]? = some ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2495 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[13]? = some ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2496 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[14]? = some ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2497 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[15]? = some ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2498 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[16]? = some ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2499 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[17]? = some ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2500 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[18]? = some ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2501 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[19]? = some ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2502 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[20]? = some ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2503 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[21]? = some ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2504 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[22]? = some ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2505 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[23]? = some ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2506 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[24]? = some ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2507 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[25]? = some ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2508 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[26]? = some ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2509 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[27]? = some ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2510 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[28]? = some ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2511 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[29]? = some ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsWithActionsOK (7102 : ActiveMask 5) ReplayCompact.Counts7.actions273 targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsWithActionsOK_sound (7102 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions273 ReplayCompact.Counts7.actionsOK273 _ targetsMatch30⟩

def target2512 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2513 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2514 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2515 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2516 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2517 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2518 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2519 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2520 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2521 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[9]? = some ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2522 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[10]? = some ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2523 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[11]? = some ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2524 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[12]? = some ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2525 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[13]? = some ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2526 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[14]? = some ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2527 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[15]? = some ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2528 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[16]? = some ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2529 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[17]? = some ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2530 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[18]? = some ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2531 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[19]? = some ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2532 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[20]? = some ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2533 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[21]? = some ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2534 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[22]? = some ⟨7, 7102, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2535 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[23]? = some ⟨7, 7102, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2536 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[24]? = some ⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2537 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[25]? = some ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2538 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[26]? = some ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2539 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[27]? = some ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2540 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[28]? = some ⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2541 : VerifiedReplayKey :=
  ⟨⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[29]? = some ⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsWithActionsOK (7158 : ActiveMask 5) ReplayCompact.Counts7.actions285 targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsWithActionsOK_sound (7158 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions285 ReplayCompact.Counts7.actionsOK285 _ targetsMatch31⟩

def target2542 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2543 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2544 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2545 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2546 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2547 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2548 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2549 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2550 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2551 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2552 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2553 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2554 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2555 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2556 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2557 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2558 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2559 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[17]? = some ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2560 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[18]? = some ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2561 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[19]? = some ⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2562 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[20]? = some ⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2563 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[21]? = some ⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2564 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[22]? = some ⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2565 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[23]? = some ⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2566 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[24]? = some ⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2567 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[25]? = some ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2568 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[26]? = some ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2569 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[27]? = some ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2570 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[28]? = some ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2571 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[29]? = some ⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2572 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[30]? = some ⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2573 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[31]? = some ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2574 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[32]? = some ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2575 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[33]? = some ⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2576 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[34]? = some ⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2577 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[35]? = some ⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2578 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[36]? = some ⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2579 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[37]? = some ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2580 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[38]? = some ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2581 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[39]? = some ⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2582 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[40]? = some ⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2583 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[41]? = some ⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2584 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[42]? = some ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2585 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[43]? = some ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2586 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[44]? = some ⟨7, 7158, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2587 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[45]? = some ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2588 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[46]? = some ⟨7, 7158, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2589 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[47]? = some ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2590 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[48]? = some ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2591 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[49]? = some ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2592 : VerifiedReplayKey :=
  ⟨⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[50]? = some ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block346
