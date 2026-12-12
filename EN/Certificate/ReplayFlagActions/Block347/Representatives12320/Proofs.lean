module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12320 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 249) =
    some keys12320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12320 keys12320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 249), keys12320, rep12320⟩

def keys12321 : List PatternKey := [⟨7, 114043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 250) =
    some keys12321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12321 keys12321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 250), keys12321, rep12321⟩

def keys12322 : List PatternKey := [⟨7, 114043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 251) =
    some keys12322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12322 keys12322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 251), keys12322, rep12322⟩

def keys12323 : List PatternKey := [⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 252) =
    some keys12323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12323 keys12323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 252), keys12323, rep12323⟩

def keys12324 : List PatternKey := [⟨7, 114043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 253) =
    some keys12324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12324 keys12324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 253), keys12324, rep12324⟩

def keys12325 : List PatternKey := [⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 254) =
    some keys12325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12325 keys12325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 254), keys12325, rep12325⟩

def keys12326 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 255) =
    some keys12326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12326 keys12326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 255), keys12326, rep12326⟩

def keys12327 : List PatternKey := [⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 256) =
    some keys12327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12327 keys12327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 256), keys12327, rep12327⟩

def keys12328 : List PatternKey := [⟨7, 114043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 257) =
    some keys12328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12328 keys12328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 257), keys12328, rep12328⟩

def keys12329 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 258) =
    some keys12329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12329 keys12329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 258), keys12329, rep12329⟩

def keys12330 : List PatternKey := [⟨7, 114043, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 259) =
    some keys12330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12330 keys12330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 259), keys12330, rep12330⟩

def keys12331 : List PatternKey := [⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 260) =
    some keys12331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12331 keys12331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 260), keys12331, rep12331⟩

def keys12332 : List PatternKey := [⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1083)]

theorem rep12332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 261) =
    some keys12332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12332 keys12332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 261), keys12332, rep12332⟩

def keys12333 : List PatternKey := [⟨7, 114043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 262) =
    some keys12333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12333 keys12333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 262), keys12333, rep12333⟩

def keys12334 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 263) =
    some keys12334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12334 keys12334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 263), keys12334, rep12334⟩

def keys12335 : List PatternKey := [⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 264) =
    some keys12335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12335 keys12335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 264), keys12335, rep12335⟩

def keys12336 : List PatternKey := [⟨7, 114043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 265) =
    some keys12336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12336 keys12336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 265), keys12336, rep12336⟩

def keys12337 : List PatternKey := [⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1083)]

theorem rep12337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 266) =
    some keys12337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12337 keys12337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 266), keys12337, rep12337⟩

def keys12338 : List PatternKey := [⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 267) =
    some keys12338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12338 keys12338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 267), keys12338, rep12338⟩

def keys12339 : List PatternKey := [⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1083)]

theorem rep12339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 268) =
    some keys12339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12339 keys12339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 268), keys12339, rep12339⟩

def keys12340 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 269) =
    some keys12340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12340 keys12340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 269), keys12340, rep12340⟩

def keys12341 : List PatternKey := [⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 270) =
    some keys12341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12341 keys12341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 270), keys12341, rep12341⟩

def keys12342 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove449), (target12596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1084)]

theorem rep12342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 271) =
    some keys12342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 witnesses12342 keys12342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 271), keys12342, rep12342⟩

def keys12343 : List PatternKey := [⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 272) =
    some keys12343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12343 keys12343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 272), keys12343, rep12343⟩

def keys12344 : List PatternKey := [⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 273) =
    some keys12344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12344 keys12344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 273), keys12344, rep12344⟩

def keys12345 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 274) =
    some keys12345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12345 keys12345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 274), keys12345, rep12345⟩

def keys12346 : List PatternKey := [⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 275) =
    some keys12346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12346 keys12346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 275), keys12346, rep12346⟩

def keys12347 : List PatternKey := [⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 276) =
    some keys12347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12347 keys12347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 276), keys12347, rep12347⟩

def keys12348 : List PatternKey := [⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 277) =
    some keys12348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12348 keys12348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 277), keys12348, rep12348⟩

def keys12349 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 278) =
    some keys12349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12349 keys12349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 278), keys12349, rep12349⟩

def keys12350 : List PatternKey := [⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 279) =
    some keys12350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12350 keys12350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 279), keys12350, rep12350⟩

def keys12351 : List PatternKey := [⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1087)]

theorem rep12351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 280) =
    some keys12351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12351 keys12351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 280), keys12351, rep12351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12320
