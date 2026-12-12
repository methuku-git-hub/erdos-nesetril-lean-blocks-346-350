module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15072 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 305) =
    some keys15072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15072 keys15072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 305), keys15072, rep15072⟩

def keys15073 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 306) =
    some keys15073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15073 keys15073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 306), keys15073, rep15073⟩

def keys15074 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 307) =
    some keys15074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15074 keys15074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 307), keys15074, rep15074⟩

def keys15075 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 308) =
    some keys15075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15075 keys15075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 308), keys15075, rep15075⟩

def keys15076 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 309) =
    some keys15076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15076 keys15076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 309), keys15076, rep15076⟩

def keys15077 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep15077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 310) =
    some keys15077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15077 keys15077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 310), keys15077, rep15077⟩

def keys15078 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep15078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 311) =
    some keys15078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15078 keys15078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 311), keys15078, rep15078⟩

def keys15079 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 312) =
    some keys15079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15079 keys15079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 312), keys15079, rep15079⟩

def keys15080 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 313) =
    some keys15080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15080 keys15080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 313), keys15080, rep15080⟩

def keys15081 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses15081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep15081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 314) =
    some keys15081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15081 keys15081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 314), keys15081, rep15081⟩

def keys15082 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep15082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 315) =
    some keys15082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 witnesses15082 keys15082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 315), keys15082, rep15082⟩

def keys15083 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 316) =
    some keys15083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15083 keys15083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 316), keys15083, rep15083⟩

def keys15084 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 317) =
    some keys15084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15084 keys15084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 317), keys15084, rep15084⟩

def keys15085 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep15085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 318) =
    some keys15085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15085 keys15085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 318), keys15085, rep15085⟩

def keys15086 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 319) =
    some keys15086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15086 keys15086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 319), keys15086, rep15086⟩

def keys15087 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 320) =
    some keys15087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15087 keys15087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 320), keys15087, rep15087⟩

def keys15088 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 321) =
    some keys15088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15088 keys15088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 321), keys15088, rep15088⟩

def keys15089 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep15089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 322) =
    some keys15089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15089 keys15089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 322), keys15089, rep15089⟩

def keys15090 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 323) =
    some keys15090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15090 keys15090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 323), keys15090, rep15090⟩

def keys15091 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep15091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 324) =
    some keys15091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15091 keys15091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 324), keys15091, rep15091⟩

def keys15092 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 325) =
    some keys15092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15092 keys15092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 325), keys15092, rep15092⟩

def keys15093 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 326) =
    some keys15093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15093 keys15093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 326), keys15093, rep15093⟩

def keys15094 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep15094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 327) =
    some keys15094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 witnesses15094 keys15094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 327), keys15094, rep15094⟩

def keys15095 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 328) =
    some keys15095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15095 keys15095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 328), keys15095, rep15095⟩

def keys15096 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 329) =
    some keys15096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15096 keys15096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 329), keys15096, rep15096⟩

def keys15097 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 330) =
    some keys15097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15097 keys15097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 330), keys15097, rep15097⟩

def keys15098 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 331) =
    some keys15098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15098 keys15098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 331), keys15098, rep15098⟩

def keys15099 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 332) =
    some keys15099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15099 keys15099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 332), keys15099, rep15099⟩

def keys15100 : List PatternKey := [⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 333) =
    some keys15100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15100 keys15100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 333), keys15100, rep15100⟩

def keys15101 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 334) =
    some keys15101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15101 keys15101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 334), keys15101, rep15101⟩

def keys15102 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 335) =
    some keys15102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15102 keys15102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 335), keys15102, rep15102⟩

def keys15103 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 336) =
    some keys15103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15103 keys15103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 336), keys15103, rep15103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15072
