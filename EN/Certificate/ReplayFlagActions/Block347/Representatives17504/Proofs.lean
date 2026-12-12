module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17504 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 299) =
    some keys17504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17504 keys17504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 299), keys17504, rep17504⟩

def keys17505 : List PatternKey := [⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 300) =
    some keys17505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17505 keys17505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 300), keys17505, rep17505⟩

def keys17506 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 301) =
    some keys17506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17506 keys17506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 301), keys17506, rep17506⟩

def keys17507 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 302) =
    some keys17507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17507 keys17507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 302), keys17507, rep17507⟩

def keys17508 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 303) =
    some keys17508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17508 keys17508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 303), keys17508, rep17508⟩

def keys17509 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 304) =
    some keys17509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17509 keys17509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 304), keys17509, rep17509⟩

def keys17510 : List PatternKey := [⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 305) =
    some keys17510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17510 keys17510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 305), keys17510, rep17510⟩

def keys17511 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 306) =
    some keys17511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17511 keys17511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 306), keys17511, rep17511⟩

def keys17512 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 307) =
    some keys17512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17512 keys17512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 307), keys17512, rep17512⟩

def keys17513 : List PatternKey := [⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 308) =
    some keys17513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17513 keys17513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 308), keys17513, rep17513⟩

def keys17514 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 309) =
    some keys17514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17514 keys17514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 309), keys17514, rep17514⟩

def keys17515 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 310) =
    some keys17515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17515 keys17515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 310), keys17515, rep17515⟩

def keys17516 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 311) =
    some keys17516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17516 keys17516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 311), keys17516, rep17516⟩

def keys17517 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 312) =
    some keys17517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17517 keys17517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 312), keys17517, rep17517⟩

def keys17518 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 313) =
    some keys17518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17518 keys17518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 313), keys17518, rep17518⟩

def keys17519 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 314) =
    some keys17519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17519 keys17519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 314), keys17519, rep17519⟩

def keys17520 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 315) =
    some keys17520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17520 keys17520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 315), keys17520, rep17520⟩

def keys17521 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 316) =
    some keys17521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17521 keys17521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 316), keys17521, rep17521⟩

def keys17522 : List PatternKey := [⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 317) =
    some keys17522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17522 keys17522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 317), keys17522, rep17522⟩

def keys17523 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 318) =
    some keys17523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17523 keys17523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 318), keys17523, rep17523⟩

def keys17524 : List PatternKey := [⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 319) =
    some keys17524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17524 keys17524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 319), keys17524, rep17524⟩

def keys17525 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 320) =
    some keys17525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17525 keys17525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 320), keys17525, rep17525⟩

def keys17526 : List PatternKey := [⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove694), (target13210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1401)]

theorem rep17526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 321) =
    some keys17526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17526 keys17526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 321), keys17526, rep17526⟩

def keys17527 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 322) =
    some keys17527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17527 keys17527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 322), keys17527, rep17527⟩

def keys17528 : List PatternKey := [⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 323) =
    some keys17528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17528 keys17528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 323), keys17528, rep17528⟩

def keys17529 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1401)]

theorem rep17529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 324) =
    some keys17529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17529 keys17529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 324), keys17529, rep17529⟩

def keys17530 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 325) =
    some keys17530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17530 keys17530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 325), keys17530, rep17530⟩

def keys17531 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 326) =
    some keys17531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17531 keys17531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 326), keys17531, rep17531⟩

def keys17532 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 327) =
    some keys17532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17532 keys17532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 327), keys17532, rep17532⟩

def keys17533 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 328) =
    some keys17533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17533 keys17533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 328), keys17533, rep17533⟩

def keys17534 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 329) =
    some keys17534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17534 keys17534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 329), keys17534, rep17534⟩

def keys17535 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 330) =
    some keys17535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17535 keys17535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 330), keys17535, rep17535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17504, representative17505, representative17506, representative17507, representative17508, representative17509, representative17510, representative17511, representative17512, representative17513, representative17514, representative17515, representative17516, representative17517, representative17518, representative17519, representative17520, representative17521, representative17522, representative17523, representative17524, representative17525, representative17526, representative17527, representative17528, representative17529, representative17530, representative17531, representative17532, representative17533, representative17534, representative17535]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17504
