module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14464 : List PatternKey := [⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 270) =
    some keys14464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14464 keys14464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 270), keys14464, rep14464⟩

def keys14465 : List PatternKey := [⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove456), (target13310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1090)]

theorem rep14465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 271) =
    some keys14465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 witnesses14465 keys14465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 271), keys14465, rep14465⟩

def keys14466 : List PatternKey := [⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 272) =
    some keys14466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14466 keys14466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 272), keys14466, rep14466⟩

def keys14467 : List PatternKey := [⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 273) =
    some keys14467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14467 keys14467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 273), keys14467, rep14467⟩

def keys14468 : List PatternKey := [⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 274) =
    some keys14468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14468 keys14468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 274), keys14468, rep14468⟩

def keys14469 : List PatternKey := [⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 275) =
    some keys14469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14469 keys14469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 275), keys14469, rep14469⟩

def keys14470 : List PatternKey := [⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 276) =
    some keys14470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14470 keys14470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 276), keys14470, rep14470⟩

def keys14471 : List PatternKey := [⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove462), (target13402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1094)]

theorem rep14471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 277) =
    some keys14471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14471 keys14471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 277), keys14471, rep14471⟩

def keys14472 : List PatternKey := [⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove462), (target13412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1094)]

theorem rep14472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 278) =
    some keys14472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14472 keys14472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 278), keys14472, rep14472⟩

def keys14473 : List PatternKey := [⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 279) =
    some keys14473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14473 keys14473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 279), keys14473, rep14473⟩

def keys14474 : List PatternKey := [⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove462), (target13390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1094)]

theorem rep14474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 280) =
    some keys14474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14474 keys14474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 280), keys14474, rep14474⟩

def keys14475 : List PatternKey := [⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 281) =
    some keys14475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14475 keys14475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 281), keys14475, rep14475⟩

def keys14476 : List PatternKey := [⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 282) =
    some keys14476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14476 keys14476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 282), keys14476, rep14476⟩

def keys14477 : List PatternKey := [⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 283) =
    some keys14477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14477 keys14477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 283), keys14477, rep14477⟩

def keys14478 : List PatternKey := [⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 328) =
    some keys14478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14478 keys14478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 328), keys14478, rep14478⟩

def keys14479 : List PatternKey := [⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 329) =
    some keys14479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14479 keys14479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 329), keys14479, rep14479⟩

def keys14480 : List PatternKey := [⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 331) =
    some keys14480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14480 keys14480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 331), keys14480, rep14480⟩

def keys14481 : List PatternKey := [⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove576), (target13447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1242)]

theorem rep14481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 332) =
    some keys14481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14481 keys14481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 332), keys14481, rep14481⟩

def keys14482 : List PatternKey := [⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 334) =
    some keys14482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14482 keys14482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 334), keys14482, rep14482⟩

def keys14483 : List PatternKey := [⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 335) =
    some keys14483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14483 keys14483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 335), keys14483, rep14483⟩

def keys14484 : List PatternKey := [⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 336) =
    some keys14484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14484 keys14484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 336), keys14484, rep14484⟩

def keys14485 : List PatternKey := [⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 338) =
    some keys14485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14485 keys14485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 338), keys14485, rep14485⟩

def keys14486 : List PatternKey := [⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 339) =
    some keys14486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14486 keys14486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 339), keys14486, rep14486⟩

def keys14487 : List PatternKey := [⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 340) =
    some keys14487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14487 keys14487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 340), keys14487, rep14487⟩

def keys14488 : List PatternKey := [⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 342) =
    some keys14488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14488 keys14488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 342), keys14488, rep14488⟩

def keys14489 : List PatternKey := [⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 343) =
    some keys14489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14489 keys14489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 343), keys14489, rep14489⟩

def keys14490 : List PatternKey := [⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 344) =
    some keys14490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14490 keys14490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 344), keys14490, rep14490⟩

def keys14491 : List PatternKey := [⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 346) =
    some keys14491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14491 keys14491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 346), keys14491, rep14491⟩

def keys14492 : List PatternKey := [⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 347) =
    some keys14492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14492 keys14492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 347), keys14492, rep14492⟩

def keys14493 : List PatternKey := [⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 348) =
    some keys14493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14493 keys14493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 348), keys14493, rep14493⟩

def keys14494 : List PatternKey := [⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 350) =
    some keys14494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14494 keys14494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 350), keys14494, rep14494⟩

def keys14495 : List PatternKey := [⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1265)]

theorem rep14495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 351) =
    some keys14495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14495 keys14495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 351), keys14495, rep14495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14464, representative14465, representative14466, representative14467, representative14468, representative14469, representative14470, representative14471, representative14472, representative14473, representative14474, representative14475, representative14476, representative14477, representative14478, representative14479, representative14480, representative14481, representative14482, representative14483, representative14484, representative14485, representative14486, representative14487, representative14488, representative14489, representative14490, representative14491, representative14492, representative14493, representative14494, representative14495]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14464
