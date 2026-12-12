module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12768 : List PatternKey := [⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 299) =
    some keys12768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12768 keys12768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 299), keys12768, rep12768⟩

def keys12769 : List PatternKey := [⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 300) =
    some keys12769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12769 keys12769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 300), keys12769, rep12769⟩

def keys12770 : List PatternKey := [⟨7, 114043, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1207)]

theorem rep12770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 301) =
    some keys12770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12770 keys12770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 301), keys12770, rep12770⟩

def keys12771 : List PatternKey := [⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 302) =
    some keys12771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12771 keys12771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 302), keys12771, rep12771⟩

def keys12772 : List PatternKey := [⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 303) =
    some keys12772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12772 keys12772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 303), keys12772, rep12772⟩

def keys12773 : List PatternKey := [⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 304) =
    some keys12773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12773 keys12773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 304), keys12773, rep12773⟩

def keys12774 : List PatternKey := [⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 316) =
    some keys12774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12774 keys12774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 316), keys12774, rep12774⟩

def keys12775 : List PatternKey := [⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 317) =
    some keys12775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12775 keys12775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 317), keys12775, rep12775⟩

def keys12776 : List PatternKey := [⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 318) =
    some keys12776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12776 keys12776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 318), keys12776, rep12776⟩

def keys12777 : List PatternKey := [⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 319) =
    some keys12777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12777 keys12777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 319), keys12777, rep12777⟩

def keys12778 : List PatternKey := [⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 320) =
    some keys12778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12778 keys12778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 320), keys12778, rep12778⟩

def keys12779 : List PatternKey := [⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 325) =
    some keys12779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12779 keys12779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 325), keys12779, rep12779⟩

def keys12780 : List PatternKey := [⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 326) =
    some keys12780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12780 keys12780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 326), keys12780, rep12780⟩

def keys12781 : List PatternKey := [⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 327) =
    some keys12781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12781 keys12781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 327), keys12781, rep12781⟩

def keys12782 : List PatternKey := [⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 328) =
    some keys12782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12782 keys12782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 328), keys12782, rep12782⟩

def keys12783 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 329) =
    some keys12783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12783 keys12783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 329), keys12783, rep12783⟩

def keys12784 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove563), (target12172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1230)]

theorem rep12784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 330) =
    some keys12784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12784 keys12784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 330), keys12784, rep12784⟩

def keys12785 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 331) =
    some keys12785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12785 keys12785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 331), keys12785, rep12785⟩

def keys12786 : List PatternKey := [⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 335) =
    some keys12786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12786 keys12786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 335), keys12786, rep12786⟩

def keys12787 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 336) =
    some keys12787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12787 keys12787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 336), keys12787, rep12787⟩

def keys12788 : List PatternKey := [⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove563), (target12162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1230)]

theorem rep12788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 337) =
    some keys12788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12788 keys12788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 337), keys12788, rep12788⟩

def keys12789 : List PatternKey := [⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 338) =
    some keys12789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12789 keys12789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 338), keys12789, rep12789⟩

def keys12790 : List PatternKey := [⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 339) =
    some keys12790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12790 keys12790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 339), keys12790, rep12790⟩

def keys12791 : List PatternKey := [⟨7, 114555, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 340) =
    some keys12791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12791 keys12791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 340), keys12791, rep12791⟩

def keys12792 : List PatternKey := [⟨7, 114555, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove568), (target12689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1235)]

theorem rep12792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 341) =
    some keys12792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12792 keys12792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 341), keys12792, rep12792⟩

def keys12793 : List PatternKey := [⟨7, 114555, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 342) =
    some keys12793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12793 keys12793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 342), keys12793, rep12793⟩

def keys12794 : List PatternKey := [⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 343) =
    some keys12794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12794 keys12794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 343), keys12794, rep12794⟩

def keys12795 : List PatternKey := [⟨7, 114555, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 344) =
    some keys12795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12795 keys12795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 344), keys12795, rep12795⟩

def keys12796 : List PatternKey := [⟨7, 114555, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove568), (target12696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1235)]

theorem rep12796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 345) =
    some keys12796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12796 keys12796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 345), keys12796, rep12796⟩

def keys12797 : List PatternKey := [⟨7, 114555, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 346) =
    some keys12797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12797 keys12797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 346), keys12797, rep12797⟩

def keys12798 : List PatternKey := [⟨7, 114555, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 347) =
    some keys12798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12798 keys12798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 347), keys12798, rep12798⟩

def keys12799 : List PatternKey := [⟨7, 114555, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 348) =
    some keys12799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12799 keys12799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 348), keys12799, rep12799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12768
