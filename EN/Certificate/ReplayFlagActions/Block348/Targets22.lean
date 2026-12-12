module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part130
public import EN.Certificate.ReplayFastImages.Mask0522239
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart176 : List PatternKey := [⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch176 : sevenTargetsWithFastImagesOK (522239 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0522239.images targetPart176 = true := by
  decide +kernel

def certifiedPart176 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart176, sevenTargetsWithFastImagesOK_sound (522239 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0522239.images EN.Certificate.ReplayFastImages.Mask0522239.images_eq _ targetsMatch176⟩

def target8752 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[0]? = some ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8753 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[1]? = some ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8754 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[2]? = some ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8755 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[3]? = some ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8756 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[4]? = some ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8757 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[5]? = some ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8758 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[6]? = some ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8759 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[7]? = some ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8760 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[8]? = some ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8761 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[9]? = some ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8762 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[10]? = some ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8763 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[11]? = some ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8764 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[12]? = some ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8765 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[13]? = some ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8766 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[14]? = some ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8767 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[15]? = some ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8768 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[16]? = some ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8769 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[17]? = some ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8770 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[18]? = some ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8771 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[19]? = some ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8772 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[20]? = some ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8773 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[21]? = some ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8774 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[22]? = some ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8775 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[23]? = some ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8776 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[24]? = some ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8777 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[25]? = some ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8778 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[26]? = some ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8779 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[27]? = some ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8780 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[28]? = some ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8781 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[29]? = some ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8782 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[30]? = some ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8783 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[31]? = some ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8784 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[32]? = some ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8785 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[33]? = some ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8786 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[34]? = some ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8787 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[35]? = some ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8788 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[36]? = some ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8789 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[37]? = some ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8790 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[38]? = some ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8791 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[39]? = some ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8792 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[40]? = some ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8793 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[41]? = some ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8794 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[42]? = some ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8795 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart176.property _
    (List.mem_of_getElem? (show targetPart176[43]? = some ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart177 : List PatternKey := [⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch177 : sevenTargetsWithImagesOK (1015743 : ActiveMask 5) ReplayCompact.Counts7.images1040 targetPart177 = true := by
  decide +kernel

def certifiedPart177 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart177, sevenTargetsWithImagesOK_sound (1015743 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1040 ReplayCompact.Counts7.imagesOK1040 _ targetsMatch177⟩

def target8796 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[0]? = some ⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8797 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[1]? = some ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8798 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[2]? = some ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8799 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[3]? = some ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8800 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[4]? = some ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8801 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[5]? = some ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8802 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[6]? = some ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8803 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[7]? = some ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8804 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[8]? = some ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8805 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[9]? = some ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8806 : VerifiedReplayKey :=
  ⟨⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart177.property _
    (List.mem_of_getElem? (show targetPart177[10]? = some ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart178 : List PatternKey := [⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch178 : sevenTargetsWithImagesOK (1015807 : ActiveMask 5) ReplayCompact.Counts7.images1041 targetPart178 = true := by
  decide +kernel

def certifiedPart178 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart178, sevenTargetsWithImagesOK_sound (1015807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1041 ReplayCompact.Counts7.imagesOK1041 _ targetsMatch178⟩

def target8807 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[0]? = some ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8808 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[1]? = some ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8809 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[2]? = some ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8810 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[3]? = some ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8811 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[4]? = some ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8812 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[5]? = some ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8813 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[6]? = some ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8814 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[7]? = some ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8815 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[8]? = some ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8816 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[9]? = some ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8817 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[10]? = some ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8818 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[11]? = some ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8819 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[12]? = some ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8820 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[13]? = some ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8821 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart178.property _
    (List.mem_of_getElem? (show targetPart178[14]? = some ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block348
