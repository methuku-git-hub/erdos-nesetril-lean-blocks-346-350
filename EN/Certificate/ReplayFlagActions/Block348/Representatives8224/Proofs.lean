module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8224 : List PatternKey := [⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7573, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove672)]

theorem rep8224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys8224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8224 keys8224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys8224, rep8224⟩

def keys8225 : List PatternKey := [⟨7, 61311, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep8225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys8225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8225 keys8225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys8225, rep8225⟩

def keys8226 : List PatternKey := [⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep8226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 146) =
    some keys8226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8226 keys8226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 146), keys8226, rep8226⟩

def keys8227 : List PatternKey := [⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7574, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove673)]

theorem rep8227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys8227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8227 keys8227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys8227, rep8227⟩

def keys8228 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 163) =
    some keys8228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8228 keys8228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 163), keys8228, rep8228⟩

def keys8229 : List PatternKey := [⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 164) =
    some keys8229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8229 keys8229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 164), keys8229, rep8229⟩

def keys8230 : List PatternKey := [⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 166) =
    some keys8230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8230 keys8230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 166), keys8230, rep8230⟩

def keys8231 : List PatternKey := [⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7876, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep8231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 167) =
    some keys8231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8231 keys8231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 167), keys8231, rep8231⟩

def keys8232 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 168) =
    some keys8232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8232 keys8232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 168), keys8232, rep8232⟩

def keys8233 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target7956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 169) =
    some keys8233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8233 keys8233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 169), keys8233, rep8233⟩

def keys8234 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 170) =
    some keys8234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8234 keys8234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 170), keys8234, rep8234⟩

def keys8235 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 171) =
    some keys8235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8235 keys8235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 171), keys8235, rep8235⟩

def keys8236 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 172) =
    some keys8236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8236 keys8236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 172), keys8236, rep8236⟩

def keys8237 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target7970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 173) =
    some keys8237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8237 keys8237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 173), keys8237, rep8237⟩

def keys8238 : List PatternKey := [⟨7, 122619, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 174) =
    some keys8238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8238 keys8238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 174), keys8238, rep8238⟩

def keys8239 : List PatternKey := [⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target7983, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 175) =
    some keys8239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8239 keys8239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 175), keys8239, rep8239⟩

def keys8240 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 176) =
    some keys8240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8240 keys8240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 176), keys8240, rep8240⟩

def keys8241 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5995, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8012, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 177) =
    some keys8241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8241 keys8241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 177), keys8241, rep8241⟩

def keys8242 : List PatternKey := [⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8011, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 178) =
    some keys8242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8242 keys8242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 178), keys8242, rep8242⟩

def keys8243 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 179) =
    some keys8243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8243 keys8243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 179), keys8243, rep8243⟩

def keys8244 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 180) =
    some keys8244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8244 keys8244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 180), keys8244, rep8244⟩

def keys8245 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8160, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 181) =
    some keys8245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8245 keys8245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 181), keys8245, rep8245⟩

def keys8246 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8172, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 182) =
    some keys8246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8246 keys8246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 182), keys8246, rep8246⟩

def keys8247 : List PatternKey := [⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 183) =
    some keys8247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8247 keys8247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 183), keys8247, rep8247⟩

def keys8248 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8172, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep8248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 184) =
    some keys8248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8248 keys8248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 184), keys8248, rep8248⟩

def keys8249 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 185) =
    some keys8249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8249 keys8249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 185), keys8249, rep8249⟩

def keys8250 : List PatternKey := [⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 186) =
    some keys8250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8250 keys8250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 186), keys8250, rep8250⟩

def keys8251 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep8251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 187) =
    some keys8251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8251 keys8251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 187), keys8251, rep8251⟩

def keys8252 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 188) =
    some keys8252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8252 keys8252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 188), keys8252, rep8252⟩

def keys8253 : List PatternKey := [⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 189) =
    some keys8253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8253 keys8253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 189), keys8253, rep8253⟩

def keys8254 : List PatternKey := [⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep8254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 190) =
    some keys8254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8254 keys8254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 190), keys8254, rep8254⟩

def keys8255 : List PatternKey := [⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep8255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 191) =
    some keys8255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses8255 keys8255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 191), keys8255, rep8255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8224
