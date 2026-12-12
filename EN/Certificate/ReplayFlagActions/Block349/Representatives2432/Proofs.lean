module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2432 : List PatternKey := [⟨7, 113659, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 394) =
    some keys2432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 394), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 113659, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove946)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 395) =
    some keys2433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 395), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨7, 113659, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove485), (target4146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove951)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 396) =
    some keys2434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 396), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 113659, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove949)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 397) =
    some keys2435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 397), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨7, 113659, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove483), (target4155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove950)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 398) =
    some keys2436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 398), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 399) =
    some keys2437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 399), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove489), (target4180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove954)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 400) =
    some keys2438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 400), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 113663, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 401) =
    some keys2439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 401), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 113663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove487), (target4189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove953)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 402) =
    some keys2440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 402), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove490), (target4169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 403) =
    some keys2441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 403), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 113663, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4193, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 404) =
    some keys2442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 404), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨7, 113663, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4194, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 405) =
    some keys2443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 405), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨7, 113663, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4195, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 406) =
    some keys2444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 406), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨7, 113663, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove955)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 407) =
    some keys2445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 407), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨7, 113663, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 408) =
    some keys2446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 408), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨7, 113663, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove486), (target4197, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove952)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 409) =
    some keys2447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 409), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨7, 113663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove491), (target4180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove957)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 410) =
    some keys2448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 410), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨7, 113663, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove955)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 411) =
    some keys2449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 411), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨7, 113663, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove488), (target4189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove956)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 412) =
    some keys2450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 412), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨7, 8191, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys2451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys2452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys2453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove201), (target2780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove664)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 51) =
    some keys2454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 51), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove200), (target2782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove663)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 56) =
    some keys2455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 56), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys2456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys2457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys2458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys2459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys2460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys2461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys2462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove205), (target2899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove669)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys2463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2432
