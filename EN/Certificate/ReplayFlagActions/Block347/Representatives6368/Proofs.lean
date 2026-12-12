module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6368 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 158) =
    some keys6368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 158), keys6368, rep6368⟩

def keys6369 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 159) =
    some keys6369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 159), keys6369, rep6369⟩

def keys6370 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 160) =
    some keys6370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 160), keys6370, rep6370⟩

def keys6371 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 161) =
    some keys6371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 161), keys6371, rep6371⟩

def keys6372 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 162) =
    some keys6372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 162), keys6372, rep6372⟩

def keys6373 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 163) =
    some keys6373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 163), keys6373, rep6373⟩

def keys6374 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 164) =
    some keys6374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 164), keys6374, rep6374⟩

def keys6375 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 165) =
    some keys6375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 165), keys6375, rep6375⟩

def keys6376 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 166) =
    some keys6376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 166), keys6376, rep6376⟩

def keys6377 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 167) =
    some keys6377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 167), keys6377, rep6377⟩

def keys6378 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 168) =
    some keys6378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 168), keys6378, rep6378⟩

def keys6379 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 169) =
    some keys6379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 169), keys6379, rep6379⟩

def keys6380 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 170) =
    some keys6380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 170), keys6380, rep6380⟩

def keys6381 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 171) =
    some keys6381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 171), keys6381, rep6381⟩

def keys6382 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 172) =
    some keys6382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 172), keys6382, rep6382⟩

def keys6383 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove46)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 173) =
    some keys6383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 173), keys6383, rep6383⟩

def keys6384 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 174) =
    some keys6384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 174), keys6384, rep6384⟩

def keys6385 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 175) =
    some keys6385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 175), keys6385, rep6385⟩

def keys6386 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 176) =
    some keys6386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 176), keys6386, rep6386⟩

def keys6387 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 177) =
    some keys6387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 177), keys6387, rep6387⟩

def keys6388 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 178) =
    some keys6388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 178), keys6388, rep6388⟩

def keys6389 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove47)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 179) =
    some keys6389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 179), keys6389, rep6389⟩

def keys6390 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 180) =
    some keys6390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 180), keys6390, rep6390⟩

def keys6391 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 181) =
    some keys6391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 181), keys6391, rep6391⟩

def keys6392 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 182) =
    some keys6392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 182), keys6392, rep6392⟩

def keys6393 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 183) =
    some keys6393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 183), keys6393, rep6393⟩

def keys6394 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove53)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 184) =
    some keys6394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 184), keys6394, rep6394⟩

def keys6395 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 185) =
    some keys6395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 185), keys6395, rep6395⟩

def keys6396 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 186) =
    some keys6396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 186), keys6396, rep6396⟩

def keys6397 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 187) =
    some keys6397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 187), keys6397, rep6397⟩

def keys6398 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 188) =
    some keys6398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 188), keys6398, rep6398⟩

def keys6399 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 189) =
    some keys6399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 189), keys6399, rep6399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6368
