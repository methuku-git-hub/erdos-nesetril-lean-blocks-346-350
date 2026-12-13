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
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020
public import ENReplay.Keys.P022
public import ENReplay.Keys.P024
public import ENReplay.Gluing
public import ENReplay.Keys.P026
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part031
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Keys.P014

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys768 : List PatternKey := [⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 51) =
    some keys768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses768 keys768 (by decide +kernel)

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 51), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 52) =
    some keys769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses769 keys769 (by decide +kernel)

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 52), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 53) =
    some keys770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses770 keys770 (by decide +kernel)

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 53), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 54) =
    some keys771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses771 keys771 (by decide +kernel)

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 54), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 55) =
    some keys772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses772 keys772 (by decide +kernel)

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 55), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 56) =
    some keys773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses773 keys773 (by decide +kernel)

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 56), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 57) =
    some keys774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses774 keys774 (by decide +kernel)

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 57), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 58) =
    some keys775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses775 keys775 (by decide +kernel)

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 58), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 59) =
    some keys776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses776 keys776 (by decide +kernel)

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 59), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 66) =
    some keys777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses777 keys777 (by decide +kernel)

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 66), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 67) =
    some keys778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses778 keys778 (by decide +kernel)

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 67), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 68) =
    some keys779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses779 keys779 (by decide +kernel)

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 68), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses780 keys780 (by decide +kernel)

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses781 keys781 (by decide +kernel)

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses782 keys782 (by decide +kernel)

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses783 keys783 (by decide +kernel)

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses784 keys784 (by decide +kernel)

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses785 keys785 (by decide +kernel)

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses786 keys786 (by decide +kernel)

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses787 keys787 (by decide +kernel)

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses788 keys788 (by decide +kernel)

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses789 keys789 (by decide +kernel)

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses790 keys790 (by decide +kernel)

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses791 keys791 (by decide +kernel)

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses792 keys792 (by decide +kernel)

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses793 keys793 (by decide +kernel)

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses794 keys794 (by decide +kernel)

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses795 keys795 (by decide +kernel)

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses796 keys796 (by decide +kernel)

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 148) =
    some keys797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses797 keys797 (by decide +kernel)

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 148), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 149) =
    some keys798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses798 keys798 (by decide +kernel)

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 149), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 151) =
    some keys799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses799 keys799 (by decide +kernel)

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 151), keys799, rep799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys800 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 155) =
    some keys800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses800 keys800 (by decide +kernel)

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 155), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 156) =
    some keys801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses801 keys801 (by decide +kernel)

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 156), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 158) =
    some keys802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses802 keys802 (by decide +kernel)

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 158), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 159) =
    some keys803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses803 keys803 (by decide +kernel)

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 159), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 161) =
    some keys804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses804 keys804 (by decide +kernel)

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 161), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 162) =
    some keys805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses805 keys805 (by decide +kernel)

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 162), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 163) =
    some keys806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses806 keys806 (by decide +kernel)

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 163), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 165) =
    some keys807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses807 keys807 (by decide +kernel)

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 165), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 166) =
    some keys808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses808 keys808 (by decide +kernel)

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 166), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 167) =
    some keys809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses809 keys809 (by decide +kernel)

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 167), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 180) =
    some keys810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses810 keys810 (by decide +kernel)

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 180), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 181) =
    some keys811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses811 keys811 (by decide +kernel)

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 181), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 183) =
    some keys812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses812 keys812 (by decide +kernel)

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 183), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove51)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 184) =
    some keys813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses813 keys813 (by decide +kernel)

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 184), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 189) =
    some keys814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses814 keys814 (by decide +kernel)

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 189), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 190) =
    some keys815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses815 keys815 (by decide +kernel)

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 190), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 192) =
    some keys816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses816 keys816 (by decide +kernel)

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 192), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 193) =
    some keys817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses817 keys817 (by decide +kernel)

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 193), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 194) =
    some keys818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses818 keys818 (by decide +kernel)

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 194), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 195) =
    some keys819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses819 keys819 (by decide +kernel)

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 195), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 198) =
    some keys820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses820 keys820 (by decide +kernel)

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 198), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 199) =
    some keys821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses821 keys821 (by decide +kernel)

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 199), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 206) =
    some keys822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses822 keys822 (by decide +kernel)

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 206), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨6, 5875, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 207) =
    some keys823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses823 keys823 (by decide +kernel)

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 207), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 208) =
    some keys824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses824 keys824 (by decide +kernel)

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 208), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 209) =
    some keys825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses825 keys825 (by decide +kernel)

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 209), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 210) =
    some keys826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses826 keys826 (by decide +kernel)

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 210), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 212) =
    some keys827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses827 keys827 (by decide +kernel)

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 212), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 213) =
    some keys828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses828 keys828 (by decide +kernel)

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 213), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 214) =
    some keys829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses829 keys829 (by decide +kernel)

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 214), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 216) =
    some keys830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses830 keys830 (by decide +kernel)

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 216), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 217) =
    some keys831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses831 keys831 (by decide +kernel)

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 217), keys831, rep831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys832 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 218) =
    some keys832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses832 keys832 (by decide +kernel)

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 218), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 229) =
    some keys833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses833 keys833 (by decide +kernel)

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 229), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 230) =
    some keys834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses834 keys834 (by decide +kernel)

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 230), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 232) =
    some keys835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses835 keys835 (by decide +kernel)

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 232), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove71)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 233) =
    some keys836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses836 keys836 (by decide +kernel)

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 233), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 238) =
    some keys837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses837 keys837 (by decide +kernel)

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 238), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 239) =
    some keys838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template14 witnesses838 keys838 (by decide +kernel)

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 239), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 240) =
    some keys839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses839 keys839 (by decide +kernel)

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 240), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 241) =
    some keys840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses840 keys840 (by decide +kernel)

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 241), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 242) =
    some keys841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses841 keys841 (by decide +kernel)

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 242), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 243) =
    some keys842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses842 keys842 (by decide +kernel)

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 243), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 247) =
    some keys843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses843 keys843 (by decide +kernel)

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 247), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 248) =
    some keys844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses844 keys844 (by decide +kernel)

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 248), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 249) =
    some keys845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template15 witnesses845 keys845 (by decide +kernel)

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 249), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 250) =
    some keys846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses846 keys846 (by decide +kernel)

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 250), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 251) =
    some keys847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses847 keys847 (by decide +kernel)

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 251), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 252) =
    some keys848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses848 keys848 (by decide +kernel)

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 252), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 253) =
    some keys849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses849 keys849 (by decide +kernel)

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 253), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 254) =
    some keys850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses850 keys850 (by decide +kernel)

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 254), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 255) =
    some keys851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses851 keys851 (by decide +kernel)

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 255), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 256) =
    some keys852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses852 keys852 (by decide +kernel)

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 256), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 257) =
    some keys853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses853 keys853 (by decide +kernel)

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 257), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 258) =
    some keys854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses854 keys854 (by decide +kernel)

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 258), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 259) =
    some keys855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses855 keys855 (by decide +kernel)

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 259), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 260) =
    some keys856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template16 witnesses856 keys856 (by decide +kernel)

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 260), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 272) =
    some keys857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses857 keys857 (by decide +kernel)

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 272), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 273) =
    some keys858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses858 keys858 (by decide +kernel)

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 273), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 274) =
    some keys859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses859 keys859 (by decide +kernel)

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 274), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 275) =
    some keys860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses860 keys860 (by decide +kernel)

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 275), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 276) =
    some keys861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses861 keys861 (by decide +kernel)

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 276), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 281) =
    some keys862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses862 keys862 (by decide +kernel)

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 281), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 282) =
    some keys863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses863 keys863 (by decide +kernel)

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 282), keys863, rep863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys864 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 283) =
    some keys864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses864 keys864 (by decide +kernel)

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 283), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 328) =
    some keys865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses865 keys865 (by decide +kernel)

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 328), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 329) =
    some keys866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses866 keys866 (by decide +kernel)

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 329), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 331) =
    some keys867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses867 keys867 (by decide +kernel)

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 331), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 335) =
    some keys868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses868 keys868 (by decide +kernel)

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 335), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 336) =
    some keys869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses869 keys869 (by decide +kernel)

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 336), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 338) =
    some keys870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template18 witnesses870 keys870 (by decide +kernel)

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 338), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 339) =
    some keys871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses871 keys871 (by decide +kernel)

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 339), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 340) =
    some keys872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses872 keys872 (by decide +kernel)

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 340), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 342) =
    some keys873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses873 keys873 (by decide +kernel)

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 342), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 343) =
    some keys874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses874 keys874 (by decide +kernel)

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 343), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 344) =
    some keys875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses875 keys875 (by decide +kernel)

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 344), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 346) =
    some keys876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses876 keys876 (by decide +kernel)

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 346), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 347) =
    some keys877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses877 keys877 (by decide +kernel)

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 347), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 348) =
    some keys878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses878 keys878 (by decide +kernel)

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 348), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 350) =
    some keys879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template19 witnesses879 keys879 (by decide +kernel)

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 350), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 363) =
    some keys880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses880 keys880 (by decide +kernel)

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 363), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 364) =
    some keys881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses881 keys881 (by decide +kernel)

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 364), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 366) =
    some keys882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses882 keys882 (by decide +kernel)

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 366), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 367) =
    some keys883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses883 keys883 (by decide +kernel)

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 367), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 372) =
    some keys884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses884 keys884 (by decide +kernel)

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 372), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 373) =
    some keys885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses885 keys885 (by decide +kernel)

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 373), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 375) =
    some keys886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 7) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses886 keys886 (by decide +kernel)

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 375), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨5, 255, 0, 0, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 8)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses887 keys887 (by decide +kernel)

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨6, 767, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 9)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses888 keys888 (by decide +kernel)

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 10)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses889 keys889 (by decide +kernel)

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 11)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses890 keys890 (by decide +kernel)

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 14)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses891 keys891 (by decide +kernel)

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨6, 767, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 15)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses892 keys892 (by decide +kernel)

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨6, 767, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 16)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses893 keys893 (by decide +kernel)

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨5, 255, 0, 1, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 17)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses894 keys894 (by decide +kernel)

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨6, 767, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses895 keys895 (by decide +kernel)

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys895, rep895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys896 : List PatternKey := [⟨5, 255, 0, 3, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses896 keys896 (by decide +kernel)

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨6, 767, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses897 keys897 (by decide +kernel)

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 23) =
    some keys898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template37 witnesses898 keys898 (by decide +kernel)

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 23), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template38 witnesses899 keys899 (by decide +kernel)

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨5, 255, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses900 keys900 (by decide +kernel)

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨6, 767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 26) =
    some keys901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses901 keys901 (by decide +kernel)

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 26), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses902 keys902 (by decide +kernel)

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses903 keys903 (by decide +kernel)

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses904 keys904 (by decide +kernel)

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨6, 767, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses905 keys905 (by decide +kernel)

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses906 keys906 (by decide +kernel)

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses907 keys907 (by decide +kernel)

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses908 keys908 (by decide +kernel)

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨6, 767, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses909 keys909 (by decide +kernel)

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨6, 767, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses910 keys910 (by decide +kernel)

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses911 keys911 (by decide +kernel)

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses912 keys912 (by decide +kernel)

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses913 keys913 (by decide +kernel)

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨6, 1023, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses914 keys914 (by decide +kernel)

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨6, 1023, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses915 keys915 (by decide +kernel)

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨6, 1023, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses916 keys916 (by decide +kernel)

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses917 keys917 (by decide +kernel)

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses918 keys918 (by decide +kernel)

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses919 keys919 (by decide +kernel)

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 51) =
    some keys920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses920 keys920 (by decide +kernel)

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 51), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 52) =
    some keys921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses921 keys921 (by decide +kernel)

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 52), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨6, 1783, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 53) =
    some keys922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses922 keys922 (by decide +kernel)

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 53), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 54) =
    some keys923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses923 keys923 (by decide +kernel)

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 54), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 55) =
    some keys924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses924 keys924 (by decide +kernel)

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 55), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 56) =
    some keys925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses925 keys925 (by decide +kernel)

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 56), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 57) =
    some keys926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses926 keys926 (by decide +kernel)

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 57), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 58) =
    some keys927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses927 keys927 (by decide +kernel)

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 58), keys927, rep927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys928 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 59) =
    some keys928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses928 keys928 (by decide +kernel)

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 59), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses929 keys929 (by decide +kernel)

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses930 keys930 (by decide +kernel)

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses931 keys931 (by decide +kernel)

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses932 keys932 (by decide +kernel)

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨5, 255, 0, 3, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses933 keys933 (by decide +kernel)

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨6, 1783, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses934 keys934 (by decide +kernel)

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses935 keys935 (by decide +kernel)

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses936 keys936 (by decide +kernel)

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses937 keys937 (by decide +kernel)

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨6, 1919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses938 keys938 (by decide +kernel)

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨6, 1919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses939 keys939 (by decide +kernel)

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses940 keys940 (by decide +kernel)

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses941 keys941 (by decide +kernel)

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses942 keys942 (by decide +kernel)

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses943 keys943 (by decide +kernel)

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨6, 1919, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses944 keys944 (by decide +kernel)

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨6, 1919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses945 keys945 (by decide +kernel)

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨6, 1919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses946 keys946 (by decide +kernel)

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses947 keys947 (by decide +kernel)

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses948 keys948 (by decide +kernel)

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses949 keys949 (by decide +kernel)

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses950 keys950 (by decide +kernel)

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses951 keys951 (by decide +kernel)

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses952 keys952 (by decide +kernel)

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses953 keys953 (by decide +kernel)

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses954 keys954 (by decide +kernel)

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses955 keys955 (by decide +kernel)

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses956 keys956 (by decide +kernel)

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses957 keys957 (by decide +kernel)

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses958 keys958 (by decide +kernel)

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses959 keys959 (by decide +kernel)

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys959, rep959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys960 : List PatternKey := [⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses960 keys960 (by decide +kernel)

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 92) =
    some keys961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses961 keys961 (by decide +kernel)

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 92), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 93) =
    some keys962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses962 keys962 (by decide +kernel)

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 93), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 94) =
    some keys963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses963 keys963 (by decide +kernel)

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 94), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 95) =
    some keys964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses964 keys964 (by decide +kernel)

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 95), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 96) =
    some keys965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses965 keys965 (by decide +kernel)

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 96), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 97) =
    some keys966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses966 keys966 (by decide +kernel)

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 97), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 98) =
    some keys967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses967 keys967 (by decide +kernel)

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 98), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 99) =
    some keys968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses968 keys968 (by decide +kernel)

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 99), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 148) =
    some keys969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses969 keys969 (by decide +kernel)

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 148), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 149) =
    some keys970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses970 keys970 (by decide +kernel)

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 149), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 151) =
    some keys971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses971 keys971 (by decide +kernel)

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 151), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 152) =
    some keys972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses972 keys972 (by decide +kernel)

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 152), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 154) =
    some keys973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses973 keys973 (by decide +kernel)

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 154), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove43)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 155) =
    some keys974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses974 keys974 (by decide +kernel)

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 155), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 156) =
    some keys975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses975 keys975 (by decide +kernel)

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 156), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 158) =
    some keys976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses976 keys976 (by decide +kernel)

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 158), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 159) =
    some keys977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses977 keys977 (by decide +kernel)

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 159), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 161) =
    some keys978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses978 keys978 (by decide +kernel)

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 161), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 162) =
    some keys979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses979 keys979 (by decide +kernel)

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 162), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 163) =
    some keys980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses980 keys980 (by decide +kernel)

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 163), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 165) =
    some keys981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses981 keys981 (by decide +kernel)

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 165), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 166) =
    some keys982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses982 keys982 (by decide +kernel)

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 166), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 167) =
    some keys983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses983 keys983 (by decide +kernel)

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 167), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 169) =
    some keys984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses984 keys984 (by decide +kernel)

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 169), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 170) =
    some keys985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses985 keys985 (by decide +kernel)

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 170), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 172) =
    some keys986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses986 keys986 (by decide +kernel)

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 172), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 173) =
    some keys987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses987 keys987 (by decide +kernel)

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 173), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 175) =
    some keys988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses988 keys988 (by decide +kernel)

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 175), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 176) =
    some keys989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses989 keys989 (by decide +kernel)

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 176), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 177) =
    some keys990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses990 keys990 (by decide +kernel)

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 177), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 178) =
    some keys991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template49 witnesses991 keys991 (by decide +kernel)

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 178), keys991, rep991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys992 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 180) =
    some keys992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses992 keys992 (by decide +kernel)

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 180), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 181) =
    some keys993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses993 keys993 (by decide +kernel)

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 181), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 183) =
    some keys994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses994 keys994 (by decide +kernel)

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 183), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove51)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 184) =
    some keys995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses995 keys995 (by decide +kernel)

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 184), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 185) =
    some keys996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses996 keys996 (by decide +kernel)

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 185), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 187) =
    some keys997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses997 keys997 (by decide +kernel)

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 187), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove57)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 188) =
    some keys998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses998 keys998 (by decide +kernel)

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 188), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove54)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 189) =
    some keys999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses999 keys999 (by decide +kernel)

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 189), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove55)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 190) =
    some keys1000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template50 witnesses1000 keys1000 (by decide +kernel)

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 190), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨5, 255, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 192) =
    some keys1001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1001 keys1001 (by decide +kernel)

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 192), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨6, 5875, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 193) =
    some keys1002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1002 keys1002 (by decide +kernel)

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 193), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 194) =
    some keys1003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1003 keys1003 (by decide +kernel)

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 194), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 195) =
    some keys1004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1004 keys1004 (by decide +kernel)

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 195), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 198) =
    some keys1005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1005 keys1005 (by decide +kernel)

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 198), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 199) =
    some keys1006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1006 keys1006 (by decide +kernel)

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 199), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 200) =
    some keys1007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1007 keys1007 (by decide +kernel)

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 200), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 201) =
    some keys1008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1008 keys1008 (by decide +kernel)

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 201), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 204) =
    some keys1009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1009 keys1009 (by decide +kernel)

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 204), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 205) =
    some keys1010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1010 keys1010 (by decide +kernel)

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 205), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 206) =
    some keys1011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses1011 keys1011 (by decide +kernel)

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 206), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 207) =
    some keys1012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1012 keys1012 (by decide +kernel)

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 207), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨6, 5875, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 208) =
    some keys1013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses1013 keys1013 (by decide +kernel)

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 208), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 209) =
    some keys1014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1014 keys1014 (by decide +kernel)

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 209), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 210) =
    some keys1015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1015 keys1015 (by decide +kernel)

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 210), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 212) =
    some keys1016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1016 keys1016 (by decide +kernel)

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 212), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 213) =
    some keys1017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1017 keys1017 (by decide +kernel)

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 213), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 214) =
    some keys1018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1018 keys1018 (by decide +kernel)

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 214), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 216) =
    some keys1019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1019 keys1019 (by decide +kernel)

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 216), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 217) =
    some keys1020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1020 keys1020 (by decide +kernel)

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 217), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 218) =
    some keys1021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses1021 keys1021 (by decide +kernel)

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 218), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 219) =
    some keys1022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1022 keys1022 (by decide +kernel)

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 219), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 220) =
    some keys1023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 8) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1023 keys1023 (by decide +kernel)

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 220), keys1023, rep1023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0992
end
