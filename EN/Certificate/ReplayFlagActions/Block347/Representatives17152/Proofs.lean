module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17152 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 303) =
    some keys17152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17152 keys17152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 303), keys17152, rep17152⟩

def keys17153 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 304) =
    some keys17153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17153 keys17153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 304), keys17153, rep17153⟩

def keys17154 : List PatternKey := [⟨7, 376310, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 316) =
    some keys17154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17154 keys17154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 316), keys17154, rep17154⟩

def keys17155 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 317) =
    some keys17155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17155 keys17155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 317), keys17155, rep17155⟩

def keys17156 : List PatternKey := [⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 318) =
    some keys17156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17156 keys17156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 318), keys17156, rep17156⟩

def keys17157 : List PatternKey := [⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 319) =
    some keys17157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17157 keys17157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 319), keys17157, rep17157⟩

def keys17158 : List PatternKey := [⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 320) =
    some keys17158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17158 keys17158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 320), keys17158, rep17158⟩

def keys17159 : List PatternKey := [⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 325) =
    some keys17159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17159 keys17159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 325), keys17159, rep17159⟩

def keys17160 : List PatternKey := [⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 326) =
    some keys17160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17160 keys17160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 326), keys17160, rep17160⟩

def keys17161 : List PatternKey := [⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 327) =
    some keys17161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17161 keys17161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 327), keys17161, rep17161⟩

def keys17162 : List PatternKey := [⟨7, 49086, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 328) =
    some keys17162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17162 keys17162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 328), keys17162, rep17162⟩

def keys17163 : List PatternKey := [⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 329) =
    some keys17163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17163 keys17163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 329), keys17163, rep17163⟩

def keys17164 : List PatternKey := [⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 330) =
    some keys17164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17164 keys17164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 330), keys17164, rep17164⟩

def keys17165 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 331) =
    some keys17165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17165 keys17165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 331), keys17165, rep17165⟩

def keys17166 : List PatternKey := [⟨7, 49086, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 335) =
    some keys17166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17166 keys17166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 335), keys17166, rep17166⟩

def keys17167 : List PatternKey := [⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 336) =
    some keys17167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17167 keys17167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 336), keys17167, rep17167⟩

def keys17168 : List PatternKey := [⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 337) =
    some keys17168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17168 keys17168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 337), keys17168, rep17168⟩

def keys17169 : List PatternKey := [⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 338) =
    some keys17169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17169 keys17169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 338), keys17169, rep17169⟩

def keys17170 : List PatternKey := [⟨7, 114558, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 339) =
    some keys17170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17170 keys17170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 339), keys17170, rep17170⟩

def keys17171 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 340) =
    some keys17171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17171 keys17171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 340), keys17171, rep17171⟩

def keys17172 : List PatternKey := [⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 341) =
    some keys17172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17172 keys17172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 341), keys17172, rep17172⟩

def keys17173 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 342) =
    some keys17173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17173 keys17173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 342), keys17173, rep17173⟩

def keys17174 : List PatternKey := [⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 343) =
    some keys17174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17174 keys17174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 343), keys17174, rep17174⟩

def keys17175 : List PatternKey := [⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 344) =
    some keys17175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17175 keys17175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 344), keys17175, rep17175⟩

def keys17176 : List PatternKey := [⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 345) =
    some keys17176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17176 keys17176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 345), keys17176, rep17176⟩

def keys17177 : List PatternKey := [⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 346) =
    some keys17177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17177 keys17177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 346), keys17177, rep17177⟩

def keys17178 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 347) =
    some keys17178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17178 keys17178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 347), keys17178, rep17178⟩

def keys17179 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 348) =
    some keys17179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17179 keys17179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 348), keys17179, rep17179⟩

def keys17180 : List PatternKey := [⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 349) =
    some keys17180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17180 keys17180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 349), keys17180, rep17180⟩

def keys17181 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 350) =
    some keys17181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17181 keys17181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 350), keys17181, rep17181⟩

def keys17182 : List PatternKey := [⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 363) =
    some keys17182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17182 keys17182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 363), keys17182, rep17182⟩

def keys17183 : List PatternKey := [⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 364) =
    some keys17183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17183 keys17183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 364), keys17183, rep17183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17152, representative17153, representative17154, representative17155, representative17156, representative17157, representative17158, representative17159, representative17160, representative17161, representative17162, representative17163, representative17164, representative17165, representative17166, representative17167, representative17168, representative17169, representative17170, representative17171, representative17172, representative17173, representative17174, representative17175, representative17176, representative17177, representative17178, representative17179, representative17180, representative17181, representative17182, representative17183]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17152
