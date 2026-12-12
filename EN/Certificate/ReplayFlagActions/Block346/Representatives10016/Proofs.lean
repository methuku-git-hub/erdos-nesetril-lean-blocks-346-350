module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10016 : List PatternKey := [⟨7, 15340, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep10016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 185) =
    some keys10016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses10016 keys10016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 185), keys10016, rep10016⟩

def keys10017 : List PatternKey := [⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep10017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 186) =
    some keys10017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses10017 keys10017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 186), keys10017, rep10017⟩

def keys10018 : List PatternKey := [⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 187) =
    some keys10018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10018 keys10018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 187), keys10018, rep10018⟩

def keys10019 : List PatternKey := [⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove368), (target10109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove996)]

theorem rep10019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 188) =
    some keys10019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10019 keys10019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 188), keys10019, rep10019⟩

def keys10020 : List PatternKey := [⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 189) =
    some keys10020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10020 keys10020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 189), keys10020, rep10020⟩

def keys10021 : List PatternKey := [⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 190) =
    some keys10021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10021 keys10021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 190), keys10021, rep10021⟩

def keys10022 : List PatternKey := [⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 191) =
    some keys10022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10022 keys10022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 191), keys10022, rep10022⟩

def keys10023 : List PatternKey := [⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove368), (target10116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 192) =
    some keys10023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10023 keys10023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 192), keys10023, rep10023⟩

def keys10024 : List PatternKey := [⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 193) =
    some keys10024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10024 keys10024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 193), keys10024, rep10024⟩

def keys10025 : List PatternKey := [⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 194) =
    some keys10025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10025 keys10025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 194), keys10025, rep10025⟩

def keys10026 : List PatternKey := [⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove367), (target10117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove995)]

theorem rep10026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 195) =
    some keys10026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 witnesses10026 keys10026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 195), keys10026, rep10026⟩

def keys10027 : List PatternKey := [⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep10027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 205) =
    some keys10027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10027 keys10027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 205), keys10027, rep10027⟩

def keys10028 : List PatternKey := [⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove387), (target10805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1009)]

theorem rep10028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 206) =
    some keys10028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10028 keys10028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 206), keys10028, rep10028⟩

def keys10029 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep10029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 207) =
    some keys10029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10029 keys10029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 207), keys10029, rep10029⟩

def keys10030 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove386), (target10788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep10030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 208) =
    some keys10030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10030 keys10030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 208), keys10030, rep10030⟩

def keys10031 : List PatternKey := [⟨7, 114489, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep10031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 213) =
    some keys10031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10031 keys10031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 213), keys10031, rep10031⟩

def keys10032 : List PatternKey := [⟨7, 114489, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove385), (target10780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1008)]

theorem rep10032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 214) =
    some keys10032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 witnesses10032 keys10032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 214), keys10032, rep10032⟩

def keys10033 : List PatternKey := [⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 215) =
    some keys10033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10033 keys10033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 215), keys10033, rep10033⟩

def keys10034 : List PatternKey := [⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7299, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 216) =
    some keys10034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10034 keys10034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 216), keys10034, rep10034⟩

def keys10035 : List PatternKey := [⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 217) =
    some keys10035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10035 keys10035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 217), keys10035, rep10035⟩

def keys10036 : List PatternKey := [⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 221) =
    some keys10036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10036 keys10036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 221), keys10036, rep10036⟩

def keys10037 : List PatternKey := [⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 222) =
    some keys10037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10037 keys10037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 222), keys10037, rep10037⟩

def keys10038 : List PatternKey := [⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep10038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 223) =
    some keys10038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses10038 keys10038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 223), keys10038, rep10038⟩

def keys10039 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 224) =
    some keys10039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10039 keys10039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 224), keys10039, rep10039⟩

def keys10040 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 225) =
    some keys10040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10040 keys10040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 225), keys10040, rep10040⟩

def keys10041 : List PatternKey := [⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 226) =
    some keys10041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10041 keys10041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 226), keys10041, rep10041⟩

def keys10042 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 227) =
    some keys10042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10042 keys10042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 227), keys10042, rep10042⟩

def keys10043 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 228) =
    some keys10043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10043 keys10043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 228), keys10043, rep10043⟩

def keys10044 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 229) =
    some keys10044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10044 keys10044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 229), keys10044, rep10044⟩

def keys10045 : List PatternKey := [⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 230) =
    some keys10045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10045 keys10045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 230), keys10045, rep10045⟩

def keys10046 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 231) =
    some keys10046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10046 keys10046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 231), keys10046, rep10046⟩

def keys10047 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 232) =
    some keys10047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10047 keys10047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 232), keys10047, rep10047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10016
