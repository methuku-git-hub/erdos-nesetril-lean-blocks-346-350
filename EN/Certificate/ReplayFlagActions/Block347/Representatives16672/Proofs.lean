module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16672 : List PatternKey := [⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 283) =
    some keys16672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16672 keys16672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 283), keys16672, rep16672⟩

def keys16673 : List PatternKey := [⟨7, 380795, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 328) =
    some keys16673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16673 keys16673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 328), keys16673, rep16673⟩

def keys16674 : List PatternKey := [⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 329) =
    some keys16674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16674 keys16674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 329), keys16674, rep16674⟩

def keys16675 : List PatternKey := [⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 331) =
    some keys16675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16675 keys16675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 331), keys16675, rep16675⟩

def keys16676 : List PatternKey := [⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 335) =
    some keys16676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16676 keys16676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 335), keys16676, rep16676⟩

def keys16677 : List PatternKey := [⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 336) =
    some keys16677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16677 keys16677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 336), keys16677, rep16677⟩

def keys16678 : List PatternKey := [⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 338) =
    some keys16678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16678 keys16678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 338), keys16678, rep16678⟩

def keys16679 : List PatternKey := [⟨7, 380799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 339) =
    some keys16679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16679 keys16679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 339), keys16679, rep16679⟩

def keys16680 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 340) =
    some keys16680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16680 keys16680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 340), keys16680, rep16680⟩

def keys16681 : List PatternKey := [⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 342) =
    some keys16681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16681 keys16681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 342), keys16681, rep16681⟩

def keys16682 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 343) =
    some keys16682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16682 keys16682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 343), keys16682, rep16682⟩

def keys16683 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 344) =
    some keys16683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16683 keys16683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 344), keys16683, rep16683⟩

def keys16684 : List PatternKey := [⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 346) =
    some keys16684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16684 keys16684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 346), keys16684, rep16684⟩

def keys16685 : List PatternKey := [⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 347) =
    some keys16685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16685 keys16685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 347), keys16685, rep16685⟩

def keys16686 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 348) =
    some keys16686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16686 keys16686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 348), keys16686, rep16686⟩

def keys16687 : List PatternKey := [⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 350) =
    some keys16687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16687 keys16687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 350), keys16687, rep16687⟩

def keys16688 : List PatternKey := [⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep16688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 363) =
    some keys16688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16688 keys16688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 363), keys16688, rep16688⟩

def keys16689 : List PatternKey := [⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 364) =
    some keys16689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16689 keys16689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 364), keys16689, rep16689⟩

def keys16690 : List PatternKey := [⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep16690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 366) =
    some keys16690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16690 keys16690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 366), keys16690, rep16690⟩

def keys16691 : List PatternKey := [⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep16691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 367) =
    some keys16691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16691 keys16691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 367), keys16691, rep16691⟩

def keys16692 : List PatternKey := [⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 372) =
    some keys16692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16692 keys16692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 372), keys16692, rep16692⟩

def keys16693 : List PatternKey := [⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 373) =
    some keys16693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16693 keys16693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 373), keys16693, rep16693⟩

def keys16694 : List PatternKey := [⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep16694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 375) =
    some keys16694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16694 keys16694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 375), keys16694, rep16694⟩

def keys16695 : List PatternKey := [⟨7, 59391, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 230) =
    some keys16695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16695 keys16695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 230), keys16695, rep16695⟩

def keys16696 : List PatternKey := [⟨7, 59391, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 231) =
    some keys16696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16696 keys16696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 231), keys16696, rep16696⟩

def keys16697 : List PatternKey := [⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 232) =
    some keys16697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16697 keys16697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 232), keys16697, rep16697⟩

def keys16698 : List PatternKey := [⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1307)]

theorem rep16698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 233) =
    some keys16698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16698 keys16698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 233), keys16698, rep16698⟩

def keys16699 : List PatternKey := [⟨7, 59391, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 234) =
    some keys16699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16699 keys16699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 234), keys16699, rep16699⟩

def keys16700 : List PatternKey := [⟨7, 59391, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 235) =
    some keys16700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16700 keys16700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 235), keys16700, rep16700⟩

def keys16701 : List PatternKey := [⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove621), (target11716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 236) =
    some keys16701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16701 keys16701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 236), keys16701, rep16701⟩

def keys16702 : List PatternKey := [⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1307)]

theorem rep16702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 237) =
    some keys16702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16702 keys16702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 237), keys16702, rep16702⟩

def keys16703 : List PatternKey := [⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 238) =
    some keys16703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16703 keys16703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 238), keys16703, rep16703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16672, representative16673, representative16674, representative16675, representative16676, representative16677, representative16678, representative16679, representative16680, representative16681, representative16682, representative16683, representative16684, representative16685, representative16686, representative16687, representative16688, representative16689, representative16690, representative16691, representative16692, representative16693, representative16694, representative16695, representative16696, representative16697, representative16698, representative16699, representative16700, representative16701, representative16702, representative16703]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16672
