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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17248 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 299) =
    some keys17248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17248 keys17248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 299), keys17248, rep17248⟩

def keys17249 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 300) =
    some keys17249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17249 keys17249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 300), keys17249, rep17249⟩

def keys17250 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 301) =
    some keys17250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17250 keys17250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 301), keys17250, rep17250⟩

def keys17251 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 302) =
    some keys17251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17251 keys17251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 302), keys17251, rep17251⟩

def keys17252 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 303) =
    some keys17252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17252 keys17252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 303), keys17252, rep17252⟩

def keys17253 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 304) =
    some keys17253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17253 keys17253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 304), keys17253, rep17253⟩

def keys17254 : List PatternKey := [⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 305) =
    some keys17254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17254 keys17254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 305), keys17254, rep17254⟩

def keys17255 : List PatternKey := [⟨7, 114170, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 306) =
    some keys17255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17255 keys17255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 306), keys17255, rep17255⟩

def keys17256 : List PatternKey := [⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 307) =
    some keys17256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17256 keys17256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 307), keys17256, rep17256⟩

def keys17257 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 308) =
    some keys17257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17257 keys17257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 308), keys17257, rep17257⟩

def keys17258 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 309) =
    some keys17258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17258 keys17258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 309), keys17258, rep17258⟩

def keys17259 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 310) =
    some keys17259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17259 keys17259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 310), keys17259, rep17259⟩

def keys17260 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 311) =
    some keys17260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17260 keys17260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 311), keys17260, rep17260⟩

def keys17261 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 312) =
    some keys17261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17261 keys17261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 312), keys17261, rep17261⟩

def keys17262 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1397)]

theorem rep17262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 313) =
    some keys17262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17262 keys17262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 313), keys17262, rep17262⟩

def keys17263 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 314) =
    some keys17263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17263 keys17263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 314), keys17263, rep17263⟩

def keys17264 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove689), (target12900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1396)]

theorem rep17264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 315) =
    some keys17264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 witnesses17264 keys17264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template384 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 315), keys17264, rep17264⟩

def keys17265 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 316) =
    some keys17265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17265 keys17265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 316), keys17265, rep17265⟩

def keys17266 : List PatternKey := [⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 317) =
    some keys17266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17266 keys17266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 317), keys17266, rep17266⟩

def keys17267 : List PatternKey := [⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 318) =
    some keys17267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17267 keys17267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 318), keys17267, rep17267⟩

def keys17268 : List PatternKey := [⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 319) =
    some keys17268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17268 keys17268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 319), keys17268, rep17268⟩

def keys17269 : List PatternKey := [⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 320) =
    some keys17269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17269 keys17269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 320), keys17269, rep17269⟩

def keys17270 : List PatternKey := [⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 321) =
    some keys17270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17270 keys17270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 321), keys17270, rep17270⟩

def keys17271 : List PatternKey := [⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 322) =
    some keys17271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17271 keys17271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 322), keys17271, rep17271⟩

def keys17272 : List PatternKey := [⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 323) =
    some keys17272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17272 keys17272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 323), keys17272, rep17272⟩

def keys17273 : List PatternKey := [⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1401)]

theorem rep17273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 324) =
    some keys17273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17273 keys17273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 324), keys17273, rep17273⟩

def keys17274 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 325) =
    some keys17274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17274 keys17274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 325), keys17274, rep17274⟩

def keys17275 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 326) =
    some keys17275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17275 keys17275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 326), keys17275, rep17275⟩

def keys17276 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 327) =
    some keys17276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17276 keys17276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 327), keys17276, rep17276⟩

def keys17277 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 328) =
    some keys17277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17277 keys17277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 328), keys17277, rep17277⟩

def keys17278 : List PatternKey := [⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 329) =
    some keys17278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17278 keys17278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 329), keys17278, rep17278⟩

def keys17279 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 330) =
    some keys17279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17279 keys17279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 330), keys17279, rep17279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17248
