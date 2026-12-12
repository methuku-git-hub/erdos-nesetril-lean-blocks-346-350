module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastImages.Mask0111615
public import EN.Certificate.ReplayFastImages.Mask0112111
public import EN.Certificate.ReplayFastImages.Mask0112127
public import EN.Certificate.ReplayFastImages.Mask0112639
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : sevenTargetsWithFastImagesOK (61439 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0061439.images targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, sevenTargetsWithFastImagesOK_sound (61439 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0061439.images EN.Certificate.ReplayFastImages.Mask0061439.images_eq _ targetsMatch56⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[17]? = some ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[18]? = some ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[19]? = some ⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[20]? = some ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[21]? = some ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[22]? = some ⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[23]? = some ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[24]? = some ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[25]? = some ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[26]? = some ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[27]? = some ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[28]? = some ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[29]? = some ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[30]? = some ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[31]? = some ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[32]? = some ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[33]? = some ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[34]? = some ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[35]? = some ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[36]? = some ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[37]? = some ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[38]? = some ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[39]? = some ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[40]? = some ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[41]? = some ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[42]? = some ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[43]? = some ⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[44]? = some ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[45]? = some ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[46]? = some ⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[47]? = some ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[48]? = some ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[49]? = some ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : sevenTargetsWithFastImagesOK (65471 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0065471.images targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, sevenTargetsWithFastImagesOK_sound (65471 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0065471.images EN.Certificate.ReplayFastImages.Mask0065471.images_eq _ targetsMatch57⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[10]? = some ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[11]? = some ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[12]? = some ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[13]? = some ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[14]? = some ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[15]? = some ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[16]? = some ⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[17]? = some ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[18]? = some ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[19]? = some ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[20]? = some ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[21]? = some ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[22]? = some ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[23]? = some ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[24]? = some ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[25]? = some ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[26]? = some ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[27]? = some ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[28]? = some ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[29]? = some ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[30]? = some ⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : sevenTargetsWithFastImagesOK (65535 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0065535.images targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, sevenTargetsWithFastImagesOK_sound (65535 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0065535.images EN.Certificate.ReplayFastImages.Mask0065535.images_eq _ targetsMatch58⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[14]? = some ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[15]? = some ⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[16]? = some ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[17]? = some ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[18]? = some ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : sevenTargetsWithFastImagesOK (111599 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111599.images targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, sevenTargetsWithFastImagesOK_sound (111599 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111599.images EN.Certificate.ReplayFastImages.Mask0111599.images_eq _ targetsMatch59⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[15]? = some ⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[16]? = some ⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[17]? = some ⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[18]? = some ⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[19]? = some ⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[20]? = some ⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[21]? = some ⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[22]? = some ⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[23]? = some ⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[24]? = some ⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[25]? = some ⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[26]? = some ⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[27]? = some ⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[28]? = some ⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[29]? = some ⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[30]? = some ⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[31]? = some ⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[32]? = some ⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[33]? = some ⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[34]? = some ⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[35]? = some ⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[36]? = some ⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[37]? = some ⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[38]? = some ⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[39]? = some ⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[40]? = some ⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[41]? = some ⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[42]? = some ⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[43]? = some ⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[44]? = some ⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[45]? = some ⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[46]? = some ⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[47]? = some ⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[48]? = some ⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[49]? = some ⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : sevenTargetsWithFastImagesOK (111615 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111615.images targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, sevenTargetsWithFastImagesOK_sound (111615 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111615.images EN.Certificate.ReplayFastImages.Mask0111615.images_eq _ targetsMatch60⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨7, 111615, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[17]? = some ⟨7, 111615, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[18]? = some ⟨7, 111615, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[19]? = some ⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[20]? = some ⟨7, 111615, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[21]? = some ⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[22]? = some ⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[23]? = some ⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sevenTargetsWithFastImagesOK (112111 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0112111.images targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sevenTargetsWithFastImagesOK_sound (112111 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0112111.images EN.Certificate.ReplayFastImages.Mask0112111.images_eq _ targetsMatch61⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[15]? = some ⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[16]? = some ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[17]? = some ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[18]? = some ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[19]? = some ⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[20]? = some ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[21]? = some ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[22]? = some ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[23]? = some ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[24]? = some ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[25]? = some ⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[26]? = some ⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[27]? = some ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[28]? = some ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[29]? = some ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨7, 112127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sevenTargetsWithFastImagesOK (112127 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0112127.images targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sevenTargetsWithFastImagesOK_sound (112127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0112127.images EN.Certificate.ReplayFastImages.Mask0112127.images_eq _ targetsMatch62⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨7, 112127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[16]? = some ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[17]? = some ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[18]? = some ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[19]? = some ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[20]? = some ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[21]? = some ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[22]? = some ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[23]? = some ⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[24]? = some ⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[25]? = some ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[26]? = some ⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[27]? = some ⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[28]? = some ⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[29]? = some ⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[30]? = some ⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[31]? = some ⟨7, 112127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[32]? = some ⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[33]? = some ⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[34]? = some ⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[35]? = some ⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[36]? = some ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[37]? = some ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[38]? = some ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[39]? = some ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[40]? = some ⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[41]? = some ⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[42]? = some ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[43]? = some ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[44]? = some ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[45]? = some ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[46]? = some ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[47]? = some ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[48]? = some ⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[49]? = some ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[50]? = some ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[51]? = some ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[52]? = some ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[53]? = some ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[54]? = some ⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[55]? = some ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[56]? = some ⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[57]? = some ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨7, 112639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sevenTargetsWithFastImagesOK (112639 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0112639.images targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sevenTargetsWithFastImagesOK_sound (112639 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0112639.images EN.Certificate.ReplayFastImages.Mask0112639.images_eq _ targetsMatch63⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨7, 112639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨7, 112639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨7, 112639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[4]? = some ⟨7, 112639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[5]? = some ⟨7, 112639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[6]? = some ⟨7, 112639, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[7]? = some ⟨7, 112639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[8]? = some ⟨7, 112639, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[9]? = some ⟨7, 112639, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[10]? = some ⟨7, 112639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[11]? = some ⟨7, 112639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[12]? = some ⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[13]? = some ⟨7, 112639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[14]? = some ⟨7, 112639, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[15]? = some ⟨7, 112639, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[16]? = some ⟨7, 112639, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨7, 112639, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[17]? = some ⟨7, 112639, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block349
