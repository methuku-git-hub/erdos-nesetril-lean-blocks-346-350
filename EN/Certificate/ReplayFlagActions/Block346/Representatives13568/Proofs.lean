module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13568 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1309)]

theorem rep13568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 262) =
    some keys13568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13568 keys13568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 262), keys13568, rep13568⟩

def keys13569 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 263) =
    some keys13569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13569 keys13569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 263), keys13569, rep13569⟩

def keys13570 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 264) =
    some keys13570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13570 keys13570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 264), keys13570, rep13570⟩

def keys13571 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 265) =
    some keys13571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13571 keys13571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 265), keys13571, rep13571⟩

def keys13572 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 266) =
    some keys13572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13572 keys13572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 266), keys13572, rep13572⟩

def keys13573 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 267) =
    some keys13573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13573 keys13573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 267), keys13573, rep13573⟩

def keys13574 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 268) =
    some keys13574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13574 keys13574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 268), keys13574, rep13574⟩

def keys13575 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 269) =
    some keys13575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13575 keys13575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 269), keys13575, rep13575⟩

def keys13576 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 270) =
    some keys13576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13576 keys13576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 270), keys13576, rep13576⟩

def keys13577 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 271) =
    some keys13577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13577 keys13577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 271), keys13577, rep13577⟩

def keys13578 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 272) =
    some keys13578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13578 keys13578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 272), keys13578, rep13578⟩

def keys13579 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 273) =
    some keys13579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13579 keys13579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 273), keys13579, rep13579⟩

def keys13580 : List PatternKey := [⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 274) =
    some keys13580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13580 keys13580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 274), keys13580, rep13580⟩

def keys13581 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 275) =
    some keys13581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13581 keys13581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 275), keys13581, rep13581⟩

def keys13582 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 276) =
    some keys13582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13582 keys13582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 276), keys13582, rep13582⟩

def keys13583 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 277) =
    some keys13583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13583 keys13583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 277), keys13583, rep13583⟩

def keys13584 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 278) =
    some keys13584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13584 keys13584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 278), keys13584, rep13584⟩

def keys13585 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 279) =
    some keys13585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13585 keys13585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 279), keys13585, rep13585⟩

def keys13586 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 280) =
    some keys13586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13586 keys13586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 280), keys13586, rep13586⟩

def keys13587 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 281) =
    some keys13587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13587 keys13587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 281), keys13587, rep13587⟩

def keys13588 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 282) =
    some keys13588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13588 keys13588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 282), keys13588, rep13588⟩

def keys13589 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 283) =
    some keys13589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13589 keys13589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 283), keys13589, rep13589⟩

def keys13590 : List PatternKey := [⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 284) =
    some keys13590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13590 keys13590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 284), keys13590, rep13590⟩

def keys13591 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 285) =
    some keys13591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13591 keys13591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 285), keys13591, rep13591⟩

def keys13592 : List PatternKey := [⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 286) =
    some keys13592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13592 keys13592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 286), keys13592, rep13592⟩

def keys13593 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 287) =
    some keys13593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13593 keys13593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 287), keys13593, rep13593⟩

def keys13594 : List PatternKey := [⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 288) =
    some keys13594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13594 keys13594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 288), keys13594, rep13594⟩

def keys13595 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 289) =
    some keys13595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13595 keys13595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 289), keys13595, rep13595⟩

def keys13596 : List PatternKey := [⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 290) =
    some keys13596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13596 keys13596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 290), keys13596, rep13596⟩

def keys13597 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 291) =
    some keys13597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13597 keys13597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 291), keys13597, rep13597⟩

def keys13598 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 292) =
    some keys13598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13598 keys13598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 292), keys13598, rep13598⟩

def keys13599 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 215, blockIndex 293) =
    some keys13599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 215) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13599 keys13599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 215, blockIndex 293), keys13599, rep13599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13568, representative13569, representative13570, representative13571, representative13572, representative13573, representative13574, representative13575, representative13576, representative13577, representative13578, representative13579, representative13580, representative13581, representative13582, representative13583, representative13584, representative13585, representative13586, representative13587, representative13588, representative13589, representative13590, representative13591, representative13592, representative13593, representative13594, representative13595, representative13596, representative13597, representative13598, representative13599]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13568
