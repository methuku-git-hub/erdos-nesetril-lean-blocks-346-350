module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16736 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 271) =
    some keys16736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16736 keys16736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 271), keys16736, rep16736⟩

def keys16737 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 272) =
    some keys16737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16737 keys16737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 272), keys16737, rep16737⟩

def keys16738 : List PatternKey := [⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 273) =
    some keys16738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16738 keys16738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 273), keys16738, rep16738⟩

def keys16739 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 274) =
    some keys16739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16739 keys16739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 274), keys16739, rep16739⟩

def keys16740 : List PatternKey := [⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 275) =
    some keys16740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16740 keys16740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 275), keys16740, rep16740⟩

def keys16741 : List PatternKey := [⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 276) =
    some keys16741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16741 keys16741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 276), keys16741, rep16741⟩

def keys16742 : List PatternKey := [⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 277) =
    some keys16742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16742 keys16742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 277), keys16742, rep16742⟩

def keys16743 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 278) =
    some keys16743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16743 keys16743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 278), keys16743, rep16743⟩

def keys16744 : List PatternKey := [⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 279) =
    some keys16744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16744 keys16744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 279), keys16744, rep16744⟩

def keys16745 : List PatternKey := [⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 280) =
    some keys16745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16745 keys16745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 280), keys16745, rep16745⟩

def keys16746 : List PatternKey := [⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 281) =
    some keys16746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16746 keys16746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 281), keys16746, rep16746⟩

def keys16747 : List PatternKey := [⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 282) =
    some keys16747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16747 keys16747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 282), keys16747, rep16747⟩

def keys16748 : List PatternKey := [⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 283) =
    some keys16748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16748 keys16748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 283), keys16748, rep16748⟩

def keys16749 : List PatternKey := [⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove665), (target12152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 284) =
    some keys16749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16749 keys16749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 284), keys16749, rep16749⟩

def keys16750 : List PatternKey := [⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove665), (target12178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 285) =
    some keys16750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16750 keys16750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 285), keys16750, rep16750⟩

def keys16751 : List PatternKey := [⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove666), (target12159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 286) =
    some keys16751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16751 keys16751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 286), keys16751, rep16751⟩

def keys16752 : List PatternKey := [⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove665), (target12169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 287) =
    some keys16752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16752 keys16752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 287), keys16752, rep16752⟩

def keys16753 : List PatternKey := [⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove665), (target12179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 288) =
    some keys16753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16753 keys16753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 288), keys16753, rep16753⟩

def keys16754 : List PatternKey := [⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove668), (target12162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1369)]

theorem rep16754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 289) =
    some keys16754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16754 keys16754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 289), keys16754, rep16754⟩

def keys16755 : List PatternKey := [⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove667), (target12172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1369)]

theorem rep16755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 290) =
    some keys16755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16755 keys16755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 290), keys16755, rep16755⟩

def keys16756 : List PatternKey := [⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove666), (target12181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 291) =
    some keys16756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16756 keys16756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 291), keys16756, rep16756⟩

def keys16757 : List PatternKey := [⟨7, 114166, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove666), (target12180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 292) =
    some keys16757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16757 keys16757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 292), keys16757, rep16757⟩

def keys16758 : List PatternKey := [⟨7, 114166, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove665), (target12182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1368)]

theorem rep16758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 293) =
    some keys16758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 witnesses16758 keys16758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 293), keys16758, rep16758⟩

def keys16759 : List PatternKey := [⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 294) =
    some keys16759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16759 keys16759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 294), keys16759, rep16759⟩

def keys16760 : List PatternKey := [⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 295) =
    some keys16760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16760 keys16760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 295), keys16760, rep16760⟩

def keys16761 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove670), (target12356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 296) =
    some keys16761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16761 keys16761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 296), keys16761, rep16761⟩

def keys16762 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 297) =
    some keys16762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16762 keys16762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 297), keys16762, rep16762⟩

def keys16763 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 298) =
    some keys16763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16763 keys16763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 298), keys16763, rep16763⟩

def keys16764 : List PatternKey := [⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 299) =
    some keys16764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16764 keys16764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 299), keys16764, rep16764⟩

def keys16765 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 300) =
    some keys16765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16765 keys16765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 300), keys16765, rep16765⟩

def keys16766 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 301) =
    some keys16766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16766 keys16766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 301), keys16766, rep16766⟩

def keys16767 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove669), (target12391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1370)]

theorem rep16767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 302) =
    some keys16767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 witnesses16767 keys16767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 302), keys16767, rep16767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16736, representative16737, representative16738, representative16739, representative16740, representative16741, representative16742, representative16743, representative16744, representative16745, representative16746, representative16747, representative16748, representative16749, representative16750, representative16751, representative16752, representative16753, representative16754, representative16755, representative16756, representative16757, representative16758, representative16759, representative16760, representative16761, representative16762, representative16763, representative16764, representative16765, representative16766, representative16767]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16736
