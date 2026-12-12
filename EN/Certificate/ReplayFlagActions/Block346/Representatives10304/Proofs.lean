module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10304 : List PatternKey := [⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys10304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10304 keys10304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys10304, rep10304⟩

def keys10305 : List PatternKey := [⟨7, 61179, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys10305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10305 keys10305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys10305, rep10305⟩

def keys10306 : List PatternKey := [⟨7, 61179, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys10306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10306 keys10306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys10306, rep10306⟩

def keys10307 : List PatternKey := [⟨7, 61179, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 148) =
    some keys10307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10307 keys10307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 148), keys10307, rep10307⟩

def keys10308 : List PatternKey := [⟨7, 61179, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 149) =
    some keys10308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10308 keys10308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 149), keys10308, rep10308⟩

def keys10309 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 151) =
    some keys10309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10309 keys10309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 151), keys10309, rep10309⟩

def keys10310 : List PatternKey := [⟨7, 114166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 153) =
    some keys10310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10310 keys10310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 153), keys10310, rep10310⟩

def keys10311 : List PatternKey := [⟨7, 114166, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 156) =
    some keys10311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10311 keys10311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 156), keys10311, rep10311⟩

def keys10312 : List PatternKey := [⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 157) =
    some keys10312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10312 keys10312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 157), keys10312, rep10312⟩

def keys10313 : List PatternKey := [⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 158) =
    some keys10313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10313 keys10313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 158), keys10313, rep10313⟩

def keys10314 : List PatternKey := [⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 159) =
    some keys10314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10314 keys10314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 159), keys10314, rep10314⟩

def keys10315 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 161) =
    some keys10315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10315 keys10315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 161), keys10315, rep10315⟩

def keys10316 : List PatternKey := [⟨7, 114174, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 163) =
    some keys10316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10316 keys10316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 163), keys10316, rep10316⟩

def keys10317 : List PatternKey := [⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 164) =
    some keys10317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10317 keys10317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 164), keys10317, rep10317⟩

def keys10318 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 165) =
    some keys10318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10318 keys10318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 165), keys10318, rep10318⟩

def keys10319 : List PatternKey := [⟨7, 114174, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 167) =
    some keys10319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10319 keys10319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 167), keys10319, rep10319⟩

def keys10320 : List PatternKey := [⟨7, 114174, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 168) =
    some keys10320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10320 keys10320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 168), keys10320, rep10320⟩

def keys10321 : List PatternKey := [⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 169) =
    some keys10321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10321 keys10321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 169), keys10321, rep10321⟩

def keys10322 : List PatternKey := [⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove895)]

theorem rep10322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 170) =
    some keys10322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10322 keys10322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 170), keys10322, rep10322⟩

def keys10323 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 172) =
    some keys10323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10323 keys10323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 172), keys10323, rep10323⟩

def keys10324 : List PatternKey := [⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 173) =
    some keys10324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10324 keys10324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 173), keys10324, rep10324⟩

def keys10325 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 176) =
    some keys10325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10325 keys10325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 176), keys10325, rep10325⟩

def keys10326 : List PatternKey := [⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 177) =
    some keys10326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10326 keys10326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 177), keys10326, rep10326⟩

def keys10327 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 178) =
    some keys10327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10327 keys10327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 178), keys10327, rep10327⟩

def keys10328 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 179) =
    some keys10328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10328 keys10328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 179), keys10328, rep10328⟩

def keys10329 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 182) =
    some keys10329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10329 keys10329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 182), keys10329, rep10329⟩

def keys10330 : List PatternKey := [⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 183) =
    some keys10330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10330 keys10330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 183), keys10330, rep10330⟩

def keys10331 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 184) =
    some keys10331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10331 keys10331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 184), keys10331, rep10331⟩

def keys10332 : List PatternKey := [⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 185) =
    some keys10332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10332 keys10332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 185), keys10332, rep10332⟩

def keys10333 : List PatternKey := [⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 186) =
    some keys10333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10333 keys10333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 186), keys10333, rep10333⟩

def keys10334 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 187) =
    some keys10334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10334 keys10334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 187), keys10334, rep10334⟩

def keys10335 : List PatternKey := [⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 189) =
    some keys10335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10335 keys10335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 189), keys10335, rep10335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10304
