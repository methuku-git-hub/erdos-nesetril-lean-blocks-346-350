module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6176 : List PatternKey := [⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove980)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 254) =
    some keys6176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 254), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 255) =
    some keys6177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 255), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 256) =
    some keys6178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 256), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 257) =
    some keys6179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 257), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 261) =
    some keys6180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 261), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 262) =
    some keys6181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 262), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 263) =
    some keys6182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 263), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 264) =
    some keys6183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 264), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 265) =
    some keys6184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 265), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 266) =
    some keys6185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 266), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 267) =
    some keys6186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 267), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 268) =
    some keys6187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 268), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 269) =
    some keys6188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 269), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 270) =
    some keys6189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 270), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 271) =
    some keys6190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 271), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 272) =
    some keys6191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 272), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 273) =
    some keys6192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 273), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 284) =
    some keys6193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 284), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨7, 111598, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 285) =
    some keys6194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 285), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 286) =
    some keys6195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 286), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 287) =
    some keys6196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 287), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨7, 111598, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 292) =
    some keys6197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 292), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨7, 111598, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 293) =
    some keys6198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 293), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 294) =
    some keys6199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 294), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨7, 15293, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 295) =
    some keys6200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 295), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨7, 15293, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 296) =
    some keys6201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 296), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨7, 15293, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 297) =
    some keys6202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 297), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨7, 15293, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 301) =
    some keys6203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 301), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨7, 15293, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 302) =
    some keys6204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 302), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨7, 15293, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 303) =
    some keys6205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 303), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨7, 15293, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 304) =
    some keys6206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 304), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 305) =
    some keys6207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 305), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6176
