module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6272 : List PatternKey := [⟨7, 44542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 122) =
    some keys6272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 122), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 123) =
    some keys6273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 123), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 124) =
    some keys6274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 124), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨7, 44542, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 125) =
    some keys6275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 125), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 126) =
    some keys6276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 126), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨7, 44542, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4653, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 127) =
    some keys6277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 127), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 128) =
    some keys6278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 128), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 129) =
    some keys6279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 129), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 130) =
    some keys6280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 130), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 131) =
    some keys6281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 131), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 132) =
    some keys6282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 132), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 133) =
    some keys6283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 133), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 134) =
    some keys6284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 134), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 135) =
    some keys6285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 135), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys6286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys6287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys6288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys6289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove236), (target8587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove848)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys6290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨7, 44541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys6291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys6292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨7, 44541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys6293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys6294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys6295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys6296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys6297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨7, 44541, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys6298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys6299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove238), (target8735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove850)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys6300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys6301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 152) =
    some keys6302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 152), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove243), (target8918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove858)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 153) =
    some keys6303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 153), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6272
