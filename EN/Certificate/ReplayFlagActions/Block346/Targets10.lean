module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044526
public import EN.Certificate.ReplayFastImages.Mask0044534
public import EN.Certificate.ReplayFastImages.Mask0044538
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (44407 : ActiveMask 5) ReplayCompact.Counts7.actions591 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (44407 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions591 ReplayCompact.Counts7.actionsOK591 _ targetsMatch80⟩

def target4127 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4128 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4129 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4130 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4131 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4132 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4133 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4134 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4135 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4136 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4137 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4138 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨7, 44407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4139 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4140 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4141 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4142 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4143 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨7, 44407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4144 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨7, 44407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4145 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨7, 44407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4146 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4147 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4148 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4149 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4150 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4151 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4152 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4153 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4154 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4155 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4156 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4157 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[30]? = some ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4158 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[31]? = some ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4159 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[32]? = some ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4160 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[33]? = some ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4161 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[34]? = some ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4162 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[35]? = some ⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4163 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[36]? = some ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4164 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[37]? = some ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4165 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[38]? = some ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4166 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[39]? = some ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4167 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[40]? = some ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4168 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[41]? = some ⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4169 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[42]? = some ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4170 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[43]? = some ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4171 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[44]? = some ⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4172 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[45]? = some ⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4173 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[46]? = some ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4174 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[47]? = some ⟨7, 44407, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4175 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[48]? = some ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4176 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[49]? = some ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4177 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[50]? = some ⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4178 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[51]? = some ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4179 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[52]? = some ⟨7, 44407, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4180 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[53]? = some ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4181 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[54]? = some ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4182 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[55]? = some ⟨7, 44407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4183 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[56]? = some ⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4184 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[57]? = some ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4185 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[58]? = some ⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4186 : VerifiedReplayKey :=
  ⟨⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[59]? = some ⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (44413 : ActiveMask 5) ReplayCompact.Counts7.actions593 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (44413 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions593 ReplayCompact.Counts7.actionsOK593 _ targetsMatch81⟩

def target4187 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4188 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4189 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4190 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4191 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4192 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4193 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4194 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4195 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4196 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4197 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4198 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4199 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4200 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4201 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4202 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4203 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4204 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4205 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4206 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4207 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4208 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4209 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[22]? = some ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4210 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[23]? = some ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4211 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[24]? = some ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4212 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[25]? = some ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4213 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[26]? = some ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4214 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[27]? = some ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4215 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[28]? = some ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4216 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[29]? = some ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4217 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[30]? = some ⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4218 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[31]? = some ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4219 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[32]? = some ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4220 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[33]? = some ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4221 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[34]? = some ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4222 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[35]? = some ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4223 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[36]? = some ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4224 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[37]? = some ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4225 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[38]? = some ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4226 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[39]? = some ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4227 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[40]? = some ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4228 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[41]? = some ⟨7, 44413, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4229 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[42]? = some ⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4230 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[43]? = some ⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4231 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[44]? = some ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4232 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[45]? = some ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4233 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[46]? = some ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4234 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[47]? = some ⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4235 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[48]? = some ⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4236 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[49]? = some ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4237 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[50]? = some ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4238 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[51]? = some ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4239 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[52]? = some ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4240 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[53]? = some ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4241 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[54]? = some ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4242 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[55]? = some ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4243 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[56]? = some ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4244 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[57]? = some ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4245 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[58]? = some ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4246 : VerifiedReplayKey :=
  ⟨⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[59]? = some ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (44475 : ActiveMask 5) ReplayCompact.Counts7.actions606 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (44475 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions606 ReplayCompact.Counts7.actionsOK606 _ targetsMatch82⟩

def target4247 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4248 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4249 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4250 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4251 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4252 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4253 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4254 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4255 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4256 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4257 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4258 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4259 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4260 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4261 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4262 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4263 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4264 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4265 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4266 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4267 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4268 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4269 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4270 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4271 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4272 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4273 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4274 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4275 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4276 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4277 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4278 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4279 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4280 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4281 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4282 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4283 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4284 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[37]? = some ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4285 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[38]? = some ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4286 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[39]? = some ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4287 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[40]? = some ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4288 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[41]? = some ⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4289 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[42]? = some ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4290 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[43]? = some ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4291 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[44]? = some ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4292 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[45]? = some ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4293 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[46]? = some ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4294 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[47]? = some ⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4295 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[48]? = some ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4296 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[49]? = some ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4297 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[50]? = some ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4298 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[51]? = some ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4299 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[52]? = some ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4300 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[53]? = some ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4301 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[54]? = some ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4302 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[55]? = some ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4303 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[56]? = some ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4304 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[57]? = some ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4305 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[58]? = some ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4306 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[59]? = some ⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (44476 : ActiveMask 5) ReplayCompact.Counts7.actions607 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (44476 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions607 ReplayCompact.Counts7.actionsOK607 _ targetsMatch83⟩

def target4307 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4308 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4309 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4310 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4311 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4312 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4313 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4314 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4315 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4316 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4317 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4318 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4319 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4320 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4321 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4322 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[15]? = some ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4323 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[16]? = some ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4324 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[17]? = some ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4325 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[18]? = some ⟨7, 44476, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4326 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[19]? = some ⟨7, 44476, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4327 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[20]? = some ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4328 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[21]? = some ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4329 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[22]? = some ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4330 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[23]? = some ⟨7, 44476, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4331 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[24]? = some ⟨7, 44476, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4332 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[25]? = some ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4333 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[26]? = some ⟨7, 44476, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4334 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[27]? = some ⟨7, 44476, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4335 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[28]? = some ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4336 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[29]? = some ⟨7, 44476, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4337 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[30]? = some ⟨7, 44476, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4338 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[31]? = some ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4339 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[32]? = some ⟨7, 44476, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4340 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[33]? = some ⟨7, 44476, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4341 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[34]? = some ⟨7, 44476, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4342 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[35]? = some ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4343 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[36]? = some ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4344 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[37]? = some ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4345 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[38]? = some ⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4346 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[39]? = some ⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4347 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[40]? = some ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4348 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[41]? = some ⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4349 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[42]? = some ⟨7, 44476, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sevenTargetsWithFastImagesOK (44478 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044478.images targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sevenTargetsWithFastImagesOK_sound (44478 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044478.images EN.Certificate.ReplayFastImages.Mask0044478.images_eq _ targetsMatch84⟩

def target4350 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4351 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4352 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4353 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4354 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4355 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨7, 44478, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4356 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4357 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨7, 44478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4358 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨7, 44478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4359 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4360 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨7, 44478, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4361 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4362 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨7, 44478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4363 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨7, 44478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4364 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨7, 44478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4365 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4366 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨7, 44478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4367 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4368 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4369 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4370 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[20]? = some ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4371 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[21]? = some ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4372 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[22]? = some ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4373 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[23]? = some ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4374 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[24]? = some ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4375 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[25]? = some ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4376 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[26]? = some ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4377 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[27]? = some ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4378 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[28]? = some ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4379 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[29]? = some ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4380 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[30]? = some ⟨7, 44478, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4381 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[31]? = some ⟨7, 44478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4382 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[32]? = some ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4383 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[33]? = some ⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4384 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[34]? = some ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4385 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[35]? = some ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4386 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[36]? = some ⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4387 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[37]? = some ⟨7, 44478, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4388 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[38]? = some ⟨7, 44478, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4389 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[39]? = some ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4390 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[40]? = some ⟨7, 44478, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4391 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[41]? = some ⟨7, 44478, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4392 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[42]? = some ⟨7, 44478, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4393 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[43]? = some ⟨7, 44478, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4394 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[44]? = some ⟨7, 44478, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4395 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[45]? = some ⟨7, 44478, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4396 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[46]? = some ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4397 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[47]? = some ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4398 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[48]? = some ⟨7, 44478, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4399 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[49]? = some ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4400 : VerifiedReplayKey :=
  ⟨⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[50]? = some ⟨7, 44478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨7, 44526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sevenTargetsWithFastImagesOK (44526 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044526.images targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sevenTargetsWithFastImagesOK_sound (44526 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044526.images EN.Certificate.ReplayFastImages.Mask0044526.images_eq _ targetsMatch85⟩

def target4401 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨7, 44526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4402 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨7, 44526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4403 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4404 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨7, 44526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4405 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨7, 44526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4406 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨7, 44526, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4407 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4408 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨7, 44526, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4409 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4410 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨7, 44526, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4411 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨7, 44526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4412 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨7, 44526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4413 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨7, 44526, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4414 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨7, 44526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4415 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨7, 44526, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4416 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨7, 44526, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4417 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨7, 44526, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4418 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨7, 44526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4419 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨7, 44526, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4420 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[19]? = some ⟨7, 44526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4421 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[20]? = some ⟨7, 44526, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4422 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[21]? = some ⟨7, 44526, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4423 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[22]? = some ⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4424 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[23]? = some ⟨7, 44526, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4425 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[24]? = some ⟨7, 44526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4426 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[25]? = some ⟨7, 44526, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4427 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[26]? = some ⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4428 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[27]? = some ⟨7, 44526, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4429 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[28]? = some ⟨7, 44526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4430 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[29]? = some ⟨7, 44526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4431 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[30]? = some ⟨7, 44526, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4432 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[31]? = some ⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4433 : VerifiedReplayKey :=
  ⟨⟨7, 44526, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[32]? = some ⟨7, 44526, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sevenTargetsWithFastImagesOK (44534 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044534.images targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sevenTargetsWithFastImagesOK_sound (44534 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044534.images EN.Certificate.ReplayFastImages.Mask0044534.images_eq _ targetsMatch86⟩

def target4434 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨7, 44534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4435 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4436 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4437 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4438 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4439 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨7, 44534, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4440 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨7, 44534, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4441 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4442 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨7, 44534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4443 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4444 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4445 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4446 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4447 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4448 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4449 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4450 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4451 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4452 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4453 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[19]? = some ⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4454 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[20]? = some ⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4455 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[21]? = some ⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4456 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[22]? = some ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4457 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[23]? = some ⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4458 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[24]? = some ⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4459 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[25]? = some ⟨7, 44534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4460 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[26]? = some ⟨7, 44534, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4461 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[27]? = some ⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4462 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[28]? = some ⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4463 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[29]? = some ⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4464 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[30]? = some ⟨7, 44534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4465 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[31]? = some ⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4466 : VerifiedReplayKey :=
  ⟨⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[32]? = some ⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sevenTargetsWithFastImagesOK (44538 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044538.images targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sevenTargetsWithFastImagesOK_sound (44538 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044538.images EN.Certificate.ReplayFastImages.Mask0044538.images_eq _ targetsMatch87⟩

def target4467 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4468 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4469 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4470 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4471 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4472 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4473 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4474 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4475 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4476 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4477 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4478 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨7, 44538, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4479 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4480 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4481 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4482 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4483 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4484 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4485 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4486 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4487 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[20]? = some ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4488 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[21]? = some ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4489 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[22]? = some ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4490 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[23]? = some ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4491 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[24]? = some ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4492 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[25]? = some ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4493 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[26]? = some ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4494 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[27]? = some ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4495 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[28]? = some ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4496 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[29]? = some ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4497 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[30]? = some ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4498 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[31]? = some ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4499 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[32]? = some ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4500 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[33]? = some ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4501 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[34]? = some ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4502 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[35]? = some ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4503 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[36]? = some ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4504 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[37]? = some ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4505 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[38]? = some ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4506 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[39]? = some ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4507 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[40]? = some ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4508 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[41]? = some ⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4509 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[42]? = some ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4510 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[43]? = some ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4511 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[44]? = some ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4512 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[45]? = some ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4513 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[46]? = some ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4514 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[47]? = some ⟨7, 44538, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4515 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[48]? = some ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4516 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[49]? = some ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4517 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[50]? = some ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4518 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[51]? = some ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4519 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[52]? = some ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4520 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[53]? = some ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4521 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[54]? = some ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4522 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[55]? = some ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4523 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[56]? = some ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4524 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[57]? = some ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4525 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[58]? = some ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4526 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[59]? = some ⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block346
