module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17088 : List PatternKey := [⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep17088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 328) =
    some keys17088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17088 keys17088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 328), keys17088, rep17088⟩

def keys17089 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep17089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 329) =
    some keys17089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17089 keys17089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 329), keys17089, rep17089⟩

def keys17090 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep17090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 331) =
    some keys17090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17090 keys17090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 331), keys17090, rep17090⟩

def keys17091 : List PatternKey := [⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep17091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 335) =
    some keys17091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17091 keys17091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 335), keys17091, rep17091⟩

def keys17092 : List PatternKey := [⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep17092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 336) =
    some keys17092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17092 keys17092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 336), keys17092, rep17092⟩

def keys17093 : List PatternKey := [⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep17093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 338) =
    some keys17093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses17093 keys17093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 338), keys17093, rep17093⟩

def keys17094 : List PatternKey := [⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep17094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 339) =
    some keys17094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17094 keys17094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 339), keys17094, rep17094⟩

def keys17095 : List PatternKey := [⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep17095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 340) =
    some keys17095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17095 keys17095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 340), keys17095, rep17095⟩

def keys17096 : List PatternKey := [⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep17096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 342) =
    some keys17096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17096 keys17096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 342), keys17096, rep17096⟩

def keys17097 : List PatternKey := [⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1426)]

theorem rep17097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 343) =
    some keys17097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17097 keys17097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 343), keys17097, rep17097⟩

def keys17098 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep17098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 344) =
    some keys17098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17098 keys17098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 344), keys17098, rep17098⟩

def keys17099 : List PatternKey := [⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep17099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 346) =
    some keys17099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17099 keys17099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 346), keys17099, rep17099⟩

def keys17100 : List PatternKey := [⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep17100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 347) =
    some keys17100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17100 keys17100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 347), keys17100, rep17100⟩

def keys17101 : List PatternKey := [⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1425)]

theorem rep17101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 348) =
    some keys17101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17101 keys17101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 348), keys17101, rep17101⟩

def keys17102 : List PatternKey := [⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1426)]

theorem rep17102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 350) =
    some keys17102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses17102 keys17102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 350), keys17102, rep17102⟩

def keys17103 : List PatternKey := [⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep17103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 363) =
    some keys17103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17103 keys17103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 363), keys17103, rep17103⟩

def keys17104 : List PatternKey := [⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep17104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 364) =
    some keys17104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17104 keys17104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 364), keys17104, rep17104⟩

def keys17105 : List PatternKey := [⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep17105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 366) =
    some keys17105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17105 keys17105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 366), keys17105, rep17105⟩

def keys17106 : List PatternKey := [⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1454)]

theorem rep17106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 367) =
    some keys17106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17106 keys17106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 367), keys17106, rep17106⟩

def keys17107 : List PatternKey := [⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep17107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 372) =
    some keys17107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17107 keys17107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 372), keys17107, rep17107⟩

def keys17108 : List PatternKey := [⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1456)]

theorem rep17108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 373) =
    some keys17108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17108 keys17108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 373), keys17108, rep17108⟩

def keys17109 : List PatternKey := [⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1457)]

theorem rep17109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 375) =
    some keys17109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17109 keys17109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 375), keys17109, rep17109⟩

def keys17110 : List PatternKey := [⟨7, 40702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 240) =
    some keys17110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17110 keys17110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 240), keys17110, rep17110⟩

def keys17111 : List PatternKey := [⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 241) =
    some keys17111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17111 keys17111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 241), keys17111, rep17111⟩

def keys17112 : List PatternKey := [⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 242) =
    some keys17112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17112 keys17112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 242), keys17112, rep17112⟩

def keys17113 : List PatternKey := [⟨7, 40702, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 243) =
    some keys17113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17113 keys17113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 243), keys17113, rep17113⟩

def keys17114 : List PatternKey := [⟨7, 40702, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 247) =
    some keys17114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17114 keys17114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 247), keys17114, rep17114⟩

def keys17115 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 248) =
    some keys17115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17115 keys17115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 248), keys17115, rep17115⟩

def keys17116 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove645), (target11646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1339)]

theorem rep17116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 249) =
    some keys17116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17116 keys17116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 249), keys17116, rep17116⟩

def keys17117 : List PatternKey := [⟨7, 48894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 250) =
    some keys17117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17117 keys17117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 250), keys17117, rep17117⟩

def keys17118 : List PatternKey := [⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 251) =
    some keys17118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17118 keys17118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 251), keys17118, rep17118⟩

def keys17119 : List PatternKey := [⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 252) =
    some keys17119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17119 keys17119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 252), keys17119, rep17119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17088, representative17089, representative17090, representative17091, representative17092, representative17093, representative17094, representative17095, representative17096, representative17097, representative17098, representative17099, representative17100, representative17101, representative17102, representative17103, representative17104, representative17105, representative17106, representative17107, representative17108, representative17109, representative17110, representative17111, representative17112, representative17113, representative17114, representative17115, representative17116, representative17117, representative17118, representative17119]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17088
