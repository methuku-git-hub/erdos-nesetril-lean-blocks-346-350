module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16256 : List PatternKey := [⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 270) =
    some keys16256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16256 keys16256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 270), keys16256, rep16256⟩

def keys16257 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 271) =
    some keys16257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16257 keys16257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 271), keys16257, rep16257⟩

def keys16258 : List PatternKey := [⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target11996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 272) =
    some keys16258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16258 keys16258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 272), keys16258, rep16258⟩

def keys16259 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 273) =
    some keys16259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16259 keys16259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 273), keys16259, rep16259⟩

def keys16260 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 274) =
    some keys16260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16260 keys16260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 274), keys16260, rep16260⟩

def keys16261 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 275) =
    some keys16261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16261 keys16261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 275), keys16261, rep16261⟩

def keys16262 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 276) =
    some keys16262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16262 keys16262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 276), keys16262, rep16262⟩

def keys16263 : List PatternKey := [⟨7, 114047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 277) =
    some keys16263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16263 keys16263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 277), keys16263, rep16263⟩

def keys16264 : List PatternKey := [⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 278) =
    some keys16264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16264 keys16264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 278), keys16264, rep16264⟩

def keys16265 : List PatternKey := [⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 279) =
    some keys16265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16265 keys16265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 279), keys16265, rep16265⟩

def keys16266 : List PatternKey := [⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 280) =
    some keys16266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16266 keys16266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 280), keys16266, rep16266⟩

def keys16267 : List PatternKey := [⟨7, 114047, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 281) =
    some keys16267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16267 keys16267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 281), keys16267, rep16267⟩

def keys16268 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 282) =
    some keys16268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16268 keys16268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 282), keys16268, rep16268⟩

def keys16269 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 283) =
    some keys16269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16269 keys16269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 283), keys16269, rep16269⟩

def keys16270 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 284) =
    some keys16270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16270 keys16270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 284), keys16270, rep16270⟩

def keys16271 : List PatternKey := [⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 285) =
    some keys16271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16271 keys16271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 285), keys16271, rep16271⟩

def keys16272 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 286) =
    some keys16272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16272 keys16272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 286), keys16272, rep16272⟩

def keys16273 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 287) =
    some keys16273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16273 keys16273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 287), keys16273, rep16273⟩

def keys16274 : List PatternKey := [⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 288) =
    some keys16274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16274 keys16274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 288), keys16274, rep16274⟩

def keys16275 : List PatternKey := [⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 289) =
    some keys16275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16275 keys16275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 289), keys16275, rep16275⟩

def keys16276 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 290) =
    some keys16276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16276 keys16276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 290), keys16276, rep16276⟩

def keys16277 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 291) =
    some keys16277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16277 keys16277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 291), keys16277, rep16277⟩

def keys16278 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 292) =
    some keys16278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16278 keys16278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 292), keys16278, rep16278⟩

def keys16279 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove662), (target11800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1361)]

theorem rep16279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 293) =
    some keys16279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 witnesses16279 keys16279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 293), keys16279, rep16279⟩

def keys16280 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1364)]

theorem rep16280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 294) =
    some keys16280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16280 keys16280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 294), keys16280, rep16280⟩

def keys16281 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1366)]

theorem rep16281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 295) =
    some keys16281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16281 keys16281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 295), keys16281, rep16281⟩

def keys16282 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1365)]

theorem rep16282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 296) =
    some keys16282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16282 keys16282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 296), keys16282, rep16282⟩

def keys16283 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1367)]

theorem rep16283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 297) =
    some keys16283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16283 keys16283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 297), keys16283, rep16283⟩

def keys16284 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1366)]

theorem rep16284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 298) =
    some keys16284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16284 keys16284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 298), keys16284, rep16284⟩

def keys16285 : List PatternKey := [⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1364)]

theorem rep16285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 299) =
    some keys16285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16285 keys16285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 299), keys16285, rep16285⟩

def keys16286 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1364)]

theorem rep16286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 300) =
    some keys16286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16286 keys16286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 300), keys16286, rep16286⟩

def keys16287 : List PatternKey := [⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove664), (target11830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1364)]

theorem rep16287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 301) =
    some keys16287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 witnesses16287 keys16287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 301), keys16287, rep16287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16256, representative16257, representative16258, representative16259, representative16260, representative16261, representative16262, representative16263, representative16264, representative16265, representative16266, representative16267, representative16268, representative16269, representative16270, representative16271, representative16272, representative16273, representative16274, representative16275, representative16276, representative16277, representative16278, representative16279, representative16280, representative16281, representative16282, representative16283, representative16284, representative16285, representative16286, representative16287]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16256
