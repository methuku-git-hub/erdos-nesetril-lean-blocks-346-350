module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16640 : List PatternKey := [⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove731), (target12538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 375) =
    some keys16640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 218) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16640 keys16640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 375), keys16640, rep16640⟩

def keys16641 : List PatternKey := [⟨7, 59391, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 229) =
    some keys16641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16641 keys16641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 229), keys16641, rep16641⟩

def keys16642 : List PatternKey := [⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 230) =
    some keys16642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16642 keys16642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 230), keys16642, rep16642⟩

def keys16643 : List PatternKey := [⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 232) =
    some keys16643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16643 keys16643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 232), keys16643, rep16643⟩

def keys16644 : List PatternKey := [⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1307)]

theorem rep16644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 233) =
    some keys16644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16644 keys16644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 233), keys16644, rep16644⟩

def keys16645 : List PatternKey := [⟨7, 59391, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 238) =
    some keys16645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16645 keys16645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 238), keys16645, rep16645⟩

def keys16646 : List PatternKey := [⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep16646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 239) =
    some keys16646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16646 keys16646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 239), keys16646, rep16646⟩

def keys16647 : List PatternKey := [⟨7, 114166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 240) =
    some keys16647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16647 keys16647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 240), keys16647, rep16647⟩

def keys16648 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 241) =
    some keys16648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16648 keys16648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 241), keys16648, rep16648⟩

def keys16649 : List PatternKey := [⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 242) =
    some keys16649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16649 keys16649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 242), keys16649, rep16649⟩

def keys16650 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 243) =
    some keys16650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16650 keys16650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 243), keys16650, rep16650⟩

def keys16651 : List PatternKey := [⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 247) =
    some keys16651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16651 keys16651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 247), keys16651, rep16651⟩

def keys16652 : List PatternKey := [⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 248) =
    some keys16652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16652 keys16652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 248), keys16652, rep16652⟩

def keys16653 : List PatternKey := [⟨7, 114166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 249) =
    some keys16653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16653 keys16653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 249), keys16653, rep16653⟩

def keys16654 : List PatternKey := [⟨7, 120575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 250) =
    some keys16654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16654 keys16654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 250), keys16654, rep16654⟩

def keys16655 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 251) =
    some keys16655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16655 keys16655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 251), keys16655, rep16655⟩

def keys16656 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 252) =
    some keys16656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16656 keys16656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 252), keys16656, rep16656⟩

def keys16657 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 253) =
    some keys16657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16657 keys16657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 253), keys16657, rep16657⟩

def keys16658 : List PatternKey := [⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 254) =
    some keys16658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16658 keys16658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 254), keys16658, rep16658⟩

def keys16659 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 255) =
    some keys16659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16659 keys16659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 255), keys16659, rep16659⟩

def keys16660 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 256) =
    some keys16660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16660 keys16660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 256), keys16660, rep16660⟩

def keys16661 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 257) =
    some keys16661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16661 keys16661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 257), keys16661, rep16661⟩

def keys16662 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 258) =
    some keys16662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16662 keys16662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 258), keys16662, rep16662⟩

def keys16663 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 259) =
    some keys16663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16663 keys16663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 259), keys16663, rep16663⟩

def keys16664 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 260) =
    some keys16664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16664 keys16664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 260), keys16664, rep16664⟩

def keys16665 : List PatternKey := [⟨7, 120831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 272) =
    some keys16665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16665 keys16665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 272), keys16665, rep16665⟩

def keys16666 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 273) =
    some keys16666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16666 keys16666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 273), keys16666, rep16666⟩

def keys16667 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 274) =
    some keys16667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16667 keys16667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 274), keys16667, rep16667⟩

def keys16668 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 275) =
    some keys16668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16668 keys16668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 275), keys16668, rep16668⟩

def keys16669 : List PatternKey := [⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 276) =
    some keys16669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16669 keys16669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 276), keys16669, rep16669⟩

def keys16670 : List PatternKey := [⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 281) =
    some keys16670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16670 keys16670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 281), keys16670, rep16670⟩

def keys16671 : List PatternKey := [⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 282) =
    some keys16671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16671 keys16671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 282), keys16671, rep16671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16640, representative16641, representative16642, representative16643, representative16644, representative16645, representative16646, representative16647, representative16648, representative16649, representative16650, representative16651, representative16652, representative16653, representative16654, representative16655, representative16656, representative16657, representative16658, representative16659, representative16660, representative16661, representative16662, representative16663, representative16664, representative16665, representative16666, representative16667, representative16668, representative16669, representative16670, representative16671]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16640
