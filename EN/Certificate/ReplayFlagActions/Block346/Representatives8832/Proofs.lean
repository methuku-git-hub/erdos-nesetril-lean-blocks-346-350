module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8832 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 272) =
    some keys8832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 272), keys8832, rep8832⟩

def keys8833 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 273) =
    some keys8833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 273), keys8833, rep8833⟩

def keys8834 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 274) =
    some keys8834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 274), keys8834, rep8834⟩

def keys8835 : List PatternKey := [⟨7, 120702, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 275) =
    some keys8835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 275), keys8835, rep8835⟩

def keys8836 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 276) =
    some keys8836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 276), keys8836, rep8836⟩

def keys8837 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 277) =
    some keys8837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 277), keys8837, rep8837⟩

def keys8838 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 278) =
    some keys8838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 278), keys8838, rep8838⟩

def keys8839 : List PatternKey := [⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 279) =
    some keys8839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 279), keys8839, rep8839⟩

def keys8840 : List PatternKey := [⟨7, 120702, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 280) =
    some keys8840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 280), keys8840, rep8840⟩

def keys8841 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 281) =
    some keys8841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 281), keys8841, rep8841⟩

def keys8842 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 282) =
    some keys8842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 282), keys8842, rep8842⟩

def keys8843 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 283) =
    some keys8843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 283), keys8843, rep8843⟩

def keys8844 : List PatternKey := [⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 284) =
    some keys8844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 284), keys8844, rep8844⟩

def keys8845 : List PatternKey := [⟨7, 120830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 285) =
    some keys8845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 285), keys8845, rep8845⟩

def keys8846 : List PatternKey := [⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 286) =
    some keys8846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 286), keys8846, rep8846⟩

def keys8847 : List PatternKey := [⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 287) =
    some keys8847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 287), keys8847, rep8847⟩

def keys8848 : List PatternKey := [⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove458), (target11093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 288) =
    some keys8848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 288), keys8848, rep8848⟩

def keys8849 : List PatternKey := [⟨7, 120830, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 289) =
    some keys8849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 289), keys8849, rep8849⟩

def keys8850 : List PatternKey := [⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 290) =
    some keys8850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 290), keys8850, rep8850⟩

def keys8851 : List PatternKey := [⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove459), (target11084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 291) =
    some keys8851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 291), keys8851, rep8851⟩

def keys8852 : List PatternKey := [⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 292) =
    some keys8852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 292), keys8852, rep8852⟩

def keys8853 : List PatternKey := [⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 293) =
    some keys8853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 293), keys8853, rep8853⟩

def keys8854 : List PatternKey := [⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 294) =
    some keys8854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 294), keys8854, rep8854⟩

def keys8855 : List PatternKey := [⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 295) =
    some keys8855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 295), keys8855, rep8855⟩

def keys8856 : List PatternKey := [⟨7, 122746, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 296) =
    some keys8856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 296), keys8856, rep8856⟩

def keys8857 : List PatternKey := [⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 297) =
    some keys8857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 297), keys8857, rep8857⟩

def keys8858 : List PatternKey := [⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1128)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 298) =
    some keys8858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 298), keys8858, rep8858⟩

def keys8859 : List PatternKey := [⟨7, 122746, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 299) =
    some keys8859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 299), keys8859, rep8859⟩

def keys8860 : List PatternKey := [⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 300) =
    some keys8860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 300), keys8860, rep8860⟩

def keys8861 : List PatternKey := [⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10324, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 301) =
    some keys8861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 301), keys8861, rep8861⟩

def keys8862 : List PatternKey := [⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 302) =
    some keys8862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 302), keys8862, rep8862⟩

def keys8863 : List PatternKey := [⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1126)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 303) =
    some keys8863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 303), keys8863, rep8863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8832
