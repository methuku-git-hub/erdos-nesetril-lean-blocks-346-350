module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048047
public import EN.Certificate.ReplayFastImages.Mask0048051
public import EN.Certificate.ReplayFastImages.Mask0048053
public import EN.Certificate.ReplayFastImages.Mask0048055
public import EN.Certificate.ReplayFastImages.Mask0048060
public import EN.Certificate.ReplayFastImages.Mask0048061
public import EN.Certificate.ReplayFastImages.Mask0048116
public import EN.Certificate.ReplayFastImages.Mask0048124
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sevenTargetsWithFastImagesOK (48047 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048047.images targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sevenTargetsWithFastImagesOK_sound (48047 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048047.images EN.Certificate.ReplayFastImages.Mask0048047.images_eq _ targetsMatch96⟩

def target4946 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4947 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4948 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4949 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4950 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4951 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4952 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4953 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4954 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4955 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[9]? = some ⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4956 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[10]? = some ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4957 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[11]? = some ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4958 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[12]? = some ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4959 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[13]? = some ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4960 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[14]? = some ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4961 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[15]? = some ⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4962 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[16]? = some ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4963 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[17]? = some ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4964 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[18]? = some ⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4965 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[19]? = some ⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4966 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[20]? = some ⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4967 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[21]? = some ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4968 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[22]? = some ⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4969 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[23]? = some ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4970 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[24]? = some ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4971 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[25]? = some ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4972 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[26]? = some ⟨7, 48047, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4973 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[27]? = some ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4974 : VerifiedReplayKey :=
  ⟨⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[28]? = some ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sevenTargetsWithFastImagesOK (48051 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048051.images targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sevenTargetsWithFastImagesOK_sound (48051 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048051.images EN.Certificate.ReplayFastImages.Mask0048051.images_eq _ targetsMatch97⟩

def target4975 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4976 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4977 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4978 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4979 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4980 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4981 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4982 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4983 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4984 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[9]? = some ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4985 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[10]? = some ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4986 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[11]? = some ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4987 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[12]? = some ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4988 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[13]? = some ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4989 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[14]? = some ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4990 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[15]? = some ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4991 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[16]? = some ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4992 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[17]? = some ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4993 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[18]? = some ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4994 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[19]? = some ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4995 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[20]? = some ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4996 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[21]? = some ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4997 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[22]? = some ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4998 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[23]? = some ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4999 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[24]? = some ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5000 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[25]? = some ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5001 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[26]? = some ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5002 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[27]? = some ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (48053 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048053.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (48053 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048053.images EN.Certificate.ReplayFastImages.Mask0048053.images_eq _ targetsMatch98⟩

def target5003 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5004 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5005 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5006 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5007 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5008 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5009 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5010 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5011 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5012 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5013 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5014 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5015 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5016 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[13]? = some ⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5017 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[14]? = some ⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5018 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[15]? = some ⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5019 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[16]? = some ⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5020 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[17]? = some ⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5021 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[18]? = some ⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5022 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[19]? = some ⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5023 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[20]? = some ⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5024 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[21]? = some ⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5025 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[22]? = some ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5026 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[23]? = some ⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5027 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[24]? = some ⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5028 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[25]? = some ⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5029 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[26]? = some ⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5030 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[27]? = some ⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5031 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[28]? = some ⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5032 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[29]? = some ⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5033 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[30]? = some ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5034 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[31]? = some ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5035 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[32]? = some ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5036 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[33]? = some ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5037 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[34]? = some ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5038 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[35]? = some ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5039 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[36]? = some ⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5040 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[37]? = some ⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5041 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[38]? = some ⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5042 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[39]? = some ⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5043 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[40]? = some ⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5044 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[41]? = some ⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5045 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[42]? = some ⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5046 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[43]? = some ⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5047 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[44]? = some ⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5048 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[45]? = some ⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5049 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[46]? = some ⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5050 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[47]? = some ⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5051 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[48]? = some ⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5052 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[49]? = some ⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5053 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[50]? = some ⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5054 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[51]? = some ⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5055 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[52]? = some ⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5056 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[53]? = some ⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5057 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[54]? = some ⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5058 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[55]? = some ⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5059 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[56]? = some ⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5060 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[57]? = some ⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5061 : VerifiedReplayKey :=
  ⟨⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[58]? = some ⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (48055 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048055.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (48055 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048055.images EN.Certificate.ReplayFastImages.Mask0048055.images_eq _ targetsMatch99⟩

def target5062 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5063 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5064 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5065 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5066 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5067 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5068 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5069 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5070 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5071 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[9]? = some ⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5072 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[10]? = some ⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5073 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[11]? = some ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5074 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[12]? = some ⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5075 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[13]? = some ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5076 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[14]? = some ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5077 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[15]? = some ⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5078 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[16]? = some ⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5079 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[17]? = some ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5080 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[18]? = some ⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5081 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[19]? = some ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5082 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[20]? = some ⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5083 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[21]? = some ⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5084 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[22]? = some ⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5085 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[23]? = some ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5086 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[24]? = some ⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5087 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[25]? = some ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5088 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[26]? = some ⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5089 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[27]? = some ⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5090 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[28]? = some ⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5091 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[29]? = some ⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5092 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[30]? = some ⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5093 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[31]? = some ⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5094 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[32]? = some ⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5095 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[33]? = some ⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5096 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[34]? = some ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5097 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[35]? = some ⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5098 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[36]? = some ⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5099 : VerifiedReplayKey :=
  ⟨⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[37]? = some ⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sevenTargetsWithFastImagesOK (48060 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048060.images targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sevenTargetsWithFastImagesOK_sound (48060 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048060.images EN.Certificate.ReplayFastImages.Mask0048060.images_eq _ targetsMatch100⟩

def target5100 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5101 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5102 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5103 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5104 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5105 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[5]? = some ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5106 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[6]? = some ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5107 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[7]? = some ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5108 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[8]? = some ⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5109 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[9]? = some ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5110 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[10]? = some ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5111 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[11]? = some ⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5112 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[12]? = some ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5113 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[13]? = some ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5114 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[14]? = some ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5115 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[15]? = some ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5116 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[16]? = some ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5117 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[17]? = some ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5118 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[18]? = some ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5119 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[19]? = some ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5120 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[20]? = some ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5121 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[21]? = some ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5122 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[22]? = some ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5123 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[23]? = some ⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5124 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[24]? = some ⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5125 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[25]? = some ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5126 : VerifiedReplayKey :=
  ⟨⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[26]? = some ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (48061 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048061.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (48061 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048061.images EN.Certificate.ReplayFastImages.Mask0048061.images_eq _ targetsMatch101⟩

def target5127 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5128 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5129 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5130 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5131 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5132 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5133 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5134 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5135 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5136 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5137 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5138 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5139 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5140 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5141 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5142 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5143 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[16]? = some ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5144 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[17]? = some ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5145 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[18]? = some ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5146 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[19]? = some ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5147 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[20]? = some ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5148 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[21]? = some ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5149 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[22]? = some ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5150 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[23]? = some ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5151 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[24]? = some ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5152 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[25]? = some ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5153 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[26]? = some ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5154 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[27]? = some ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5155 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[28]? = some ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5156 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[29]? = some ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5157 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[30]? = some ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5158 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[31]? = some ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5159 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[32]? = some ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5160 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[33]? = some ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5161 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[34]? = some ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5162 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[35]? = some ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5163 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[36]? = some ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5164 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[37]? = some ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5165 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[38]? = some ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5166 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[39]? = some ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5167 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[40]? = some ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5168 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[41]? = some ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5169 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[42]? = some ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5170 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[43]? = some ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5171 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[44]? = some ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5172 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[45]? = some ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5173 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[46]? = some ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5174 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[47]? = some ⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5175 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[48]? = some ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5176 : VerifiedReplayKey :=
  ⟨⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[49]? = some ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (48116 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048116.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (48116 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048116.images EN.Certificate.ReplayFastImages.Mask0048116.images_eq _ targetsMatch102⟩

def target5177 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5178 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5179 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5180 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5181 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5182 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5183 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5184 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5185 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5186 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5187 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5188 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5189 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5190 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[13]? = some ⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5191 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[14]? = some ⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5192 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[15]? = some ⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5193 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[16]? = some ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5194 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[17]? = some ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5195 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[18]? = some ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5196 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[19]? = some ⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5197 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[20]? = some ⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5198 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[21]? = some ⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5199 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[22]? = some ⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5200 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[23]? = some ⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5201 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[24]? = some ⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5202 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[25]? = some ⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5203 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[26]? = some ⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5204 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[27]? = some ⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5205 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[28]? = some ⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5206 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[29]? = some ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5207 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[30]? = some ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5208 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[31]? = some ⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5209 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[32]? = some ⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5210 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[33]? = some ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5211 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[34]? = some ⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5212 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[35]? = some ⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5213 : VerifiedReplayKey :=
  ⟨⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[36]? = some ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sevenTargetsWithFastImagesOK (48124 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048124.images targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sevenTargetsWithFastImagesOK_sound (48124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048124.images EN.Certificate.ReplayFastImages.Mask0048124.images_eq _ targetsMatch103⟩

def target5214 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5215 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5216 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5217 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5218 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5219 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5220 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5221 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5222 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5223 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5224 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[10]? = some ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5225 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[11]? = some ⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5226 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[12]? = some ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5227 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[13]? = some ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5228 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[14]? = some ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5229 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[15]? = some ⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5230 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[16]? = some ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5231 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[17]? = some ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5232 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[18]? = some ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5233 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[19]? = some ⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5234 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[20]? = some ⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5235 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[21]? = some ⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5236 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[22]? = some ⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5237 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[23]? = some ⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5238 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[24]? = some ⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5239 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[25]? = some ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5240 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[26]? = some ⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5241 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[27]? = some ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5242 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[28]? = some ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5243 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[29]? = some ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5244 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[30]? = some ⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5245 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[31]? = some ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5246 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[32]? = some ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5247 : VerifiedReplayKey :=
  ⟨⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[33]? = some ⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block346
