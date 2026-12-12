module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10240 : List PatternKey := [⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep10240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys10240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses10240 keys10240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys10240, rep10240⟩

def keys10241 : List PatternKey := [⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep10241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys10241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses10241 keys10241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys10241, rep10241⟩

def keys10242 : List PatternKey := [⟨7, 44535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep10242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 135) =
    some keys10242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses10242 keys10242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 135), keys10242, rep10242⟩

def keys10243 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep10243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 136) =
    some keys10243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses10243 keys10243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 136), keys10243, rep10243⟩

def keys10244 : List PatternKey := [⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 137) =
    some keys10244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10244 keys10244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 137), keys10244, rep10244⟩

def keys10245 : List PatternKey := [⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 138) =
    some keys10245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10245 keys10245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 138), keys10245, rep10245⟩

def keys10246 : List PatternKey := [⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 139) =
    some keys10246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10246 keys10246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 139), keys10246, rep10246⟩

def keys10247 : List PatternKey := [⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 140) =
    some keys10247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10247 keys10247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 140), keys10247, rep10247⟩

def keys10248 : List PatternKey := [⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep10248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 141) =
    some keys10248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10248 keys10248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 141), keys10248, rep10248⟩

def keys10249 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys10249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10249 keys10249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys10249, rep10249⟩

def keys10250 : List PatternKey := [⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys10250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10250 keys10250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys10250, rep10250⟩

def keys10251 : List PatternKey := [⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 144) =
    some keys10251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10251 keys10251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 144), keys10251, rep10251⟩

def keys10252 : List PatternKey := [⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep10252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys10252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10252 keys10252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys10252, rep10252⟩

def keys10253 : List PatternKey := [⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys10253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10253 keys10253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys10253, rep10253⟩

def keys10254 : List PatternKey := [⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep10254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys10254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses10254 keys10254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys10254, rep10254⟩

def keys10255 : List PatternKey := [⟨7, 44535, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys10255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10255 keys10255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys10255, rep10255⟩

def keys10256 : List PatternKey := [⟨7, 44535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys10256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10256 keys10256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys10256, rep10256⟩

def keys10257 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys10257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10257 keys10257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys10257, rep10257⟩

def keys10258 : List PatternKey := [⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys10258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10258 keys10258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys10258, rep10258⟩

def keys10259 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys10259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10259 keys10259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys10259, rep10259⟩

def keys10260 : List PatternKey := [⟨7, 44535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys10260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10260 keys10260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys10260, rep10260⟩

def keys10261 : List PatternKey := [⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys10261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10261 keys10261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys10261, rep10261⟩

def keys10262 : List PatternKey := [⟨7, 44535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys10262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10262 keys10262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys10262, rep10262⟩

def keys10263 : List PatternKey := [⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys10263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10263 keys10263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys10263, rep10263⟩

def keys10264 : List PatternKey := [⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys10264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10264 keys10264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys10264, rep10264⟩

def keys10265 : List PatternKey := [⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys10265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10265 keys10265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys10265, rep10265⟩

def keys10266 : List PatternKey := [⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 159) =
    some keys10266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10266 keys10266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 159), keys10266, rep10266⟩

def keys10267 : List PatternKey := [⟨7, 44543, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 160) =
    some keys10267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10267 keys10267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 160), keys10267, rep10267⟩

def keys10268 : List PatternKey := [⟨7, 44543, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 161) =
    some keys10268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10268 keys10268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 161), keys10268, rep10268⟩

def keys10269 : List PatternKey := [⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 162) =
    some keys10269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10269 keys10269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 162), keys10269, rep10269⟩

def keys10270 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 163) =
    some keys10270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10270 keys10270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 163), keys10270, rep10270⟩

def keys10271 : List PatternKey := [⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 164) =
    some keys10271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10271 keys10271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 164), keys10271, rep10271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10240
