module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15328 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 209) =
    some keys15328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15328 keys15328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 209), keys15328, rep15328⟩

def keys15329 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 210) =
    some keys15329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15329 keys15329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 210), keys15329, rep15329⟩

def keys15330 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 212) =
    some keys15330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15330 keys15330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 212), keys15330, rep15330⟩

def keys15331 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 213) =
    some keys15331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15331 keys15331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 213), keys15331, rep15331⟩

def keys15332 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 214) =
    some keys15332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15332 keys15332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 214), keys15332, rep15332⟩

def keys15333 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 216) =
    some keys15333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15333 keys15333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 216), keys15333, rep15333⟩

def keys15334 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 217) =
    some keys15334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15334 keys15334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 217), keys15334, rep15334⟩

def keys15335 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep15335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 218) =
    some keys15335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 witnesses15335 keys15335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 218), keys15335, rep15335⟩

def keys15336 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 219) =
    some keys15336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15336 keys15336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 219), keys15336, rep15336⟩

def keys15337 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 220) =
    some keys15337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15337 keys15337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 220), keys15337, rep15337⟩

def keys15338 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 222) =
    some keys15338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15338 keys15338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 222), keys15338, rep15338⟩

def keys15339 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 223) =
    some keys15339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15339 keys15339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 223), keys15339, rep15339⟩

def keys15340 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 225) =
    some keys15340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15340 keys15340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 225), keys15340, rep15340⟩

def keys15341 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 226) =
    some keys15341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15341 keys15341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 226), keys15341, rep15341⟩

def keys15342 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 227) =
    some keys15342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15342 keys15342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 227), keys15342, rep15342⟩

def keys15343 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep15343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 228) =
    some keys15343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 witnesses15343 keys15343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 228), keys15343, rep15343⟩

def keys15344 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep15344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 229) =
    some keys15344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15344 keys15344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 229), keys15344, rep15344⟩

def keys15345 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep15345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 230) =
    some keys15345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15345 keys15345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 230), keys15345, rep15345⟩

def keys15346 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep15346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 232) =
    some keys15346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15346 keys15346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 232), keys15346, rep15346⟩

def keys15347 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove71)]

theorem rep15347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 233) =
    some keys15347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15347 keys15347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 233), keys15347, rep15347⟩

def keys15348 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep15348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 234) =
    some keys15348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15348 keys15348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 234), keys15348, rep15348⟩

def keys15349 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep15349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 236) =
    some keys15349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15349 keys15349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 236), keys15349, rep15349⟩

def keys15350 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove79)]

theorem rep15350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 237) =
    some keys15350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15350 keys15350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 237), keys15350, rep15350⟩

def keys15351 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep15351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 238) =
    some keys15351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15351 keys15351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 238), keys15351, rep15351⟩

def keys15352 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep15352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 239) =
    some keys15352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 witnesses15352 keys15352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 239), keys15352, rep15352⟩

def keys15353 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 240) =
    some keys15353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15353 keys15353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 240), keys15353, rep15353⟩

def keys15354 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 241) =
    some keys15354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15354 keys15354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 241), keys15354, rep15354⟩

def keys15355 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 242) =
    some keys15355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15355 keys15355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 242), keys15355, rep15355⟩

def keys15356 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 243) =
    some keys15356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15356 keys15356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 243), keys15356, rep15356⟩

def keys15357 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep15357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 244) =
    some keys15357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15357 keys15357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 244), keys15357, rep15357⟩

def keys15358 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 245) =
    some keys15358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15358 keys15358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 245), keys15358, rep15358⟩

def keys15359 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses15359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep15359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 246) =
    some keys15359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses15359 keys15359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 246), keys15359, rep15359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15328
