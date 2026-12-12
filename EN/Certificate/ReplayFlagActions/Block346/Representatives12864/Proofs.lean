module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12864 : List PatternKey := [⟨7, 114169, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 309) =
    some keys12864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12864 keys12864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 309), keys12864, rep12864⟩

def keys12865 : List PatternKey := [⟨7, 114169, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 310) =
    some keys12865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12865 keys12865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 310), keys12865, rep12865⟩

def keys12866 : List PatternKey := [⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 311) =
    some keys12866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12866 keys12866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 311), keys12866, rep12866⟩

def keys12867 : List PatternKey := [⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 312) =
    some keys12867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12867 keys12867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 312), keys12867, rep12867⟩

def keys12868 : List PatternKey := [⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep12868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 313) =
    some keys12868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12868 keys12868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 313), keys12868, rep12868⟩

def keys12869 : List PatternKey := [⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove670), (target11982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1351)]

theorem rep12869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 314) =
    some keys12869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12869 keys12869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 314), keys12869, rep12869⟩

def keys12870 : List PatternKey := [⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep12870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 315) =
    some keys12870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12870 keys12870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 315), keys12870, rep12870⟩

def keys12871 : List PatternKey := [⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 316) =
    some keys12871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12871 keys12871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 316), keys12871, rep12871⟩

def keys12872 : List PatternKey := [⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove679), (target12158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1371)]

theorem rep12872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 317) =
    some keys12872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12872 keys12872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 317), keys12872, rep12872⟩

def keys12873 : List PatternKey := [⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 318) =
    some keys12873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12873 keys12873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 318), keys12873, rep12873⟩

def keys12874 : List PatternKey := [⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 319) =
    some keys12874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12874 keys12874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 319), keys12874, rep12874⟩

def keys12875 : List PatternKey := [⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 320) =
    some keys12875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12875 keys12875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 320), keys12875, rep12875⟩

def keys12876 : List PatternKey := [⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 321) =
    some keys12876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12876 keys12876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 321), keys12876, rep12876⟩

def keys12877 : List PatternKey := [⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 322) =
    some keys12877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12877 keys12877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 322), keys12877, rep12877⟩

def keys12878 : List PatternKey := [⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 323) =
    some keys12878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12878 keys12878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 323), keys12878, rep12878⟩

def keys12879 : List PatternKey := [⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 324) =
    some keys12879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12879 keys12879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 324), keys12879, rep12879⟩

def keys12880 : List PatternKey := [⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1371)]

theorem rep12880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 325) =
    some keys12880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12880 keys12880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 325), keys12880, rep12880⟩

def keys12881 : List PatternKey := [⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove682), (target12113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep12881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 326) =
    some keys12881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses12881 keys12881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 326), keys12881, rep12881⟩

def keys12882 : List PatternKey := [⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 327) =
    some keys12882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12882 keys12882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 327), keys12882, rep12882⟩

def keys12883 : List PatternKey := [⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove688), (target12219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1376)]

theorem rep12883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 328) =
    some keys12883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12883 keys12883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 328), keys12883, rep12883⟩

def keys12884 : List PatternKey := [⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 329) =
    some keys12884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12884 keys12884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 329), keys12884, rep12884⟩

def keys12885 : List PatternKey := [⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 330) =
    some keys12885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12885 keys12885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 330), keys12885, rep12885⟩

def keys12886 : List PatternKey := [⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 331) =
    some keys12886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12886 keys12886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 331), keys12886, rep12886⟩

def keys12887 : List PatternKey := [⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 332) =
    some keys12887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12887 keys12887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 332), keys12887, rep12887⟩

def keys12888 : List PatternKey := [⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 333) =
    some keys12888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12888 keys12888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 333), keys12888, rep12888⟩

def keys12889 : List PatternKey := [⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 334) =
    some keys12889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12889 keys12889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 334), keys12889, rep12889⟩

def keys12890 : List PatternKey := [⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 335) =
    some keys12890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12890 keys12890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 335), keys12890, rep12890⟩

def keys12891 : List PatternKey := [⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 336) =
    some keys12891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12891 keys12891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 336), keys12891, rep12891⟩

def keys12892 : List PatternKey := [⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove688), (target12204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1376)]

theorem rep12892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 337) =
    some keys12892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12892 keys12892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 337), keys12892, rep12892⟩

def keys12893 : List PatternKey := [⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep12893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 338) =
    some keys12893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses12893 keys12893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 338), keys12893, rep12893⟩

def keys12894 : List PatternKey := [⟨7, 40573, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 193) =
    some keys12894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12894 keys12894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 193), keys12894, rep12894⟩

def keys12895 : List PatternKey := [⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove559), (target11590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1230)]

theorem rep12895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 194) =
    some keys12895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 witnesses12895 keys12895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 194), keys12895, rep12895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12864
