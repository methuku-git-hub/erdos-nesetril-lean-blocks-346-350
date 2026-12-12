module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15136 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 369) =
    some keys15136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15136 keys15136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 369), keys15136, rep15136⟩

def keys15137 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 370) =
    some keys15137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15137 keys15137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 370), keys15137, rep15137⟩

def keys15138 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep15138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 371) =
    some keys15138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15138 keys15138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 371), keys15138, rep15138⟩

def keys15139 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 372) =
    some keys15139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15139 keys15139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 372), keys15139, rep15139⟩

def keys15140 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 373) =
    some keys15140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15140 keys15140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 373), keys15140, rep15140⟩

def keys15141 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 374) =
    some keys15141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15141 keys15141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 374), keys15141, rep15141⟩

def keys15142 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 375) =
    some keys15142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15142 keys15142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 375), keys15142, rep15142⟩

def keys15143 : List PatternKey := [⟨7, 39411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 195) =
    some keys15143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15143 keys15143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 195), keys15143, rep15143⟩

def keys15144 : List PatternKey := [⟨7, 39411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 197) =
    some keys15144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15144 keys15144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 197), keys15144, rep15144⟩

def keys15145 : List PatternKey := [⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 198) =
    some keys15145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 witnesses15145 keys15145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 198), keys15145, rep15145⟩

def keys15146 : List PatternKey := [⟨7, 39411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 199) =
    some keys15146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15146 keys15146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 199), keys15146, rep15146⟩

def keys15147 : List PatternKey := [⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 201) =
    some keys15147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15147 keys15147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 201), keys15147, rep15147⟩

def keys15148 : List PatternKey := [⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 203) =
    some keys15148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15148 keys15148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 203), keys15148, rep15148⟩

def keys15149 : List PatternKey := [⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep15149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 204) =
    some keys15149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 witnesses15149 keys15149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 204), keys15149, rep15149⟩

def keys15150 : List PatternKey := [⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove606), (target10798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1286)]

theorem rep15150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 205) =
    some keys15150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15150 keys15150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 205), keys15150, rep15150⟩

def keys15151 : List PatternKey := [⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 206) =
    some keys15151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 witnesses15151 keys15151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 206), keys15151, rep15151⟩

def keys15152 : List PatternKey := [⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 207) =
    some keys15152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15152 keys15152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 207), keys15152, rep15152⟩

def keys15153 : List PatternKey := [⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove605), (target10792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1285)]

theorem rep15153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 208) =
    some keys15153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15153 keys15153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 208), keys15153, rep15153⟩

def keys15154 : List PatternKey := [⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 209) =
    some keys15154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15154 keys15154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 209), keys15154, rep15154⟩

def keys15155 : List PatternKey := [⟨7, 39923, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 210) =
    some keys15155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15155 keys15155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 210), keys15155, rep15155⟩

def keys15156 : List PatternKey := [⟨7, 39923, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 211) =
    some keys15156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15156 keys15156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 211), keys15156, rep15156⟩

def keys15157 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 212) =
    some keys15157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15157 keys15157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 212), keys15157, rep15157⟩

def keys15158 : List PatternKey := [⟨7, 39923, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 213) =
    some keys15158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15158 keys15158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 213), keys15158, rep15158⟩

def keys15159 : List PatternKey := [⟨7, 39923, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 214) =
    some keys15159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15159 keys15159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 214), keys15159, rep15159⟩

def keys15160 : List PatternKey := [⟨7, 39923, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 215) =
    some keys15160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15160 keys15160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 215), keys15160, rep15160⟩

def keys15161 : List PatternKey := [⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 216) =
    some keys15161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15161 keys15161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 216), keys15161, rep15161⟩

def keys15162 : List PatternKey := [⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 217) =
    some keys15162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15162 keys15162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 217), keys15162, rep15162⟩

def keys15163 : List PatternKey := [⟨7, 39923, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 218) =
    some keys15163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15163 keys15163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 218), keys15163, rep15163⟩

def keys15164 : List PatternKey := [⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 219) =
    some keys15164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15164 keys15164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 219), keys15164, rep15164⟩

def keys15165 : List PatternKey := [⟨7, 39923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 220) =
    some keys15165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15165 keys15165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 220), keys15165, rep15165⟩

def keys15166 : List PatternKey := [⟨7, 39923, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 221) =
    some keys15166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15166 keys15166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 221), keys15166, rep15166⟩

def keys15167 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 222) =
    some keys15167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15167 keys15167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 222), keys15167, rep15167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15136
