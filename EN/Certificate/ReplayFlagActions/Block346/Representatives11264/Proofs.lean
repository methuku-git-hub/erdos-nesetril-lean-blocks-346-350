module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11264 : List PatternKey := [⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 266) =
    some keys11264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11264 keys11264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 266), keys11264, rep11264⟩

def keys11265 : List PatternKey := [⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 267) =
    some keys11265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11265 keys11265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 267), keys11265, rep11265⟩

def keys11266 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 268) =
    some keys11266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11266 keys11266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 268), keys11266, rep11266⟩

def keys11267 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 269) =
    some keys11267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11267 keys11267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 269), keys11267, rep11267⟩

def keys11268 : List PatternKey := [⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 270) =
    some keys11268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11268 keys11268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 270), keys11268, rep11268⟩

def keys11269 : List PatternKey := [⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 271) =
    some keys11269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11269 keys11269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 271), keys11269, rep11269⟩

def keys11270 : List PatternKey := [⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 272) =
    some keys11270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11270 keys11270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 272), keys11270, rep11270⟩

def keys11271 : List PatternKey := [⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12684, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 273) =
    some keys11271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11271 keys11271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 273), keys11271, rep11271⟩

def keys11272 : List PatternKey := [⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 274) =
    some keys11272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11272 keys11272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 274), keys11272, rep11272⟩

def keys11273 : List PatternKey := [⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 275) =
    some keys11273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11273 keys11273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 275), keys11273, rep11273⟩

def keys11274 : List PatternKey := [⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 276) =
    some keys11274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11274 keys11274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 276), keys11274, rep11274⟩

def keys11275 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 277) =
    some keys11275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11275 keys11275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 277), keys11275, rep11275⟩

def keys11276 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 278) =
    some keys11276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11276 keys11276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 278), keys11276, rep11276⟩

def keys11277 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 279) =
    some keys11277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11277 keys11277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 279), keys11277, rep11277⟩

def keys11278 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 280) =
    some keys11278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11278 keys11278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 280), keys11278, rep11278⟩

def keys11279 : List PatternKey := [⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 281) =
    some keys11279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11279 keys11279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 281), keys11279, rep11279⟩

def keys11280 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 282) =
    some keys11280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11280 keys11280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 282), keys11280, rep11280⟩

def keys11281 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove515), (target12708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1168)]

theorem rep11281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 283) =
    some keys11281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 witnesses11281 keys11281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 283), keys11281, rep11281⟩

def keys11282 : List PatternKey := [⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 284) =
    some keys11282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11282 keys11282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 284), keys11282, rep11282⟩

def keys11283 : List PatternKey := [⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 285) =
    some keys11283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11283 keys11283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 285), keys11283, rep11283⟩

def keys11284 : List PatternKey := [⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 286) =
    some keys11284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11284 keys11284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 286), keys11284, rep11284⟩

def keys11285 : List PatternKey := [⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 287) =
    some keys11285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11285 keys11285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 287), keys11285, rep11285⟩

def keys11286 : List PatternKey := [⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 288) =
    some keys11286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11286 keys11286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 288), keys11286, rep11286⟩

def keys11287 : List PatternKey := [⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove517), (target12808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1171)]

theorem rep11287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 289) =
    some keys11287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11287 keys11287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 289), keys11287, rep11287⟩

def keys11288 : List PatternKey := [⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 290) =
    some keys11288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11288 keys11288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 290), keys11288, rep11288⟩

def keys11289 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove517), (target12796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1171)]

theorem rep11289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 291) =
    some keys11289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11289 keys11289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 291), keys11289, rep11289⟩

def keys11290 : List PatternKey := [⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 292) =
    some keys11290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11290 keys11290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 292), keys11290, rep11290⟩

def keys11291 : List PatternKey := [⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 293) =
    some keys11291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11291 keys11291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 293), keys11291, rep11291⟩

def keys11292 : List PatternKey := [⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 294) =
    some keys11292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11292 keys11292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 294), keys11292, rep11292⟩

def keys11293 : List PatternKey := [⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 295) =
    some keys11293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11293 keys11293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 295), keys11293, rep11293⟩

def keys11294 : List PatternKey := [⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 296) =
    some keys11294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11294 keys11294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 296), keys11294, rep11294⟩

def keys11295 : List PatternKey := [⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 297) =
    some keys11295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11295 keys11295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 297), keys11295, rep11295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11264
