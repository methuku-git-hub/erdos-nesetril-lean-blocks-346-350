module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0044543
public import EN.Certificate.ReplayFastImages.Mask0044923
public import EN.Certificate.ReplayFastImages.Mask0044927
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048045
public import EN.Certificate.ReplayFastImages.Mask0048061
public import EN.Certificate.ReplayFastImages.Mask0048063
public import EN.Certificate.ReplayFastImages.Mask0048108
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sevenTargetsWithFastImagesOK (44543 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044543.images targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sevenTargetsWithFastImagesOK_sound (44543 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044543.images EN.Certificate.ReplayFastImages.Mask0044543.images_eq _ targetsMatch72⟩

def target4786 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4787 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4788 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4789 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4790 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4791 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4792 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4793 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4794 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4795 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4796 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4797 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4798 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4799 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4800 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4801 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4802 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4803 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4804 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4805 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4806 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4807 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4808 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4809 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4810 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4811 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4812 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4813 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨7, 44543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4814 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4815 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4816 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4817 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4818 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4819 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4820 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4821 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4822 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4823 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4824 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4825 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[39]? = some ⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4826 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[40]? = some ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4827 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[41]? = some ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4828 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[42]? = some ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4829 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[43]? = some ⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4830 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[44]? = some ⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4831 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[45]? = some ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4832 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[46]? = some ⟨7, 44543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4833 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[47]? = some ⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4834 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[48]? = some ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4835 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[49]? = some ⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4836 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[50]? = some ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4837 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[51]? = some ⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4838 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[52]? = some ⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4839 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[53]? = some ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4840 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[54]? = some ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4841 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[55]? = some ⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4842 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[56]? = some ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4843 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[57]? = some ⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4844 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[58]? = some ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4845 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[59]? = some ⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4846 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[60]? = some ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4847 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[61]? = some ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4848 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[62]? = some ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4849 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[63]? = some ⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4850 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[64]? = some ⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4851 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[65]? = some ⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4852 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[66]? = some ⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4853 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[67]? = some ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4854 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[68]? = some ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4855 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[69]? = some ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4856 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[70]? = some ⟨7, 44543, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4857 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[71]? = some ⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4858 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[72]? = some ⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4859 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[73]? = some ⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4860 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[74]? = some ⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4861 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[75]? = some ⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4862 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[76]? = some ⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4863 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[77]? = some ⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4864 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[78]? = some ⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4865 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[79]? = some ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4866 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[80]? = some ⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4867 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[81]? = some ⟨7, 44543, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4868 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[82]? = some ⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4869 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[83]? = some ⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4870 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[84]? = some ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4871 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[85]? = some ⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4872 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[86]? = some ⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4873 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[87]? = some ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4874 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[88]? = some ⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4875 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[89]? = some ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4876 : VerifiedReplayKey :=
  ⟨⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[90]? = some ⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sevenTargetsWithFastImagesOK (44923 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044923.images targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sevenTargetsWithFastImagesOK_sound (44923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044923.images EN.Certificate.ReplayFastImages.Mask0044923.images_eq _ targetsMatch73⟩

def target4877 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4878 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4879 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4880 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4881 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4882 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4883 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4884 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4885 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4886 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4887 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4888 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4889 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4890 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4891 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4892 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4893 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4894 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4895 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4896 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4897 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4898 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4899 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4900 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4901 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4902 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4903 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4904 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4905 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4906 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[29]? = some ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4907 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[30]? = some ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4908 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[31]? = some ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4909 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[32]? = some ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4910 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[33]? = some ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4911 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[34]? = some ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4912 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[35]? = some ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4913 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[36]? = some ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4914 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[37]? = some ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4915 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[38]? = some ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4916 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[39]? = some ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4917 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[40]? = some ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4918 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[41]? = some ⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4919 : VerifiedReplayKey :=
  ⟨⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[42]? = some ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sevenTargetsWithFastImagesOK (44927 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044927.images targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sevenTargetsWithFastImagesOK_sound (44927 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044927.images EN.Certificate.ReplayFastImages.Mask0044927.images_eq _ targetsMatch74⟩

def target4920 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4921 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4922 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4923 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4924 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4925 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4926 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4927 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4928 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4929 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4930 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4931 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4932 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4933 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4934 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4935 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4936 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4937 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4938 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4939 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4940 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4941 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4942 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4943 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4944 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4945 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4946 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4947 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[27]? = some ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4948 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[28]? = some ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4949 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[29]? = some ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4950 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[30]? = some ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4951 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[31]? = some ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4952 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[32]? = some ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4953 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[33]? = some ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4954 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[34]? = some ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4955 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[35]? = some ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4956 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[36]? = some ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4957 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[37]? = some ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4958 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[38]? = some ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4959 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[39]? = some ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4960 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[40]? = some ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4961 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[41]? = some ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4962 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[42]? = some ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4963 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[43]? = some ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4964 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[44]? = some ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4965 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[45]? = some ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4966 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[46]? = some ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4967 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[47]? = some ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4968 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[48]? = some ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4969 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[49]? = some ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4970 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[50]? = some ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4971 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[51]? = some ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4972 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[52]? = some ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4973 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[53]? = some ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4974 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[54]? = some ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4975 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[55]? = some ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4976 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[56]? = some ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4977 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[57]? = some ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4978 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[58]? = some ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4979 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[59]? = some ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4980 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[60]? = some ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4981 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[61]? = some ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4982 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[62]? = some ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4983 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[63]? = some ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4984 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[64]? = some ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4985 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[65]? = some ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4986 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[66]? = some ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4987 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[67]? = some ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4988 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[68]? = some ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4989 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[69]? = some ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4990 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[70]? = some ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4991 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[71]? = some ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4992 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[72]? = some ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4993 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[73]? = some ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4994 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[74]? = some ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4995 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[75]? = some ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4996 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[76]? = some ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4997 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[77]? = some ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4998 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[78]? = some ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4999 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[79]? = some ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5000 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[80]? = some ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5001 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[81]? = some ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5002 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[82]? = some ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5003 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[83]? = some ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5004 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[84]? = some ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5005 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[85]? = some ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5006 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[86]? = some ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5007 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[87]? = some ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5008 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[88]? = some ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5009 : VerifiedReplayKey :=
  ⟨⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[89]? = some ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sevenTargetsWithFastImagesOK (45055 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0045055.images targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sevenTargetsWithFastImagesOK_sound (45055 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0045055.images EN.Certificate.ReplayFastImages.Mask0045055.images_eq _ targetsMatch75⟩

def target5010 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5011 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5012 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5013 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5014 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5015 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5016 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5017 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5018 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5019 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5020 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5021 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5022 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5023 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5024 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5025 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5026 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5027 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5028 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5029 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5030 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5031 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5032 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5033 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5034 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5035 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5036 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5037 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5038 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5039 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5040 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5041 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5042 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5043 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5044 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5045 : VerifiedReplayKey :=
  ⟨⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sevenTargetsWithFastImagesOK (48045 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048045.images targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sevenTargetsWithFastImagesOK_sound (48045 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048045.images EN.Certificate.ReplayFastImages.Mask0048045.images_eq _ targetsMatch76⟩

def target5046 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5047 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5048 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5049 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5050 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5051 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5052 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5053 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5054 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5055 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5056 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5057 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5058 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5059 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5060 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5061 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5062 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5063 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5064 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5065 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5066 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5067 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5068 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5069 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5070 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5071 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5072 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5073 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5074 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5075 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5076 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[30]? = some ⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5077 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[31]? = some ⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5078 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[32]? = some ⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5079 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[33]? = some ⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5080 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[34]? = some ⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5081 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[35]? = some ⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5082 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[36]? = some ⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5083 : VerifiedReplayKey :=
  ⟨⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[37]? = some ⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sevenTargetsWithFastImagesOK (48061 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048061.images targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sevenTargetsWithFastImagesOK_sound (48061 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048061.images EN.Certificate.ReplayFastImages.Mask0048061.images_eq _ targetsMatch77⟩

def target5084 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5085 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5086 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5087 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5088 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5089 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5090 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5091 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5092 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5093 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5094 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5095 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5096 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5097 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5098 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5099 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5100 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5101 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5102 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5103 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5104 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5105 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5106 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5107 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5108 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5109 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5110 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5111 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5112 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5113 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5114 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5115 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5116 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5117 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5118 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5119 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5120 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5121 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5122 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5123 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5124 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[40]? = some ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5125 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[41]? = some ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5126 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[42]? = some ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5127 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[43]? = some ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5128 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[44]? = some ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5129 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[45]? = some ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5130 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[46]? = some ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5131 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[47]? = some ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5132 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[48]? = some ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sevenTargetsWithFastImagesOK (48063 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048063.images targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sevenTargetsWithFastImagesOK_sound (48063 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048063.images EN.Certificate.ReplayFastImages.Mask0048063.images_eq _ targetsMatch78⟩

def target5133 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5134 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5135 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5136 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5137 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5138 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5139 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5140 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5141 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5142 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5143 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5144 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5145 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5146 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5147 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5148 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5149 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5150 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5151 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5152 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5153 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5154 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5155 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5156 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5157 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5158 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5159 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5160 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5161 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5162 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5163 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5164 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5165 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5166 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5167 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[34]? = some ⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5168 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[35]? = some ⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5169 : VerifiedReplayKey :=
  ⟨⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[36]? = some ⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 48108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sevenTargetsWithFastImagesOK (48108 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048108.images targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sevenTargetsWithFastImagesOK_sound (48108 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048108.images EN.Certificate.ReplayFastImages.Mask0048108.images_eq _ targetsMatch79⟩

def target5170 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 48108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5171 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5172 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5173 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 48108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5174 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5175 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5176 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5177 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5178 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 48108, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5179 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5180 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5181 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5182 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 48108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5183 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5184 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5185 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5186 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5187 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5188 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5189 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5190 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5191 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5192 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5193 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5194 : VerifiedReplayKey :=
  ⟨⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block347
