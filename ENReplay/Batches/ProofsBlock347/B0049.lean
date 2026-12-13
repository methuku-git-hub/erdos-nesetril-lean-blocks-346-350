module
public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock347TemplatesPart.B0000
public import ENReplay.Keys.P007
public import ENReplay.Keys.P022
public import ENReplay.Keys.P026
public import ENReplay.Gluing
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Keys.P028
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import ENReplay.Keys.P014
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part040
public import EN.Certificate.ReplayCompact.Counts7Part041
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0044477
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastImages.Mask0044527
public import EN.Certificate.ReplayFastImages.Mask0044535
public import EN.Certificate.ReplayFastImages.Mask0044541
public import EN.Certificate.ReplayFastTargetImages
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P048

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys2880 : List PatternKey := [⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 167) =
    some keys2880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2880 keys2880 (by decide +kernel)

noncomputable def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 167), keys2880, rep2880⟩

noncomputable def keys2881 : List PatternKey := [⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 168) =
    some keys2881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 168)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2881 keys2881 (by decide +kernel)

noncomputable def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 168), keys2881, rep2881⟩

noncomputable def keys2882 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 169) =
    some keys2882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2882 keys2882 (by decide +kernel)

noncomputable def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 169), keys2882, rep2882⟩

noncomputable def keys2883 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 170) =
    some keys2883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2883 keys2883 (by decide +kernel)

noncomputable def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 170), keys2883, rep2883⟩

noncomputable def keys2884 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 171) =
    some keys2884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 171)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2884 keys2884 (by decide +kernel)

noncomputable def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 171), keys2884, rep2884⟩

noncomputable def keys2885 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 172) =
    some keys2885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2885 keys2885 (by decide +kernel)

noncomputable def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 172), keys2885, rep2885⟩

noncomputable def keys2886 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 173) =
    some keys2886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2886 keys2886 (by decide +kernel)

noncomputable def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 173), keys2886, rep2886⟩

noncomputable def keys2887 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 174) =
    some keys2887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2887 keys2887 (by decide +kernel)

noncomputable def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 174), keys2887, rep2887⟩

noncomputable def keys2888 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 175) =
    some keys2888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2888 keys2888 (by decide +kernel)

noncomputable def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 175), keys2888, rep2888⟩

noncomputable def keys2889 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 176) =
    some keys2889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2889 keys2889 (by decide +kernel)

noncomputable def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 176), keys2889, rep2889⟩

noncomputable def keys2890 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 177) =
    some keys2890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2890 keys2890 (by decide +kernel)

noncomputable def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 177), keys2890, rep2890⟩

noncomputable def keys2891 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 178) =
    some keys2891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2891 keys2891 (by decide +kernel)

noncomputable def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 178), keys2891, rep2891⟩

noncomputable def keys2892 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 179) =
    some keys2892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses2892 keys2892 (by decide +kernel)

noncomputable def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 179), keys2892, rep2892⟩

noncomputable def keys2893 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 180) =
    some keys2893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2893 keys2893 (by decide +kernel)

noncomputable def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 180), keys2893, rep2893⟩

noncomputable def keys2894 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 181) =
    some keys2894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2894 keys2894 (by decide +kernel)

noncomputable def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 181), keys2894, rep2894⟩

noncomputable def keys2895 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 182) =
    some keys2895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2895 keys2895 (by decide +kernel)

noncomputable def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 182), keys2895, rep2895⟩

noncomputable def keys2896 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 183) =
    some keys2896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2896 keys2896 (by decide +kernel)

noncomputable def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 183), keys2896, rep2896⟩

noncomputable def keys2897 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove55)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 184) =
    some keys2897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2897 keys2897 (by decide +kernel)

noncomputable def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 184), keys2897, rep2897⟩

noncomputable def keys2898 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 185) =
    some keys2898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2898 keys2898 (by decide +kernel)

noncomputable def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 185), keys2898, rep2898⟩

noncomputable def keys2899 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 186) =
    some keys2899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2899 keys2899 (by decide +kernel)

noncomputable def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 186), keys2899, rep2899⟩

noncomputable def keys2900 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 187) =
    some keys2900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2900 keys2900 (by decide +kernel)

noncomputable def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 187), keys2900, rep2900⟩

noncomputable def keys2901 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove55)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 188) =
    some keys2901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2901 keys2901 (by decide +kernel)

noncomputable def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 188), keys2901, rep2901⟩

noncomputable def keys2902 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 189) =
    some keys2902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2902 keys2902 (by decide +kernel)

noncomputable def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 189), keys2902, rep2902⟩

noncomputable def keys2903 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove55)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 190) =
    some keys2903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2903 keys2903 (by decide +kernel)

noncomputable def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 190), keys2903, rep2903⟩

noncomputable def keys2904 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 191) =
    some keys2904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses2904 keys2904 (by decide +kernel)

noncomputable def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 191), keys2904, rep2904⟩

noncomputable def keys2905 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 192) =
    some keys2905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2905 keys2905 (by decide +kernel)

noncomputable def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 192), keys2905, rep2905⟩

noncomputable def keys2906 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 193) =
    some keys2906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2906 keys2906 (by decide +kernel)

noncomputable def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 193), keys2906, rep2906⟩

noncomputable def keys2907 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 194) =
    some keys2907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2907 keys2907 (by decide +kernel)

noncomputable def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 194), keys2907, rep2907⟩

noncomputable def keys2908 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 195) =
    some keys2908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2908 keys2908 (by decide +kernel)

noncomputable def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 195), keys2908, rep2908⟩

noncomputable def keys2909 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 196) =
    some keys2909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2909 keys2909 (by decide +kernel)

noncomputable def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 196), keys2909, rep2909⟩

noncomputable def keys2910 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 197) =
    some keys2910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2910 keys2910 (by decide +kernel)

noncomputable def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 197), keys2910, rep2910⟩

noncomputable def keys2911 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 198) =
    some keys2911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2911 keys2911 (by decide +kernel)

noncomputable def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 198), keys2911, rep2911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2880
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys2912 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 199) =
    some keys2912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2912 keys2912 (by decide +kernel)

noncomputable def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 199), keys2912, rep2912⟩

noncomputable def keys2913 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 200) =
    some keys2913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2913 keys2913 (by decide +kernel)

noncomputable def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 200), keys2913, rep2913⟩

noncomputable def keys2914 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys2914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2914 keys2914 (by decide +kernel)

noncomputable def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys2914, rep2914⟩

noncomputable def keys2915 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys2915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2915 keys2915 (by decide +kernel)

noncomputable def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys2915, rep2915⟩

noncomputable def keys2916 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 203) =
    some keys2916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2916 keys2916 (by decide +kernel)

noncomputable def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 203), keys2916, rep2916⟩

noncomputable def keys2917 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys2917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2917 keys2917 (by decide +kernel)

noncomputable def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys2917, rep2917⟩

noncomputable def keys2918 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys2918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2918 keys2918 (by decide +kernel)

noncomputable def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys2918, rep2918⟩

noncomputable def keys2919 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys2919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2919 keys2919 (by decide +kernel)

noncomputable def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys2919, rep2919⟩

noncomputable def keys2920 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 207) =
    some keys2920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2920 keys2920 (by decide +kernel)

noncomputable def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 207), keys2920, rep2920⟩

noncomputable def keys2921 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 208) =
    some keys2921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2921 keys2921 (by decide +kernel)

noncomputable def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 208), keys2921, rep2921⟩

noncomputable def keys2922 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 209) =
    some keys2922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2922 keys2922 (by decide +kernel)

noncomputable def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 209), keys2922, rep2922⟩

noncomputable def keys2923 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 210) =
    some keys2923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2923 keys2923 (by decide +kernel)

noncomputable def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 210), keys2923, rep2923⟩

noncomputable def keys2924 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 211) =
    some keys2924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2924 keys2924 (by decide +kernel)

noncomputable def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 211), keys2924, rep2924⟩

noncomputable def keys2925 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 212) =
    some keys2925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2925 keys2925 (by decide +kernel)

noncomputable def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 212), keys2925, rep2925⟩

noncomputable def keys2926 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 213) =
    some keys2926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2926 keys2926 (by decide +kernel)

noncomputable def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 213), keys2926, rep2926⟩

noncomputable def keys2927 : List PatternKey := [⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 214) =
    some keys2927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2927 keys2927 (by decide +kernel)

noncomputable def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 214), keys2927, rep2927⟩

noncomputable def keys2928 : List PatternKey := [⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 215) =
    some keys2928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 215)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2928 keys2928 (by decide +kernel)

noncomputable def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 215), keys2928, rep2928⟩

noncomputable def keys2929 : List PatternKey := [⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 216) =
    some keys2929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2929 keys2929 (by decide +kernel)

noncomputable def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 216), keys2929, rep2929⟩

noncomputable def keys2930 : List PatternKey := [⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 217) =
    some keys2930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2930 keys2930 (by decide +kernel)

noncomputable def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 217), keys2930, rep2930⟩

noncomputable def keys2931 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 218) =
    some keys2931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2931 keys2931 (by decide +kernel)

noncomputable def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 218), keys2931, rep2931⟩

noncomputable def keys2932 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 219) =
    some keys2932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2932 keys2932 (by decide +kernel)

noncomputable def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 219), keys2932, rep2932⟩

noncomputable def keys2933 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 220) =
    some keys2933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2933 keys2933 (by decide +kernel)

noncomputable def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 220), keys2933, rep2933⟩

noncomputable def keys2934 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 221) =
    some keys2934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2934 keys2934 (by decide +kernel)

noncomputable def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 221), keys2934, rep2934⟩

noncomputable def keys2935 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 222) =
    some keys2935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2935 keys2935 (by decide +kernel)

noncomputable def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 222), keys2935, rep2935⟩

noncomputable def keys2936 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 223) =
    some keys2936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2936 keys2936 (by decide +kernel)

noncomputable def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 223), keys2936, rep2936⟩

noncomputable def keys2937 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 224) =
    some keys2937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2937 keys2937 (by decide +kernel)

noncomputable def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 224), keys2937, rep2937⟩

noncomputable def keys2938 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 225) =
    some keys2938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2938 keys2938 (by decide +kernel)

noncomputable def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 225), keys2938, rep2938⟩

noncomputable def keys2939 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 226) =
    some keys2939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2939 keys2939 (by decide +kernel)

noncomputable def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 226), keys2939, rep2939⟩

noncomputable def keys2940 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 227) =
    some keys2940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2940 keys2940 (by decide +kernel)

noncomputable def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 227), keys2940, rep2940⟩

noncomputable def keys2941 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 228) =
    some keys2941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2941 keys2941 (by decide +kernel)

noncomputable def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 228), keys2941, rep2941⟩

noncomputable def keys2942 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 229) =
    some keys2942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2942 keys2942 (by decide +kernel)

noncomputable def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 229), keys2942, rep2942⟩

noncomputable def keys2943 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 230) =
    some keys2943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2943 keys2943 (by decide +kernel)

noncomputable def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 230), keys2943, rep2943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2912
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys2944 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 231) =
    some keys2944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2944 keys2944 (by decide +kernel)

noncomputable def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 231), keys2944, rep2944⟩

noncomputable def keys2945 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 232) =
    some keys2945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2945 keys2945 (by decide +kernel)

noncomputable def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 232), keys2945, rep2945⟩

noncomputable def keys2946 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove77)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 233) =
    some keys2946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2946 keys2946 (by decide +kernel)

noncomputable def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 233), keys2946, rep2946⟩

noncomputable def keys2947 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 234) =
    some keys2947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2947 keys2947 (by decide +kernel)

noncomputable def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 234), keys2947, rep2947⟩

noncomputable def keys2948 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 235) =
    some keys2948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2948 keys2948 (by decide +kernel)

noncomputable def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 235), keys2948, rep2948⟩

noncomputable def keys2949 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 236) =
    some keys2949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2949 keys2949 (by decide +kernel)

noncomputable def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 236), keys2949, rep2949⟩

noncomputable def keys2950 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove77)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 237) =
    some keys2950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2950 keys2950 (by decide +kernel)

noncomputable def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 237), keys2950, rep2950⟩

noncomputable def keys2951 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 238) =
    some keys2951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2951 keys2951 (by decide +kernel)

noncomputable def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 238), keys2951, rep2951⟩

noncomputable def keys2952 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 239) =
    some keys2952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2952 keys2952 (by decide +kernel)

noncomputable def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 239), keys2952, rep2952⟩

noncomputable def keys2953 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 240) =
    some keys2953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2953 keys2953 (by decide +kernel)

noncomputable def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 240), keys2953, rep2953⟩

noncomputable def keys2954 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 241) =
    some keys2954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2954 keys2954 (by decide +kernel)

noncomputable def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 241), keys2954, rep2954⟩

noncomputable def keys2955 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 242) =
    some keys2955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2955 keys2955 (by decide +kernel)

noncomputable def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 242), keys2955, rep2955⟩

noncomputable def keys2956 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 243) =
    some keys2956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2956 keys2956 (by decide +kernel)

noncomputable def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 243), keys2956, rep2956⟩

noncomputable def keys2957 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 244) =
    some keys2957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2957 keys2957 (by decide +kernel)

noncomputable def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 244), keys2957, rep2957⟩

noncomputable def keys2958 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 245) =
    some keys2958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2958 keys2958 (by decide +kernel)

noncomputable def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 245), keys2958, rep2958⟩

noncomputable def keys2959 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 246) =
    some keys2959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2959 keys2959 (by decide +kernel)

noncomputable def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 246), keys2959, rep2959⟩

noncomputable def keys2960 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 247) =
    some keys2960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2960 keys2960 (by decide +kernel)

noncomputable def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 247), keys2960, rep2960⟩

noncomputable def keys2961 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 248) =
    some keys2961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2961 keys2961 (by decide +kernel)

noncomputable def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 248), keys2961, rep2961⟩

noncomputable def keys2962 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 249) =
    some keys2962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2962 keys2962 (by decide +kernel)

noncomputable def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 249), keys2962, rep2962⟩

noncomputable def keys2963 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 250) =
    some keys2963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2963 keys2963 (by decide +kernel)

noncomputable def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 250), keys2963, rep2963⟩

noncomputable def keys2964 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 251) =
    some keys2964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2964 keys2964 (by decide +kernel)

noncomputable def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 251), keys2964, rep2964⟩

noncomputable def keys2965 : List PatternKey := [⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 252) =
    some keys2965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2965 keys2965 (by decide +kernel)

noncomputable def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 252), keys2965, rep2965⟩

noncomputable def keys2966 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 253) =
    some keys2966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2966 keys2966 (by decide +kernel)

noncomputable def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 253), keys2966, rep2966⟩

noncomputable def keys2967 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 254) =
    some keys2967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2967 keys2967 (by decide +kernel)

noncomputable def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 254), keys2967, rep2967⟩

noncomputable def keys2968 : List PatternKey := [⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 255) =
    some keys2968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2968 keys2968 (by decide +kernel)

noncomputable def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 255), keys2968, rep2968⟩

noncomputable def keys2969 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 256) =
    some keys2969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2969 keys2969 (by decide +kernel)

noncomputable def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 256), keys2969, rep2969⟩

noncomputable def keys2970 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 257) =
    some keys2970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2970 keys2970 (by decide +kernel)

noncomputable def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 257), keys2970, rep2970⟩

noncomputable def keys2971 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 258) =
    some keys2971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2971 keys2971 (by decide +kernel)

noncomputable def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 258), keys2971, rep2971⟩

noncomputable def keys2972 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 259) =
    some keys2972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2972 keys2972 (by decide +kernel)

noncomputable def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 259), keys2972, rep2972⟩

noncomputable def keys2973 : List PatternKey := [⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 260) =
    some keys2973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2973 keys2973 (by decide +kernel)

noncomputable def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 260), keys2973, rep2973⟩

noncomputable def keys2974 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 261) =
    some keys2974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2974 keys2974 (by decide +kernel)

noncomputable def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 261), keys2974, rep2974⟩

noncomputable def keys2975 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 262) =
    some keys2975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2975 keys2975 (by decide +kernel)

noncomputable def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 262), keys2975, rep2975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2944
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys2976 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 263) =
    some keys2976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2976 keys2976 (by decide +kernel)

noncomputable def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 263), keys2976, rep2976⟩

noncomputable def keys2977 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 264) =
    some keys2977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2977 keys2977 (by decide +kernel)

noncomputable def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 264), keys2977, rep2977⟩

noncomputable def keys2978 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 265) =
    some keys2978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2978 keys2978 (by decide +kernel)

noncomputable def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 265), keys2978, rep2978⟩

noncomputable def keys2979 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 266) =
    some keys2979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2979 keys2979 (by decide +kernel)

noncomputable def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 266), keys2979, rep2979⟩

noncomputable def keys2980 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 267) =
    some keys2980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2980 keys2980 (by decide +kernel)

noncomputable def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 267), keys2980, rep2980⟩

noncomputable def keys2981 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 268) =
    some keys2981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2981 keys2981 (by decide +kernel)

noncomputable def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 268), keys2981, rep2981⟩

noncomputable def keys2982 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 269) =
    some keys2982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 269)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2982 keys2982 (by decide +kernel)

noncomputable def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 269), keys2982, rep2982⟩

noncomputable def keys2983 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 270) =
    some keys2983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2983 keys2983 (by decide +kernel)

noncomputable def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 270), keys2983, rep2983⟩

noncomputable def keys2984 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 271) =
    some keys2984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2984 keys2984 (by decide +kernel)

noncomputable def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 271), keys2984, rep2984⟩

noncomputable def keys2985 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 272) =
    some keys2985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2985 keys2985 (by decide +kernel)

noncomputable def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 272), keys2985, rep2985⟩

noncomputable def keys2986 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 273) =
    some keys2986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2986 keys2986 (by decide +kernel)

noncomputable def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 273), keys2986, rep2986⟩

noncomputable def keys2987 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 274) =
    some keys2987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2987 keys2987 (by decide +kernel)

noncomputable def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 274), keys2987, rep2987⟩

noncomputable def keys2988 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 275) =
    some keys2988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2988 keys2988 (by decide +kernel)

noncomputable def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 275), keys2988, rep2988⟩

noncomputable def keys2989 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 276) =
    some keys2989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2989 keys2989 (by decide +kernel)

noncomputable def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 276), keys2989, rep2989⟩

noncomputable def keys2990 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 277) =
    some keys2990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2990 keys2990 (by decide +kernel)

noncomputable def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 277), keys2990, rep2990⟩

noncomputable def keys2991 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 278) =
    some keys2991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2991 keys2991 (by decide +kernel)

noncomputable def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 278), keys2991, rep2991⟩

noncomputable def keys2992 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 279) =
    some keys2992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2992 keys2992 (by decide +kernel)

noncomputable def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 279), keys2992, rep2992⟩

noncomputable def keys2993 : List PatternKey := [⟨6, 7167, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 280) =
    some keys2993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2993 keys2993 (by decide +kernel)

noncomputable def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 280), keys2993, rep2993⟩

noncomputable def keys2994 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 281) =
    some keys2994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2994 keys2994 (by decide +kernel)

noncomputable def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 281), keys2994, rep2994⟩

noncomputable def keys2995 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 282) =
    some keys2995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2995 keys2995 (by decide +kernel)

noncomputable def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 282), keys2995, rep2995⟩

noncomputable def keys2996 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 283) =
    some keys2996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses2996 keys2996 (by decide +kernel)

noncomputable def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 283), keys2996, rep2996⟩

noncomputable def keys2997 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 284) =
    some keys2997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 284)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses2997 keys2997 (by decide +kernel)

noncomputable def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 284), keys2997, rep2997⟩

noncomputable def keys2998 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 285) =
    some keys2998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 285)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses2998 keys2998 (by decide +kernel)

noncomputable def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 285), keys2998, rep2998⟩

noncomputable def keys2999 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 286) =
    some keys2999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 286)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses2999 keys2999 (by decide +kernel)

noncomputable def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 286), keys2999, rep2999⟩

noncomputable def keys3000 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 287) =
    some keys3000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 287)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3000 keys3000 (by decide +kernel)

noncomputable def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 287), keys3000, rep3000⟩

noncomputable def keys3001 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 288) =
    some keys3001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 288)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3001 keys3001 (by decide +kernel)

noncomputable def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 288), keys3001, rep3001⟩

noncomputable def keys3002 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 289) =
    some keys3002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 289)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3002 keys3002 (by decide +kernel)

noncomputable def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 289), keys3002, rep3002⟩

noncomputable def keys3003 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 290) =
    some keys3003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 290)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3003 keys3003 (by decide +kernel)

noncomputable def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 290), keys3003, rep3003⟩

noncomputable def keys3004 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 291) =
    some keys3004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 291)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3004 keys3004 (by decide +kernel)

noncomputable def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 291), keys3004, rep3004⟩

noncomputable def keys3005 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 292) =
    some keys3005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 292)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3005 keys3005 (by decide +kernel)

noncomputable def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 292), keys3005, rep3005⟩

noncomputable def keys3006 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 293) =
    some keys3006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 293)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template96 witnesses3006 keys3006 (by decide +kernel)

noncomputable def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 293), keys3006, rep3006⟩

noncomputable def keys3007 : List PatternKey := [⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 294) =
    some keys3007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 294)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3007 keys3007 (by decide +kernel)

noncomputable def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 294), keys3007, rep3007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2976
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys3008 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 295) =
    some keys3008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 295)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3008 keys3008 (by decide +kernel)

noncomputable def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 295), keys3008, rep3008⟩

noncomputable def keys3009 : List PatternKey := [⟨6, 7103, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 296) =
    some keys3009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 296)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3009 keys3009 (by decide +kernel)

noncomputable def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 296), keys3009, rep3009⟩

noncomputable def keys3010 : List PatternKey := [⟨6, 7103, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 297) =
    some keys3010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 297)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3010 keys3010 (by decide +kernel)

noncomputable def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 297), keys3010, rep3010⟩

noncomputable def keys3011 : List PatternKey := [⟨6, 7103, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 298) =
    some keys3011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 298)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3011 keys3011 (by decide +kernel)

noncomputable def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 298), keys3011, rep3011⟩

noncomputable def keys3012 : List PatternKey := [⟨6, 7103, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 299) =
    some keys3012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 299)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3012 keys3012 (by decide +kernel)

noncomputable def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 299), keys3012, rep3012⟩

noncomputable def keys3013 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 300) =
    some keys3013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 300)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3013 keys3013 (by decide +kernel)

noncomputable def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 300), keys3013, rep3013⟩

noncomputable def keys3014 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 301) =
    some keys3014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 301)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3014 keys3014 (by decide +kernel)

noncomputable def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 301), keys3014, rep3014⟩

noncomputable def keys3015 : List PatternKey := [⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 302) =
    some keys3015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 302)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3015 keys3015 (by decide +kernel)

noncomputable def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 302), keys3015, rep3015⟩

noncomputable def keys3016 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 303) =
    some keys3016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 303)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3016 keys3016 (by decide +kernel)

noncomputable def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 303), keys3016, rep3016⟩

noncomputable def keys3017 : List PatternKey := [⟨6, 7103, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 304) =
    some keys3017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 304)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses3017 keys3017 (by decide +kernel)

noncomputable def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 304), keys3017, rep3017⟩

noncomputable def keys3018 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 305) =
    some keys3018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 305)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3018 keys3018 (by decide +kernel)

noncomputable def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 305), keys3018, rep3018⟩

noncomputable def keys3019 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 306) =
    some keys3019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 306)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3019 keys3019 (by decide +kernel)

noncomputable def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 306), keys3019, rep3019⟩

noncomputable def keys3020 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 307) =
    some keys3020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 307)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3020 keys3020 (by decide +kernel)

noncomputable def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 307), keys3020, rep3020⟩

noncomputable def keys3021 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 308) =
    some keys3021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 308)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3021 keys3021 (by decide +kernel)

noncomputable def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 308), keys3021, rep3021⟩

noncomputable def keys3022 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 309) =
    some keys3022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 309)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3022 keys3022 (by decide +kernel)

noncomputable def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 309), keys3022, rep3022⟩

noncomputable def keys3023 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 310) =
    some keys3023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 310)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3023 keys3023 (by decide +kernel)

noncomputable def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 310), keys3023, rep3023⟩

noncomputable def keys3024 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 311) =
    some keys3024 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3024 keys3024 (by decide +kernel)

noncomputable def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 311), keys3024, rep3024⟩

noncomputable def keys3025 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 312) =
    some keys3025 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3025 keys3025 (by decide +kernel)

noncomputable def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 312), keys3025, rep3025⟩

noncomputable def keys3026 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 313) =
    some keys3026 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3026 keys3026 (by decide +kernel)

noncomputable def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 313), keys3026, rep3026⟩

noncomputable def keys3027 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 314) =
    some keys3027 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3027 keys3027 (by decide +kernel)

noncomputable def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 314), keys3027, rep3027⟩

noncomputable def keys3028 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 315) =
    some keys3028 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses3028 keys3028 (by decide +kernel)

noncomputable def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 315), keys3028, rep3028⟩

noncomputable def keys3029 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 316) =
    some keys3029 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3029 keys3029 (by decide +kernel)

noncomputable def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 316), keys3029, rep3029⟩

noncomputable def keys3030 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 317) =
    some keys3030 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3030 keys3030 (by decide +kernel)

noncomputable def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 317), keys3030, rep3030⟩

noncomputable def keys3031 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 318) =
    some keys3031 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3031 keys3031 (by decide +kernel)

noncomputable def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 318), keys3031, rep3031⟩

noncomputable def keys3032 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 319) =
    some keys3032 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3032 keys3032 (by decide +kernel)

noncomputable def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 319), keys3032, rep3032⟩

noncomputable def keys3033 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 320) =
    some keys3033 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3033 keys3033 (by decide +kernel)

noncomputable def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 320), keys3033, rep3033⟩

noncomputable def keys3034 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 321) =
    some keys3034 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3034 keys3034 (by decide +kernel)

noncomputable def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 321), keys3034, rep3034⟩

noncomputable def keys3035 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 322) =
    some keys3035 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3035 keys3035 (by decide +kernel)

noncomputable def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 322), keys3035, rep3035⟩

noncomputable def keys3036 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 323) =
    some keys3036 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3036 keys3036 (by decide +kernel)

noncomputable def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 323), keys3036, rep3036⟩

noncomputable def keys3037 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 324) =
    some keys3037 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3037 keys3037 (by decide +kernel)

noncomputable def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 324), keys3037, rep3037⟩

noncomputable def keys3038 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 325) =
    some keys3038 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3038 keys3038 (by decide +kernel)

noncomputable def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 325), keys3038, rep3038⟩

noncomputable def keys3039 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 326) =
    some keys3039 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3039 keys3039 (by decide +kernel)

noncomputable def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 326), keys3039, rep3039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3008
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys3040 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 327) =
    some keys3040 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses3040 keys3040 (by decide +kernel)

noncomputable def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 327), keys3040, rep3040⟩

noncomputable def keys3041 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 328) =
    some keys3041 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3041 keys3041 (by decide +kernel)

noncomputable def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 328), keys3041, rep3041⟩

noncomputable def keys3042 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 329) =
    some keys3042 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3042 keys3042 (by decide +kernel)

noncomputable def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 329), keys3042, rep3042⟩

noncomputable def keys3043 : List PatternKey := [⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 330) =
    some keys3043 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3043 keys3043 (by decide +kernel)

noncomputable def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 330), keys3043, rep3043⟩

noncomputable def keys3044 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 331) =
    some keys3044 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3044 keys3044 (by decide +kernel)

noncomputable def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 331), keys3044, rep3044⟩

noncomputable def keys3045 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 332) =
    some keys3045 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3045 keys3045 (by decide +kernel)

noncomputable def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 332), keys3045, rep3045⟩

noncomputable def keys3046 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 333) =
    some keys3046 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3046 keys3046 (by decide +kernel)

noncomputable def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 333), keys3046, rep3046⟩

noncomputable def keys3047 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 334) =
    some keys3047 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3047 keys3047 (by decide +kernel)

noncomputable def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 334), keys3047, rep3047⟩

noncomputable def keys3048 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 335) =
    some keys3048 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3048 keys3048 (by decide +kernel)

noncomputable def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 335), keys3048, rep3048⟩

noncomputable def keys3049 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 336) =
    some keys3049 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3049 keys3049 (by decide +kernel)

noncomputable def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 336), keys3049, rep3049⟩

noncomputable def keys3050 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 337) =
    some keys3050 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3050 keys3050 (by decide +kernel)

noncomputable def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 337), keys3050, rep3050⟩

noncomputable def keys3051 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 338) =
    some keys3051 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3051 keys3051 (by decide +kernel)

noncomputable def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 338), keys3051, rep3051⟩

noncomputable def keys3052 : List PatternKey := [⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 339) =
    some keys3052 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3052 keys3052 (by decide +kernel)

noncomputable def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 339), keys3052, rep3052⟩

noncomputable def keys3053 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 340) =
    some keys3053 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3053 keys3053 (by decide +kernel)

noncomputable def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 340), keys3053, rep3053⟩

noncomputable def keys3054 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 341) =
    some keys3054 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3054 keys3054 (by decide +kernel)

noncomputable def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 341), keys3054, rep3054⟩

noncomputable def keys3055 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 342) =
    some keys3055 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3055 keys3055 (by decide +kernel)

noncomputable def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 342), keys3055, rep3055⟩

noncomputable def keys3056 : List PatternKey := [⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 343) =
    some keys3056 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3056 keys3056 (by decide +kernel)

noncomputable def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 343), keys3056, rep3056⟩

noncomputable def keys3057 : List PatternKey := [⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 344) =
    some keys3057 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3057 keys3057 (by decide +kernel)

noncomputable def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 344), keys3057, rep3057⟩

noncomputable def keys3058 : List PatternKey := [⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 345) =
    some keys3058 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3058 keys3058 (by decide +kernel)

noncomputable def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 345), keys3058, rep3058⟩

noncomputable def keys3059 : List PatternKey := [⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 346) =
    some keys3059 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3059 keys3059 (by decide +kernel)

noncomputable def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 346), keys3059, rep3059⟩

noncomputable def keys3060 : List PatternKey := [⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 347) =
    some keys3060 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3060 keys3060 (by decide +kernel)

noncomputable def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 347), keys3060, rep3060⟩

noncomputable def keys3061 : List PatternKey := [⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 348) =
    some keys3061 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3061 keys3061 (by decide +kernel)

noncomputable def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 348), keys3061, rep3061⟩

noncomputable def keys3062 : List PatternKey := [⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 349) =
    some keys3062 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3062 keys3062 (by decide +kernel)

noncomputable def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 349), keys3062, rep3062⟩

noncomputable def keys3063 : List PatternKey := [⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 350) =
    some keys3063 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses3063 keys3063 (by decide +kernel)

noncomputable def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 350), keys3063, rep3063⟩

noncomputable def keys3064 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 351) =
    some keys3064 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3064 keys3064 (by decide +kernel)

noncomputable def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 351), keys3064, rep3064⟩

noncomputable def keys3065 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 352) =
    some keys3065 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3065 keys3065 (by decide +kernel)

noncomputable def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 352), keys3065, rep3065⟩

noncomputable def keys3066 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 353) =
    some keys3066 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3066 keys3066 (by decide +kernel)

noncomputable def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 353), keys3066, rep3066⟩

noncomputable def keys3067 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 354) =
    some keys3067 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3067 keys3067 (by decide +kernel)

noncomputable def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 354), keys3067, rep3067⟩

noncomputable def keys3068 : List PatternKey := [⟨6, 8159, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 355) =
    some keys3068 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3068 keys3068 (by decide +kernel)

noncomputable def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 355), keys3068, rep3068⟩

noncomputable def keys3069 : List PatternKey := [⟨6, 8159, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 356) =
    some keys3069 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3069 keys3069 (by decide +kernel)

noncomputable def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 356), keys3069, rep3069⟩

noncomputable def keys3070 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 357) =
    some keys3070 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3070 keys3070 (by decide +kernel)

noncomputable def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 357), keys3070, rep3070⟩

noncomputable def keys3071 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 358) =
    some keys3071 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3071 keys3071 (by decide +kernel)

noncomputable def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 358), keys3071, rep3071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3040
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys3072 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 359) =
    some keys3072 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3072 keys3072 (by decide +kernel)

noncomputable def representative3072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 359), keys3072, rep3072⟩

noncomputable def keys3073 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 360) =
    some keys3073 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3073 keys3073 (by decide +kernel)

noncomputable def representative3073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 360), keys3073, rep3073⟩

noncomputable def keys3074 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 361) =
    some keys3074 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3074 keys3074 (by decide +kernel)

noncomputable def representative3074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 361), keys3074, rep3074⟩

noncomputable def keys3075 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep3075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 362) =
    some keys3075 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses3075 keys3075 (by decide +kernel)

noncomputable def representative3075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 362), keys3075, rep3075⟩

noncomputable def keys3076 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 363) =
    some keys3076 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3076 keys3076 (by decide +kernel)

noncomputable def representative3076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 363), keys3076, rep3076⟩

noncomputable def keys3077 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 364) =
    some keys3077 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3077 keys3077 (by decide +kernel)

noncomputable def representative3077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 364), keys3077, rep3077⟩

noncomputable def keys3078 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 365) =
    some keys3078 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3078 keys3078 (by decide +kernel)

noncomputable def representative3078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 365), keys3078, rep3078⟩

noncomputable def keys3079 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep3079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 366) =
    some keys3079 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3079 keys3079 (by decide +kernel)

noncomputable def representative3079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 366), keys3079, rep3079⟩

noncomputable def keys3080 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep3080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 367) =
    some keys3080 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3080 keys3080 (by decide +kernel)

noncomputable def representative3080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 367), keys3080, rep3080⟩

noncomputable def keys3081 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 368) =
    some keys3081 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3081 keys3081 (by decide +kernel)

noncomputable def representative3081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 368), keys3081, rep3081⟩

noncomputable def keys3082 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 369) =
    some keys3082 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3082 keys3082 (by decide +kernel)

noncomputable def representative3082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 369), keys3082, rep3082⟩

noncomputable def keys3083 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 370) =
    some keys3083 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3083 keys3083 (by decide +kernel)

noncomputable def representative3083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 370), keys3083, rep3083⟩

noncomputable def keys3084 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 371) =
    some keys3084 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3084 keys3084 (by decide +kernel)

noncomputable def representative3084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 371), keys3084, rep3084⟩

noncomputable def keys3085 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 372) =
    some keys3085 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3085 keys3085 (by decide +kernel)

noncomputable def representative3085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 372), keys3085, rep3085⟩

noncomputable def keys3086 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep3086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 373) =
    some keys3086 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3086 keys3086 (by decide +kernel)

noncomputable def representative3086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 373), keys3086, rep3086⟩

noncomputable def keys3087 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove127)]

theorem rep3087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 374) =
    some keys3087 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3087 keys3087 (by decide +kernel)

noncomputable def representative3087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 374), keys3087, rep3087⟩

noncomputable def keys3088 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove125)]

theorem rep3088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 375) =
    some keys3088 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses3088 keys3088 (by decide +kernel)

noncomputable def representative3088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 375), keys3088, rep3088⟩

noncomputable def keys3089 : List PatternKey := [⟨7, 2559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v25299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys3089 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3089 keys3089 (by decide +kernel)

noncomputable def representative3089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys3089, rep3089⟩

noncomputable def keys3090 : List PatternKey := [⟨7, 2559, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v25300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys3090 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3090 keys3090 (by decide +kernel)

noncomputable def representative3090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys3090, rep3090⟩

noncomputable def keys3091 : List PatternKey := [⟨6, 767, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys3091 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses3091 keys3091 (by decide +kernel)

noncomputable def representative3091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys3091, rep3091⟩

noncomputable def keys3092 : List PatternKey := [⟨7, 2559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v25301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys3092 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3092 keys3092 (by decide +kernel)

noncomputable def representative3092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys3092, rep3092⟩

noncomputable def keys3093 : List PatternKey := [⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys3093 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses3093 keys3093 (by decide +kernel)

noncomputable def representative3093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys3093, rep3093⟩

noncomputable def keys3094 : List PatternKey := [⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v25303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep3094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys3094 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses3094 keys3094 (by decide +kernel)

noncomputable def representative3094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys3094, rep3094⟩

noncomputable def keys3095 : List PatternKey := [⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v25462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep3095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys3095 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3095 keys3095 (by decide +kernel)

noncomputable def representative3095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys3095, rep3095⟩

noncomputable def keys3096 : List PatternKey := [⟨7, 3055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v25463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove798)]

theorem rep3096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys3096 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3096 keys3096 (by decide +kernel)

noncomputable def representative3096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys3096, rep3096⟩

noncomputable def keys3097 : List PatternKey := [⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys3097 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses3097 keys3097 (by decide +kernel)

noncomputable def representative3097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys3097, rep3097⟩

noncomputable def keys3098 : List PatternKey := [⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v25464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove799)]

theorem rep3098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys3098 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3098 keys3098 (by decide +kernel)

noncomputable def representative3098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys3098, rep3098⟩

noncomputable def keys3099 : List PatternKey := [⟨6, 767, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys3099 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses3099 keys3099 (by decide +kernel)

noncomputable def representative3099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys3099, rep3099⟩

noncomputable def keys3100 : List PatternKey := [⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v25466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove799)]

theorem rep3100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys3100 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses3100 keys3100 (by decide +kernel)

noncomputable def representative3100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys3100, rep3100⟩

noncomputable def keys3101 : List PatternKey := [⟨7, 3071, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys3101 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3101 keys3101 (by decide +kernel)

noncomputable def representative3101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys3101, rep3101⟩

noncomputable def keys3102 : List PatternKey := [⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys3102 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3102 keys3102 (by decide +kernel)

noncomputable def representative3102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys3102, rep3102⟩

noncomputable def keys3103 : List PatternKey := [⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v25553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove801)]

theorem rep3103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys3103 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3103 keys3103 (by decide +kernel)

noncomputable def representative3103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys3103, rep3103⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3072
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys3104 : List PatternKey := [⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys3104 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3104 keys3104 (by decide +kernel)

noncomputable def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys3104, rep3104⟩

noncomputable def keys3105 : List PatternKey := [⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys3105 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3105 keys3105 (by decide +kernel)

noncomputable def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys3105, rep3105⟩

noncomputable def keys3106 : List PatternKey := [⟨7, 3071, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys3106 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3106 keys3106 (by decide +kernel)

noncomputable def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys3106, rep3106⟩

noncomputable def keys3107 : List PatternKey := [⟨7, 3071, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys3107 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3107 keys3107 (by decide +kernel)

noncomputable def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys3107, rep3107⟩

noncomputable def keys3108 : List PatternKey := [⟨7, 3071, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys3108 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3108 keys3108 (by decide +kernel)

noncomputable def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys3108, rep3108⟩

noncomputable def keys3109 : List PatternKey := [⟨7, 3071, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys3109 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3109 keys3109 (by decide +kernel)

noncomputable def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys3109, rep3109⟩

noncomputable def keys3110 : List PatternKey := [⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v25579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys3110 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses3110 keys3110 (by decide +kernel)

noncomputable def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys3110, rep3110⟩

noncomputable def keys3111 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys3111 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3111 keys3111 (by decide +kernel)

noncomputable def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys3111, rep3111⟩

noncomputable def keys3112 : List PatternKey := [⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys3112 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3112 keys3112 (by decide +kernel)

noncomputable def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys3112, rep3112⟩

noncomputable def keys3113 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys3113 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3113 keys3113 (by decide +kernel)

noncomputable def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys3113, rep3113⟩

noncomputable def keys3114 : List PatternKey := [⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys3114 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3114 keys3114 (by decide +kernel)

noncomputable def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys3114, rep3114⟩

noncomputable def keys3115 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys3115 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3115 keys3115 (by decide +kernel)

noncomputable def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys3115, rep3115⟩

noncomputable def keys3116 : List PatternKey := [⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys3116 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3116 keys3116 (by decide +kernel)

noncomputable def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys3116, rep3116⟩

noncomputable def keys3117 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys3117 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3117 keys3117 (by decide +kernel)

noncomputable def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys3117, rep3117⟩

noncomputable def keys3118 : List PatternKey := [⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys3118 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3118 keys3118 (by decide +kernel)

noncomputable def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys3118, rep3118⟩

noncomputable def keys3119 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys3119 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3119 keys3119 (by decide +kernel)

noncomputable def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys3119, rep3119⟩

noncomputable def keys3120 : List PatternKey := [⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys3120 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3120 keys3120 (by decide +kernel)

noncomputable def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys3120, rep3120⟩

noncomputable def keys3121 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys3121 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3121 keys3121 (by decide +kernel)

noncomputable def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys3121, rep3121⟩

noncomputable def keys3122 : List PatternKey := [⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys3122 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3122 keys3122 (by decide +kernel)

noncomputable def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys3122, rep3122⟩

noncomputable def keys3123 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys3123 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3123 keys3123 (by decide +kernel)

noncomputable def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys3123, rep3123⟩

noncomputable def keys3124 : List PatternKey := [⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys3124 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3124 keys3124 (by decide +kernel)

noncomputable def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys3124, rep3124⟩

noncomputable def keys3125 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys3125 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses3125 keys3125 (by decide +kernel)

noncomputable def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys3125, rep3125⟩

noncomputable def keys3126 : List PatternKey := [⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys3126 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3126 keys3126 (by decide +kernel)

noncomputable def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys3126, rep3126⟩

noncomputable def keys3127 : List PatternKey := [⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (EN.Certificate.SharedKeys.v28757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys3127 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses3127 keys3127 (by decide +kernel)

noncomputable def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys3127, rep3127⟩

noncomputable def keys3128 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys3128 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3128 keys3128 (by decide +kernel)

noncomputable def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys3128, rep3128⟩

noncomputable def keys3129 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys3129 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3129 keys3129 (by decide +kernel)

noncomputable def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys3129, rep3129⟩

noncomputable def keys3130 : List PatternKey := [⟨7, 6911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys3130 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3130 keys3130 (by decide +kernel)

noncomputable def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys3130, rep3130⟩

noncomputable def keys3131 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v28892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys3131 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3131 keys3131 (by decide +kernel)

noncomputable def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys3131, rep3131⟩

noncomputable def keys3132 : List PatternKey := [⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys3132 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3132 keys3132 (by decide +kernel)

noncomputable def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys3132, rep3132⟩

noncomputable def keys3133 : List PatternKey := [⟨7, 6911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys3133 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3133 keys3133 (by decide +kernel)

noncomputable def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys3133, rep3133⟩

noncomputable def keys3134 : List PatternKey := [⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys3134 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3134 keys3134 (by decide +kernel)

noncomputable def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys3134, rep3134⟩

noncomputable def keys3135 : List PatternKey := [⟨7, 6911, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v28900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys3135 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses3135 keys3135 (by decide +kernel)

noncomputable def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys3135, rep3135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3104
end
