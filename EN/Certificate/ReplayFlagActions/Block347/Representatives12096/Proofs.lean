module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12096 : List PatternKey := [⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep12096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 319) =
    some keys12096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses12096 keys12096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 319), keys12096, rep12096⟩

def keys12097 : List PatternKey := [⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep12097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 320) =
    some keys12097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses12097 keys12097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 320), keys12097, rep12097⟩

def keys12098 : List PatternKey := [⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep12098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 325) =
    some keys12098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses12098 keys12098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 325), keys12098, rep12098⟩

def keys12099 : List PatternKey := [⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep12099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 326) =
    some keys12099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses12099 keys12099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 326), keys12099, rep12099⟩

def keys12100 : List PatternKey := [⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1127)]

theorem rep12100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 327) =
    some keys12100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses12100 keys12100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 327), keys12100, rep12100⟩

def keys12101 : List PatternKey := [⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep12101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 328) =
    some keys12101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12101 keys12101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 328), keys12101, rep12101⟩

def keys12102 : List PatternKey := [⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep12102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 329) =
    some keys12102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12102 keys12102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 329), keys12102, rep12102⟩

def keys12103 : List PatternKey := [⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep12103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 330) =
    some keys12103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12103 keys12103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 330), keys12103, rep12103⟩

def keys12104 : List PatternKey := [⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep12104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 331) =
    some keys12104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12104 keys12104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 331), keys12104, rep12104⟩

def keys12105 : List PatternKey := [⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep12105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 335) =
    some keys12105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12105 keys12105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 335), keys12105, rep12105⟩

def keys12106 : List PatternKey := [⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep12106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 336) =
    some keys12106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12106 keys12106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 336), keys12106, rep12106⟩

def keys12107 : List PatternKey := [⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep12107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 337) =
    some keys12107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12107 keys12107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 337), keys12107, rep12107⟩

def keys12108 : List PatternKey := [⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1171)]

theorem rep12108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 338) =
    some keys12108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses12108 keys12108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 338), keys12108, rep12108⟩

def keys12109 : List PatternKey := [⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1175)]

theorem rep12109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 339) =
    some keys12109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12109 keys12109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 339), keys12109, rep12109⟩

def keys12110 : List PatternKey := [⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1175)]

theorem rep12110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 340) =
    some keys12110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12110 keys12110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 340), keys12110, rep12110⟩

def keys12111 : List PatternKey := [⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep12111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 341) =
    some keys12111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12111 keys12111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 341), keys12111, rep12111⟩

def keys12112 : List PatternKey := [⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1175)]

theorem rep12112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 342) =
    some keys12112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12112 keys12112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 342), keys12112, rep12112⟩

def keys12113 : List PatternKey := [⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1177)]

theorem rep12113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 343) =
    some keys12113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12113 keys12113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 343), keys12113, rep12113⟩

def keys12114 : List PatternKey := [⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1175)]

theorem rep12114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 344) =
    some keys12114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12114 keys12114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 344), keys12114, rep12114⟩

def keys12115 : List PatternKey := [⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep12115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 345) =
    some keys12115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12115 keys12115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 345), keys12115, rep12115⟩

def keys12116 : List PatternKey := [⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1175)]

theorem rep12116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 346) =
    some keys12116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12116 keys12116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 346), keys12116, rep12116⟩

def keys12117 : List PatternKey := [⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep12117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 347) =
    some keys12117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12117 keys12117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 347), keys12117, rep12117⟩

def keys12118 : List PatternKey := [⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1177)]

theorem rep12118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 348) =
    some keys12118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12118 keys12118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 348), keys12118, rep12118⟩

def keys12119 : List PatternKey := [⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep12119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 349) =
    some keys12119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12119 keys12119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 349), keys12119, rep12119⟩

def keys12120 : List PatternKey := [⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1177)]

theorem rep12120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 350) =
    some keys12120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses12120 keys12120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 350), keys12120, rep12120⟩

def keys12121 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep12121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 363) =
    some keys12121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12121 keys12121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 363), keys12121, rep12121⟩

def keys12122 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep12122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 364) =
    some keys12122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12122 keys12122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 364), keys12122, rep12122⟩

def keys12123 : List PatternKey := [⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep12123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 365) =
    some keys12123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12123 keys12123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 365), keys12123, rep12123⟩

def keys12124 : List PatternKey := [⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep12124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 366) =
    some keys12124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12124 keys12124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 366), keys12124, rep12124⟩

def keys12125 : List PatternKey := [⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1196)]

theorem rep12125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 367) =
    some keys12125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12125 keys12125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 367), keys12125, rep12125⟩

def keys12126 : List PatternKey := [⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep12126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 372) =
    some keys12126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12126 keys12126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 372), keys12126, rep12126⟩

def keys12127 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1200)]

theorem rep12127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 373) =
    some keys12127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12127 keys12127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 373), keys12127, rep12127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12096
