module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys512 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove62)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove63)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 163) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 163), keys515, rep515⟩

def keys516 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 164) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 164), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove64)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 165) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 165), keys517, rep517⟩

def keys518 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove64)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 166) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 166), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove64)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 167) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 167), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 168) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 168), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 169) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 169), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 170) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 170), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 171) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 171), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 172) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 172), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 173) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 173), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove65)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 174) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 174), keys526, rep526⟩

def keys527 : List PatternKey := [⟨6, 7167, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 175) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 175), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 7167, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 176) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 176), keys528, rep528⟩

def keys529 : List PatternKey := [⟨6, 7167, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 177) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 177), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 178) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 178), keys530, rep530⟩

def keys531 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 179) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 179), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove68)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys532, rep532⟩

def keys533 : List PatternKey := [⟨6, 7167, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 182) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 182), keys534, rep534⟩

def keys535 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove69)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove66)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 186) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 186), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 187) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 187), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 188) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 188), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 189) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 189), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 190) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 190), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 191) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 191), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0512
