module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6784 : List PatternKey := [⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 306) =
    some keys6784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6784 keys6784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 306), keys6784, rep6784⟩

def keys6785 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 307) =
    some keys6785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6785 keys6785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 307), keys6785, rep6785⟩

def keys6786 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6867, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove888)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 308) =
    some keys6786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6786 keys6786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 308), keys6786, rep6786⟩

def keys6787 : List PatternKey := [⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 309) =
    some keys6787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6787 keys6787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 309), keys6787, rep6787⟩

def keys6788 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 310) =
    some keys6788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6788 keys6788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 310), keys6788, rep6788⟩

def keys6789 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 311) =
    some keys6789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6789 keys6789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 311), keys6789, rep6789⟩

def keys6790 : List PatternKey := [⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 312) =
    some keys6790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6790 keys6790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 312), keys6790, rep6790⟩

def keys6791 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 313) =
    some keys6791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6791 keys6791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 313), keys6791, rep6791⟩

def keys6792 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 314) =
    some keys6792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6792 keys6792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 314), keys6792, rep6792⟩

def keys6793 : List PatternKey := [⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 315) =
    some keys6793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6793 keys6793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 315), keys6793, rep6793⟩

def keys6794 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 316) =
    some keys6794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6794 keys6794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 316), keys6794, rep6794⟩

def keys6795 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 317) =
    some keys6795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6795 keys6795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 317), keys6795, rep6795⟩

def keys6796 : List PatternKey := [⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 318) =
    some keys6796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6796 keys6796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 318), keys6796, rep6796⟩

def keys6797 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3789, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 319) =
    some keys6797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6797 keys6797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 319), keys6797, rep6797⟩

def keys6798 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 320) =
    some keys6798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6798 keys6798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 320), keys6798, rep6798⟩

def keys6799 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6372, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 321) =
    some keys6799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6799 keys6799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 321), keys6799, rep6799⟩

def keys6800 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6369, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 322) =
    some keys6800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6800 keys6800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 322), keys6800, rep6800⟩

def keys6801 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 323) =
    some keys6801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6801 keys6801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 323), keys6801, rep6801⟩

def keys6802 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 324) =
    some keys6802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6802 keys6802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 324), keys6802, rep6802⟩

def keys6803 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6749, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 325) =
    some keys6803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6803 keys6803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 325), keys6803, rep6803⟩

def keys6804 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6744, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 326) =
    some keys6804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6804 keys6804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 326), keys6804, rep6804⟩

def keys6805 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6746, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 327) =
    some keys6805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6805 keys6805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 327), keys6805, rep6805⟩

def keys6806 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 328) =
    some keys6806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6806 keys6806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 328), keys6806, rep6806⟩

def keys6807 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 329) =
    some keys6807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6807 keys6807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 329), keys6807, rep6807⟩

def keys6808 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 330) =
    some keys6808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6808 keys6808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 330), keys6808, rep6808⟩

def keys6809 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 331) =
    some keys6809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6809 keys6809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 331), keys6809, rep6809⟩

def keys6810 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 332) =
    some keys6810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6810 keys6810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 332), keys6810, rep6810⟩

def keys6811 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6758, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 333) =
    some keys6811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6811 keys6811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 333), keys6811, rep6811⟩

def keys6812 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6751, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 334) =
    some keys6812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6812 keys6812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 334), keys6812, rep6812⟩

def keys6813 : List PatternKey := [⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6757, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 335) =
    some keys6813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6813 keys6813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 335), keys6813, rep6813⟩

def keys6814 : List PatternKey := [⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 336) =
    some keys6814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6814 keys6814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 336), keys6814, rep6814⟩

def keys6815 : List PatternKey := [⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 337) =
    some keys6815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6815 keys6815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 337), keys6815, rep6815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6784
