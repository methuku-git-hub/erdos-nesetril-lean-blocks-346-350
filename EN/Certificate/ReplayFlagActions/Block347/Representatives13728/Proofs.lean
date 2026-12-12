module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13728 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 261) =
    some keys13728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13728 keys13728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 261), keys13728, rep13728⟩

def keys13729 : List PatternKey := [⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 262) =
    some keys13729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13729 keys13729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 262), keys13729, rep13729⟩

def keys13730 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 263) =
    some keys13730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13730 keys13730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 263), keys13730, rep13730⟩

def keys13731 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 264) =
    some keys13731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13731 keys13731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 264), keys13731, rep13731⟩

def keys13732 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 265) =
    some keys13732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13732 keys13732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 265), keys13732, rep13732⟩

def keys13733 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 266) =
    some keys13733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13733 keys13733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 266), keys13733, rep13733⟩

def keys13734 : List PatternKey := [⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 267) =
    some keys13734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13734 keys13734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 267), keys13734, rep13734⟩

def keys13735 : List PatternKey := [⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 268) =
    some keys13735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13735 keys13735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 268), keys13735, rep13735⟩

def keys13736 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 269) =
    some keys13736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13736 keys13736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 269), keys13736, rep13736⟩

def keys13737 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 270) =
    some keys13737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13737 keys13737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 270), keys13737, rep13737⟩

def keys13738 : List PatternKey := [⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 271) =
    some keys13738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13738 keys13738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 271), keys13738, rep13738⟩

def keys13739 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 272) =
    some keys13739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13739 keys13739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 272), keys13739, rep13739⟩

def keys13740 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 273) =
    some keys13740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13740 keys13740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 273), keys13740, rep13740⟩

def keys13741 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 274) =
    some keys13741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13741 keys13741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 274), keys13741, rep13741⟩

def keys13742 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 275) =
    some keys13742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13742 keys13742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 275), keys13742, rep13742⟩

def keys13743 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 276) =
    some keys13743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13743 keys13743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 276), keys13743, rep13743⟩

def keys13744 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 277) =
    some keys13744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13744 keys13744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 277), keys13744, rep13744⟩

def keys13745 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 278) =
    some keys13745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13745 keys13745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 278), keys13745, rep13745⟩

def keys13746 : List PatternKey := [⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 279) =
    some keys13746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13746 keys13746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 279), keys13746, rep13746⟩

def keys13747 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 280) =
    some keys13747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13747 keys13747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 280), keys13747, rep13747⟩

def keys13748 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 281) =
    some keys13748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13748 keys13748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 281), keys13748, rep13748⟩

def keys13749 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 282) =
    some keys13749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13749 keys13749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 282), keys13749, rep13749⟩

def keys13750 : List PatternKey := [⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 283) =
    some keys13750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13750 keys13750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 283), keys13750, rep13750⟩

def keys13751 : List PatternKey := [⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 328) =
    some keys13751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13751 keys13751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 328), keys13751, rep13751⟩

def keys13752 : List PatternKey := [⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 329) =
    some keys13752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13752 keys13752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 329), keys13752, rep13752⟩

def keys13753 : List PatternKey := [⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 331) =
    some keys13753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13753 keys13753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 331), keys13753, rep13753⟩

def keys13754 : List PatternKey := [⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 332) =
    some keys13754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13754 keys13754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 332), keys13754, rep13754⟩

def keys13755 : List PatternKey := [⟨7, 122747, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 334) =
    some keys13755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13755 keys13755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 334), keys13755, rep13755⟩

def keys13756 : List PatternKey := [⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 335) =
    some keys13756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13756 keys13756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 335), keys13756, rep13756⟩

def keys13757 : List PatternKey := [⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 336) =
    some keys13757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13757 keys13757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 336), keys13757, rep13757⟩

def keys13758 : List PatternKey := [⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 338) =
    some keys13758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13758 keys13758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 338), keys13758, rep13758⟩

def keys13759 : List PatternKey := [⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 339) =
    some keys13759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13759 keys13759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 339), keys13759, rep13759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13728
