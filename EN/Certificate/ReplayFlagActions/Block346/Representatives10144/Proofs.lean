module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10144 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 180) =
    some keys10144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10144 keys10144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 180), keys10144, rep10144⟩

def keys10145 : List PatternKey := [⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 181) =
    some keys10145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10145 keys10145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 181), keys10145, rep10145⟩

def keys10146 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 182) =
    some keys10146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10146 keys10146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 182), keys10146, rep10146⟩

def keys10147 : List PatternKey := [⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 183) =
    some keys10147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10147 keys10147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 183), keys10147, rep10147⟩

def keys10148 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 184) =
    some keys10148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10148 keys10148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 184), keys10148, rep10148⟩

def keys10149 : List PatternKey := [⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 185) =
    some keys10149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10149 keys10149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 185), keys10149, rep10149⟩

def keys10150 : List PatternKey := [⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 186) =
    some keys10150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10150 keys10150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 186), keys10150, rep10150⟩

def keys10151 : List PatternKey := [⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8340, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 187) =
    some keys10151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10151 keys10151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 187), keys10151, rep10151⟩

def keys10152 : List PatternKey := [⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 188) =
    some keys10152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10152 keys10152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 188), keys10152, rep10152⟩

def keys10153 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 189) =
    some keys10153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10153 keys10153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 189), keys10153, rep10153⟩

def keys10154 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 190) =
    some keys10154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10154 keys10154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 190), keys10154, rep10154⟩

def keys10155 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 191) =
    some keys10155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10155 keys10155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 191), keys10155, rep10155⟩

def keys10156 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 192) =
    some keys10156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10156 keys10156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 192), keys10156, rep10156⟩

def keys10157 : List PatternKey := [⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 193) =
    some keys10157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10157 keys10157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 193), keys10157, rep10157⟩

def keys10158 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 194) =
    some keys10158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10158 keys10158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 194), keys10158, rep10158⟩

def keys10159 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 195) =
    some keys10159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10159 keys10159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 195), keys10159, rep10159⟩

def keys10160 : List PatternKey := [⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 196) =
    some keys10160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10160 keys10160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 196), keys10160, rep10160⟩

def keys10161 : List PatternKey := [⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 197) =
    some keys10161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10161 keys10161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 197), keys10161, rep10161⟩

def keys10162 : List PatternKey := [⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 198) =
    some keys10162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10162 keys10162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 198), keys10162, rep10162⟩

def keys10163 : List PatternKey := [⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 199) =
    some keys10163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10163 keys10163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 199), keys10163, rep10163⟩

def keys10164 : List PatternKey := [⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove384), (target12008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 200) =
    some keys10164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10164 keys10164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 200), keys10164, rep10164⟩

def keys10165 : List PatternKey := [⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 201) =
    some keys10165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10165 keys10165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 201), keys10165, rep10165⟩

def keys10166 : List PatternKey := [⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 202) =
    some keys10166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10166 keys10166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 202), keys10166, rep10166⟩

def keys10167 : List PatternKey := [⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 203) =
    some keys10167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10167 keys10167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 203), keys10167, rep10167⟩

def keys10168 : List PatternKey := [⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 204) =
    some keys10168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10168 keys10168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 204), keys10168, rep10168⟩

def keys10169 : List PatternKey := [⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 205) =
    some keys10169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10169 keys10169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 205), keys10169, rep10169⟩

def keys10170 : List PatternKey := [⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 206) =
    some keys10170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10170 keys10170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 206), keys10170, rep10170⟩

def keys10171 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 207) =
    some keys10171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10171 keys10171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 207), keys10171, rep10171⟩

def keys10172 : List PatternKey := [⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove390), (target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 208) =
    some keys10172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10172 keys10172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 208), keys10172, rep10172⟩

def keys10173 : List PatternKey := [⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 209) =
    some keys10173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10173 keys10173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 209), keys10173, rep10173⟩

def keys10174 : List PatternKey := [⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 210) =
    some keys10174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10174 keys10174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 210), keys10174, rep10174⟩

def keys10175 : List PatternKey := [⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 211) =
    some keys10175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10175 keys10175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 211), keys10175, rep10175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10144
