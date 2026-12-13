module
public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayFastImages.Mask0044527
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayFastImages.Mask0044543
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048047
public import EN.Certificate.ReplayFastImages.Mask0048063
public import EN.Certificate.ReplayFastImages.Mask0048109
public import EN.Certificate.ReplayFastImages.Mask0048119
public import EN.Certificate.ReplayFastImages.Mask0048125
public import EN.Certificate.ReplayFastImages.Mask0048127
public import EN.Certificate.ReplayFastImages.Mask0114047
public import EN.Certificate.ReplayFastImages.Mask0114167
public import EN.Certificate.ReplayFastImages.Mask0114171
public import EN.Certificate.ReplayFastImages.Mask0114174
public import EN.Certificate.ReplayFastImages.Mask0114175
public import EN.Certificate.ReplayFastImages.Mask0114494
public import EN.Certificate.ReplayFastImages.Mask0114495
public import EN.Certificate.ReplayFastImages.Mask0114555
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock349FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock349FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock349MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock349TemplatesPart.B0000
public import ENReplay.Keys.P046
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Gluing
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastImages.Mask0111615
public import EN.Certificate.ReplayFastImages.Mask0112111
public import EN.Certificate.ReplayFastImages.Mask0112127
public import EN.Certificate.ReplayFastImages.Mask0112639
public import EN.Certificate.ReplayFastImages.Mask0114558
public import EN.Certificate.ReplayFastImages.Mask0114559
public import EN.Certificate.ReplayFastImages.Mask0114686
public import EN.Certificate.ReplayFastImages.Mask0114687
public import EN.Certificate.ReplayFastImages.Mask0120699
public import EN.Certificate.ReplayFastImages.Mask0120703
public import EN.Certificate.ReplayFastImages.Mask0120831
public import EN.Certificate.ReplayFastImages.Mask0122623
public import ENReplay.Keys.P060
public import EN.Certificate.ReplayFastImages.Mask0113643
public import EN.Certificate.ReplayFastImages.Mask0113647
public import EN.Certificate.ReplayFastImages.Mask0113659
public import EN.Certificate.ReplayFastImages.Mask0113663
public import EN.Certificate.ReplayFastImages.Mask0113982
public import EN.Certificate.ReplayFastImages.Mask0113983
public import EN.Certificate.ReplayFastImages.Mask0114031
public import EN.Certificate.ReplayFastImages.Mask0114046
public import ENReplay.Keys.P062
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import ENReplay.Keys.P007
public import ENReplay.Keys.P018
public import ENReplay.Keys.P022
public import ENReplay.Keys.P026
public import ENReplay.Keys.P028
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part040

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys768 : List PatternKey := [⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27257, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v39734, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove715)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 182) =
    some keys768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template78 witnesses768 keys768 (by decide +kernel)

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 182), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27253, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v39731, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove715)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 183) =
    some keys769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template78 witnesses769 keys769 (by decide +kernel)

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 183), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27255, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v39732, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove715)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 184) =
    some keys770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template78 witnesses770 keys770 (by decide +kernel)

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 184), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v39727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove715)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 185) =
    some keys771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template78 witnesses771 keys771 (by decide +kernel)

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 185), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v39728, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove715)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 186) =
    some keys772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template78 witnesses772 keys772 (by decide +kernel)

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 186), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨7, 48119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 187) =
    some keys773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses773 keys773 (by decide +kernel)

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 187), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨7, 48119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 188) =
    some keys774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses774 keys774 (by decide +kernel)

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 188), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 189) =
    some keys775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses775 keys775 (by decide +kernel)

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 189), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40203, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 190) =
    some keys776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses776 keys776 (by decide +kernel)

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 190), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40209, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 191) =
    some keys777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses777 keys777 (by decide +kernel)

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 191), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 192) =
    some keys778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses778 keys778 (by decide +kernel)

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 192), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 193) =
    some keys779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses779 keys779 (by decide +kernel)

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 193), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 194) =
    some keys780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses780 keys780 (by decide +kernel)

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 194), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨7, 48119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40212, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 195) =
    some keys781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses781 keys781 (by decide +kernel)

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 195), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 196) =
    some keys782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses782 keys782 (by decide +kernel)

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 196), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40206, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 197) =
    some keys783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses783 keys783 (by decide +kernel)

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 197), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v40207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 198) =
    some keys784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses784 keys784 (by decide +kernel)

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 198), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨7, 48127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40276, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses785 keys785 (by decide +kernel)

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨7, 48127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31247, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses786 keys786 (by decide +kernel)

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31248, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40278, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 201) =
    some keys787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses787 keys787 (by decide +kernel)

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 201), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨7, 48127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31249, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses788 keys788 (by decide +kernel)

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31248, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v40266, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 203) =
    some keys789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses789 keys789 (by decide +kernel)

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 203), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨7, 48127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31251, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 204) =
    some keys790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses790 keys790 (by decide +kernel)

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 204), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨7, 48127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 205) =
    some keys791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses791 keys791 (by decide +kernel)

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 205), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨7, 48127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31253, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses792 keys792 (by decide +kernel)

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨7, 48127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v40281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 207) =
    some keys793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses793 keys793 (by decide +kernel)

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 207), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨7, 48127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 208) =
    some keys794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses794 keys794 (by decide +kernel)

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 208), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨7, 48127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31255, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 209) =
    some keys795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses795 keys795 (by decide +kernel)

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 209), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨7, 48127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v40282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 210) =
    some keys796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses796 keys796 (by decide +kernel)

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 210), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31256, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v40283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 211) =
    some keys797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses797 keys797 (by decide +kernel)

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 211), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30375, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 313) =
    some keys798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses798 keys798 (by decide +kernel)

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 313), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 314) =
    some keys799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses799 keys799 (by decide +kernel)

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 314), keys799, rep799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys800 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 315) =
    some keys800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses800 keys800 (by decide +kernel)

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 315), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 317) =
    some keys801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses801 keys801 (by decide +kernel)

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 317), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 318) =
    some keys802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses802 keys802 (by decide +kernel)

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 318), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 320) =
    some keys803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses803 keys803 (by decide +kernel)

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 320), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v40470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 322) =
    some keys804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses804 keys804 (by decide +kernel)

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 322), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 324) =
    some keys805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses805 keys805 (by decide +kernel)

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 324), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 325) =
    some keys806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses806 keys806 (by decide +kernel)

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 325), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 326) =
    some keys807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses807 keys807 (by decide +kernel)

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 326), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 328) =
    some keys808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses808 keys808 (by decide +kernel)

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 328), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 329) =
    some keys809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses809 keys809 (by decide +kernel)

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 329), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 330) =
    some keys810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses810 keys810 (by decide +kernel)

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 330), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 332) =
    some keys811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses811 keys811 (by decide +kernel)

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 332), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 334) =
    some keys812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses812 keys812 (by decide +kernel)

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 334), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 336) =
    some keys813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses813 keys813 (by decide +kernel)

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 336), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 337) =
    some keys814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses814 keys814 (by decide +kernel)

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 337), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 338) =
    some keys815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses815 keys815 (by decide +kernel)

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 338), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 340) =
    some keys816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses816 keys816 (by decide +kernel)

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 340), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 341) =
    some keys817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses817 keys817 (by decide +kernel)

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 341), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 343) =
    some keys818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses818 keys818 (by decide +kernel)

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 343), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 344) =
    some keys819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses819 keys819 (by decide +kernel)

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 344), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (EN.Certificate.SharedKeys.v40698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 346) =
    some keys820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses820 keys820 (by decide +kernel)

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 346), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v40769, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 348) =
    some keys821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses821 keys821 (by decide +kernel)

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 348), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v40770, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 349) =
    some keys822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses822 keys822 (by decide +kernel)

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 349), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v40771, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 350) =
    some keys823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses823 keys823 (by decide +kernel)

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 350), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v40759, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 352) =
    some keys824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses824 keys824 (by decide +kernel)

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 352), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v40776, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 353) =
    some keys825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses825 keys825 (by decide +kernel)

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 353), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v40777, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 354) =
    some keys826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses826 keys826 (by decide +kernel)

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 354), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove449), (EN.Certificate.SharedKeys.v40773, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 356) =
    some keys827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses827 keys827 (by decide +kernel)

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 356), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36988, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (EN.Certificate.SharedKeys.v40778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 357) =
    some keys828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses828 keys828 (by decide +kernel)

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 357), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36988, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v40774, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 359) =
    some keys829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses829 keys829 (by decide +kernel)

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 359), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 361) =
    some keys830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses830 keys830 (by decide +kernel)

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 361), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 362) =
    some keys831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses831 keys831 (by decide +kernel)

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 362), keys831, rep831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys832 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40704, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 363) =
    some keys832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses832 keys832 (by decide +kernel)

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 363), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 365) =
    some keys833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses833 keys833 (by decide +kernel)

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 365), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 366) =
    some keys834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses834 keys834 (by decide +kernel)

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 366), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 368) =
    some keys835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses835 keys835 (by decide +kernel)

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 368), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 370) =
    some keys836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses836 keys836 (by decide +kernel)

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 370), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36936, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove472), (EN.Certificate.SharedKeys.v40707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove935)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 371) =
    some keys837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template85 witnesses837 keys837 (by decide +kernel)

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 371), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 373) =
    some keys838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses838 keys838 (by decide +kernel)

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 373), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40770, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 374) =
    some keys839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses839 keys839 (by decide +kernel)

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 374), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v40780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 375) =
    some keys840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses840 keys840 (by decide +kernel)

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 375), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 377) =
    some keys841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 377)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses841 keys841 (by decide +kernel)

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 377), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 378) =
    some keys842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 378)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses842 keys842 (by decide +kernel)

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 378), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 379) =
    some keys843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 379)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses843 keys843 (by decide +kernel)

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 379), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 381) =
    some keys844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 381)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses844 keys844 (by decide +kernel)

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 381), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 383) =
    some keys845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 383)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses845 keys845 (by decide +kernel)

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 383), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v40783, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove937)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 384) =
    some keys846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 384)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template86 witnesses846 keys846 (by decide +kernel)

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 384), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨7, 113659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38065, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 386) =
    some keys847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 386)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses847 keys847 (by decide +kernel)

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 386), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨7, 113659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 387) =
    some keys848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 387)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses848 keys848 (by decide +kernel)

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 387), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38067, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 388) =
    some keys849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 388)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses849 keys849 (by decide +kernel)

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 388), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨7, 113659, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 390) =
    some keys850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 390)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses850 keys850 (by decide +kernel)

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 390), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨7, 113659, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 391) =
    some keys851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 391)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses851 keys851 (by decide +kernel)

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 391), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨7, 113659, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38070, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 393) =
    some keys852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 393)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses852 keys852 (by decide +kernel)

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 393), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨7, 113659, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 394) =
    some keys853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 394)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses853 keys853 (by decide +kernel)

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 394), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨7, 113659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 396) =
    some keys854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 396)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses854 keys854 (by decide +kernel)

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 396), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v40840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 397) =
    some keys855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 397)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses855 keys855 (by decide +kernel)

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 397), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨7, 113663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40870, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 399) =
    some keys856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 399)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses856 keys856 (by decide +kernel)

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 399), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨7, 113663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 400) =
    some keys857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 400)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses857 keys857 (by decide +kernel)

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 400), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨7, 113663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 401) =
    some keys858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 401)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses858 keys858 (by decide +kernel)

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 401), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨7, 113663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40865, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 403) =
    some keys859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 403)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses859 keys859 (by decide +kernel)

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 403), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 404) =
    some keys860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 404)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses860 keys860 (by decide +kernel)

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 404), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 405) =
    some keys861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 405)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses861 keys861 (by decide +kernel)

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 405), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 407) =
    some keys862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 407)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses862 keys862 (by decide +kernel)

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 407), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 408) =
    some keys863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 408)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses863 keys863 (by decide +kernel)

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 408), keys863, rep863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys864 : List PatternKey := [⟨7, 113663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v40875, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 410) =
    some keys864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 410)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses864 keys864 (by decide +kernel)

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 410), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 411) =
    some keys865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 10) (blockIndex 411)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses865 keys865 (by decide +kernel)

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 411), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 13)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses866 keys866 (by decide +kernel)

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses867 keys867 (by decide +kernel)

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03729, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses868 keys868 (by decide +kernel)

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses869 keys869 (by decide +kernel)

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨6, 1791, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09418, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses870 keys870 (by decide +kernel)

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses871 keys871 (by decide +kernel)

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨6, 1791, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses872 keys872 (by decide +kernel)

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03744, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses873 keys873 (by decide +kernel)

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses874 keys874 (by decide +kernel)

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03757, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template35 witnesses875 keys875 (by decide +kernel)

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template36 witnesses876 keys876 (by decide +kernel)

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove2)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses877 keys877 (by decide +kernel)

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove15)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses878 keys878 (by decide +kernel)

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove2)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses879 keys879 (by decide +kernel)

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove15)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses880 keys880 (by decide +kernel)

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03728, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove2)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses881 keys881 (by decide +kernel)

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove15)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses882 keys882 (by decide +kernel)

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨5, 511, 2, 5, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 38) =
    some keys883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses883 keys883 (by decide +kernel)

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 38), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09430, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove15)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 39) =
    some keys884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses884 keys884 (by decide +kernel)

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 39), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨5, 511, 2, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03758, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 40) =
    some keys885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses885 keys885 (by decide +kernel)

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 40), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove16)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses886 keys886 (by decide +kernel)

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨6, 1791, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove15)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 42) =
    some keys887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses887 keys887 (by decide +kernel)

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 42), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove5)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 43) =
    some keys888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses888 keys888 (by decide +kernel)

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 43), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09485, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove17)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 44) =
    some keys889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses889 keys889 (by decide +kernel)

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 44), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove6)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template37 witnesses890 keys890 (by decide +kernel)

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09490, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove18)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template38 witnesses891 keys891 (by decide +kernel)

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses892 keys892 (by decide +kernel)

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 48) =
    some keys893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses893 keys893 (by decide +kernel)

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 48), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 49) =
    some keys894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses894 keys894 (by decide +kernel)

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 49), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11692, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 50) =
    some keys895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses895 keys895 (by decide +kernel)

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 50), keys895, rep895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys896 : List PatternKey := [⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 51) =
    some keys896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses896 keys896 (by decide +kernel)

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 51), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 52) =
    some keys897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses897 keys897 (by decide +kernel)

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 52), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 53) =
    some keys898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses898 keys898 (by decide +kernel)

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 53), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove22)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 54) =
    some keys899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses899 keys899 (by decide +kernel)

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 54), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 55) =
    some keys900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses900 keys900 (by decide +kernel)

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 55), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 56) =
    some keys901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses901 keys901 (by decide +kernel)

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 56), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11731, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 57) =
    some keys902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template39 witnesses902 keys902 (by decide +kernel)

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 57), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 88) =
    some keys903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses903 keys903 (by decide +kernel)

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 88), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses904 keys904 (by decide +kernel)

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11759, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses905 keys905 (by decide +kernel)

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 92) =
    some keys906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses906 keys906 (by decide +kernel)

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 92), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 93) =
    some keys907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses907 keys907 (by decide +kernel)

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 93), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11729, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove30)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses908 keys908 (by decide +kernel)

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses909 keys909 (by decide +kernel)

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 99) =
    some keys910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses910 keys910 (by decide +kernel)

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 99), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨6, 4095, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses911 keys911 (by decide +kernel)

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses912 keys912 (by decide +kernel)

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨6, 4095, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove33)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 103) =
    some keys913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses913 keys913 (by decide +kernel)

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 103), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove46)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses914 keys914 (by decide +kernel)

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨6, 4095, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove38)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses915 keys915 (by decide +kernel)

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove40)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses916 keys916 (by decide +kernel)

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove41)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 107) =
    some keys917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses917 keys917 (by decide +kernel)

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 107), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03682, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 111) =
    some keys918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses918 keys918 (by decide +kernel)

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 111), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses919 keys919 (by decide +kernel)

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses920 keys920 (by decide +kernel)

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨6, 5879, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 116) =
    some keys921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses921 keys921 (by decide +kernel)

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 116), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 117) =
    some keys922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses922 keys922 (by decide +kernel)

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 117), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 118) =
    some keys923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses923 keys923 (by decide +kernel)

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 118), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 119) =
    some keys924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses924 keys924 (by decide +kernel)

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 119), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 120) =
    some keys925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses925 keys925 (by decide +kernel)

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 120), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 121) =
    some keys926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses926 keys926 (by decide +kernel)

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 121), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨6, 5879, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove52)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 122) =
    some keys927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses927 keys927 (by decide +kernel)

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 122), keys927, rep927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys928 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 123) =
    some keys928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses928 keys928 (by decide +kernel)

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 123), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 124) =
    some keys929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses929 keys929 (by decide +kernel)

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 124), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 129) =
    some keys930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses930 keys930 (by decide +kernel)

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 129), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 130) =
    some keys931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses931 keys931 (by decide +kernel)

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 130), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14056, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 132) =
    some keys932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 132)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses932 keys932 (by decide +kernel)

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 132), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 133)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses933 keys933 (by decide +kernel)

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 134) =
    some keys934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses934 keys934 (by decide +kernel)

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 134), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 135) =
    some keys935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses935 keys935 (by decide +kernel)

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 135), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 136) =
    some keys936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses936 keys936 (by decide +kernel)

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 136), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 137) =
    some keys937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses937 keys937 (by decide +kernel)

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 137), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 140) =
    some keys938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 140)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template47 witnesses938 keys938 (by decide +kernel)

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 140), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses939 keys939 (by decide +kernel)

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14265, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 142) =
    some keys940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses940 keys940 (by decide +kernel)

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 142), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14245, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 143) =
    some keys941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses941 keys941 (by decide +kernel)

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 143), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14272, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses942 keys942 (by decide +kernel)

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14139, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove59)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses943 keys943 (by decide +kernel)

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 146) =
    some keys944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses944 keys944 (by decide +kernel)

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 146), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses945 keys945 (by decide +kernel)

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 148) =
    some keys946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses946 keys946 (by decide +kernel)

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 148), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14251, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove59)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 149) =
    some keys947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses947 keys947 (by decide +kernel)

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 149), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 150) =
    some keys948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses948 keys948 (by decide +kernel)

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 150), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove58)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 151) =
    some keys949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template48 witnesses949 keys949 (by decide +kernel)

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 151), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 152) =
    some keys950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses950 keys950 (by decide +kernel)

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 152), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove60)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 153) =
    some keys951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses951 keys951 (by decide +kernel)

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 153), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 154) =
    some keys952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses952 keys952 (by decide +kernel)

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 154), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 155) =
    some keys953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses953 keys953 (by decide +kernel)

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 155), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 156) =
    some keys954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses954 keys954 (by decide +kernel)

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 156), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 157) =
    some keys955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 157)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses955 keys955 (by decide +kernel)

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 157), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove63)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 158) =
    some keys956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses956 keys956 (by decide +kernel)

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 158), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 159) =
    some keys957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses957 keys957 (by decide +kernel)

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 159), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 160) =
    some keys958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses958 keys958 (by decide +kernel)

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 160), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 161) =
    some keys959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses959 keys959 (by decide +kernel)

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 161), keys959, rep959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys960 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15358, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 162) =
    some keys960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses960 keys960 (by decide +kernel)

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 162), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 163) =
    some keys961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses961 keys961 (by decide +kernel)

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 163), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses962 keys962 (by decide +kernel)

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15404, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses963 keys963 (by decide +kernel)

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15410, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses964 keys964 (by decide +kernel)

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses965 keys965 (by decide +kernel)

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses966 keys966 (by decide +kernel)

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15384, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses967 keys967 (by decide +kernel)

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses968 keys968 (by decide +kernel)

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses969 keys969 (by decide +kernel)

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 199) =
    some keys970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses970 keys970 (by decide +kernel)

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 199), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 201) =
    some keys971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses971 keys971 (by decide +kernel)

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 201), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 202) =
    some keys972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses972 keys972 (by decide +kernel)

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 202), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15748, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 203) =
    some keys973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses973 keys973 (by decide +kernel)

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 203), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 204) =
    some keys974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses974 keys974 (by decide +kernel)

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 204), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove75)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 205) =
    some keys975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses975 keys975 (by decide +kernel)

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 205), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 206) =
    some keys976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses976 keys976 (by decide +kernel)

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 206), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove76)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 207) =
    some keys977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses977 keys977 (by decide +kernel)

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 207), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 211) =
    some keys978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses978 keys978 (by decide +kernel)

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 211), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 212) =
    some keys979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses979 keys979 (by decide +kernel)

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 212), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12215, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 213) =
    some keys980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses980 keys980 (by decide +kernel)

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 213), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 216) =
    some keys981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses981 keys981 (by decide +kernel)

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 216), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨6, 5879, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12227, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 217) =
    some keys982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses982 keys982 (by decide +kernel)

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 217), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03727, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 218) =
    some keys983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses983 keys983 (by decide +kernel)

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 218), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 219) =
    some keys984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses984 keys984 (by decide +kernel)

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 219), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 220) =
    some keys985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses985 keys985 (by decide +kernel)

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 220), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12220, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove86)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 221) =
    some keys986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses986 keys986 (by decide +kernel)

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 221), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03741, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 222) =
    some keys987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses987 keys987 (by decide +kernel)

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 222), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨6, 5879, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove83)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 223) =
    some keys988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses988 keys988 (by decide +kernel)

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 223), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 224) =
    some keys989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses989 keys989 (by decide +kernel)

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 224), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove83)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 225) =
    some keys990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses990 keys990 (by decide +kernel)

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 225), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 230) =
    some keys991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses991 keys991 (by decide +kernel)

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 230), keys991, rep991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys992 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 231) =
    some keys992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses992 keys992 (by decide +kernel)

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 231), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 233) =
    some keys993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses993 keys993 (by decide +kernel)

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 233), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 234) =
    some keys994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses994 keys994 (by decide +kernel)

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 234), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 235) =
    some keys995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses995 keys995 (by decide +kernel)

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 235), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 236) =
    some keys996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses996 keys996 (by decide +kernel)

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 236), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 237) =
    some keys997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses997 keys997 (by decide +kernel)

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 237), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 238) =
    some keys998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses998 keys998 (by decide +kernel)

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 238), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14195, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 241) =
    some keys999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses999 keys999 (by decide +kernel)

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 241), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 242) =
    some keys1000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1000 keys1000 (by decide +kernel)

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 242), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 243) =
    some keys1001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1001 keys1001 (by decide +kernel)

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 243), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14318, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 244) =
    some keys1002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1002 keys1002 (by decide +kernel)

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 244), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14272, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 245) =
    some keys1003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1003 keys1003 (by decide +kernel)

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 245), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 246) =
    some keys1004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1004 keys1004 (by decide +kernel)

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 246), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14206, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 247) =
    some keys1005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1005 keys1005 (by decide +kernel)

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 247), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 248) =
    some keys1006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1006 keys1006 (by decide +kernel)

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 248), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14238, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 249) =
    some keys1007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1007 keys1007 (by decide +kernel)

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 249), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 250) =
    some keys1008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1008 keys1008 (by decide +kernel)

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 250), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14278, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 251) =
    some keys1009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1009 keys1009 (by decide +kernel)

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 251), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 252) =
    some keys1010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1010 keys1010 (by decide +kernel)

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 252), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 253) =
    some keys1011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1011 keys1011 (by decide +kernel)

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 253), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove91)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 254) =
    some keys1012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1012 keys1012 (by decide +kernel)

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 254), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 255) =
    some keys1013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1013 keys1013 (by decide +kernel)

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 255), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 256) =
    some keys1014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1014 keys1014 (by decide +kernel)

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 256), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove91)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 257) =
    some keys1015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1015 keys1015 (by decide +kernel)

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 257), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove93)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 258) =
    some keys1016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1016 keys1016 (by decide +kernel)

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 258), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove94)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 259) =
    some keys1017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1017 keys1017 (by decide +kernel)

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 259), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove94)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 260) =
    some keys1018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1018 keys1018 (by decide +kernel)

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 260), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove93)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 261) =
    some keys1019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1019 keys1019 (by decide +kernel)

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 261), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 262) =
    some keys1020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1020 keys1020 (by decide +kernel)

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 262), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 263) =
    some keys1021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1021 keys1021 (by decide +kernel)

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 263), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 264) =
    some keys1022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1022 keys1022 (by decide +kernel)

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 264), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove101)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 288) =
    some keys1023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 13) (blockIndex 288)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template94 witnesses1023 keys1023 (by decide +kernel)

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 288), keys1023, rep1023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0992
end
