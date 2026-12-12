module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13760 : List PatternKey := [⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 340) =
    some keys13760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13760 keys13760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 340), keys13760, rep13760⟩

def keys13761 : List PatternKey := [⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 342) =
    some keys13761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13761 keys13761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 342), keys13761, rep13761⟩

def keys13762 : List PatternKey := [⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 343) =
    some keys13762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13762 keys13762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 343), keys13762, rep13762⟩

def keys13763 : List PatternKey := [⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 344) =
    some keys13763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13763 keys13763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 344), keys13763, rep13763⟩

def keys13764 : List PatternKey := [⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 346) =
    some keys13764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13764 keys13764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 346), keys13764, rep13764⟩

def keys13765 : List PatternKey := [⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 347) =
    some keys13765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13765 keys13765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 347), keys13765, rep13765⟩

def keys13766 : List PatternKey := [⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 348) =
    some keys13766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13766 keys13766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 348), keys13766, rep13766⟩

def keys13767 : List PatternKey := [⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 350) =
    some keys13767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13767 keys13767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 350), keys13767, rep13767⟩

def keys13768 : List PatternKey := [⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 351) =
    some keys13768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13768 keys13768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 351), keys13768, rep13768⟩

def keys13769 : List PatternKey := [⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 352) =
    some keys13769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13769 keys13769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 352), keys13769, rep13769⟩

def keys13770 : List PatternKey := [⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 354) =
    some keys13770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13770 keys13770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 354), keys13770, rep13770⟩

def keys13771 : List PatternKey := [⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 355) =
    some keys13771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13771 keys13771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 355), keys13771, rep13771⟩

def keys13772 : List PatternKey := [⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 357) =
    some keys13772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13772 keys13772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 357), keys13772, rep13772⟩

def keys13773 : List PatternKey := [⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 358) =
    some keys13773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13773 keys13773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 358), keys13773, rep13773⟩

def keys13774 : List PatternKey := [⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 359) =
    some keys13774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13774 keys13774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 359), keys13774, rep13774⟩

def keys13775 : List PatternKey := [⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 360) =
    some keys13775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13775 keys13775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 360), keys13775, rep13775⟩

def keys13776 : List PatternKey := [⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 362) =
    some keys13776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13776 keys13776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 362), keys13776, rep13776⟩

def keys13777 : List PatternKey := [⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 363) =
    some keys13777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13777 keys13777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 363), keys13777, rep13777⟩

def keys13778 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 364) =
    some keys13778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13778 keys13778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 364), keys13778, rep13778⟩

def keys13779 : List PatternKey := [⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 366) =
    some keys13779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13779 keys13779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 366), keys13779, rep13779⟩

def keys13780 : List PatternKey := [⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 367) =
    some keys13780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13780 keys13780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 367), keys13780, rep13780⟩

def keys13781 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 368) =
    some keys13781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13781 keys13781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 368), keys13781, rep13781⟩

def keys13782 : List PatternKey := [⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 370) =
    some keys13782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13782 keys13782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 370), keys13782, rep13782⟩

def keys13783 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 371) =
    some keys13783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13783 keys13783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 371), keys13783, rep13783⟩

def keys13784 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 372) =
    some keys13784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13784 keys13784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 372), keys13784, rep13784⟩

def keys13785 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 373) =
    some keys13785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13785 keys13785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 373), keys13785, rep13785⟩

def keys13786 : List PatternKey := [⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep13786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 375) =
    some keys13786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 165) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13786 keys13786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 375), keys13786, rep13786⟩

def keys13787 : List PatternKey := [⟨7, 61183, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove282), (target11370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove920)]

theorem rep13787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 166) =
    some keys13787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13787 keys13787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 166), keys13787, rep13787⟩

def keys13788 : List PatternKey := [⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove283), (target11371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove921)]

theorem rep13788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 167) =
    some keys13788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 witnesses13788 keys13788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 167), keys13788, rep13788⟩

def keys13789 : List PatternKey := [⟨7, 114167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep13789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 177) =
    some keys13789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13789 keys13789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 177), keys13789, rep13789⟩

def keys13790 : List PatternKey := [⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove286), (target11468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove924)]

theorem rep13790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 178) =
    some keys13790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 witnesses13790 keys13790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 178), keys13790, rep13790⟩

def keys13791 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 180) =
    some keys13791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13791 keys13791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 180), keys13791, rep13791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13760
