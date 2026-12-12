module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4224 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 201) =
    some keys4224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 201), keys4224, rep4224⟩

def keys4225 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 202) =
    some keys4225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 202), keys4225, rep4225⟩

def keys4226 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 203) =
    some keys4226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 203), keys4226, rep4226⟩

def keys4227 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 204) =
    some keys4227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 204), keys4227, rep4227⟩

def keys4228 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 205) =
    some keys4228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 205), keys4228, rep4228⟩

def keys4229 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove66)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 206) =
    some keys4229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 206), keys4229, rep4229⟩

def keys4230 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 207) =
    some keys4230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 207), keys4230, rep4230⟩

def keys4231 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove63)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 208) =
    some keys4231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 208), keys4231, rep4231⟩

def keys4232 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 209) =
    some keys4232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 209), keys4232, rep4232⟩

def keys4233 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove72)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 210) =
    some keys4233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 210), keys4233, rep4233⟩

def keys4234 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 211) =
    some keys4234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 211), keys4234, rep4234⟩

def keys4235 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove71)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 212) =
    some keys4235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 212), keys4235, rep4235⟩

def keys4236 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 213) =
    some keys4236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 213), keys4236, rep4236⟩

def keys4237 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 214) =
    some keys4237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 214), keys4237, rep4237⟩

def keys4238 : List PatternKey := [⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 215) =
    some keys4238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 215), keys4238, rep4238⟩

def keys4239 : List PatternKey := [⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 216) =
    some keys4239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 216), keys4239, rep4239⟩

def keys4240 : List PatternKey := [⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 217) =
    some keys4240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 217), keys4240, rep4240⟩

def keys4241 : List PatternKey := [⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 218) =
    some keys4241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 218), keys4241, rep4241⟩

def keys4242 : List PatternKey := [⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 219) =
    some keys4242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 219), keys4242, rep4242⟩

def keys4243 : List PatternKey := [⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 220) =
    some keys4243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 220), keys4243, rep4243⟩

def keys4244 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 221) =
    some keys4244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 221), keys4244, rep4244⟩

def keys4245 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 222) =
    some keys4245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 222), keys4245, rep4245⟩

def keys4246 : List PatternKey := [⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 223) =
    some keys4246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 223), keys4246, rep4246⟩

def keys4247 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 224) =
    some keys4247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 224), keys4247, rep4247⟩

def keys4248 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 225) =
    some keys4248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 225), keys4248, rep4248⟩

def keys4249 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 226) =
    some keys4249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 226), keys4249, rep4249⟩

def keys4250 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 227) =
    some keys4250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 227), keys4250, rep4250⟩

def keys4251 : List PatternKey := [⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 228) =
    some keys4251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 228), keys4251, rep4251⟩

def keys4252 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 229) =
    some keys4252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 229), keys4252, rep4252⟩

def keys4253 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 230) =
    some keys4253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 230), keys4253, rep4253⟩

def keys4254 : List PatternKey := [⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 231) =
    some keys4254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 231), keys4254, rep4254⟩

def keys4255 : List PatternKey := [⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 232) =
    some keys4255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 232), keys4255, rep4255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4224
