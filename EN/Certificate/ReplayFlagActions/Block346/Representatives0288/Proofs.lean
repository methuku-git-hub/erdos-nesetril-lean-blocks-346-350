module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys288 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 288) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 288), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove92)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 289) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 289), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 290) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 290), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove91)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 291) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 291), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 292) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 292), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 293) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 293), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove89)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 294) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 294), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 295) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 295), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 296) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 296), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 297) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 297), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 298) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 298), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 299) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 299), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 300) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 300), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 301) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 301), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove95)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 302) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 302), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove95)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 303) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 303), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove95)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 304) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 304), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 305) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 305), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 306) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 306), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 307) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 307), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 308) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 308), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 309) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 309), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 310) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 310), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 311) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 311), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 312) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 312), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 313) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 313), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 314) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 314), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 315) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 315), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 316) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 316), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 317) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 317), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 318) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 318), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 319) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 319), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0288
