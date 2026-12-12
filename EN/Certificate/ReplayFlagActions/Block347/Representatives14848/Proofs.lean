module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14848 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep14848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 248) =
    some keys14848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses14848 keys14848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 248), keys14848, rep14848⟩

def keys14849 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep14849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 249) =
    some keys14849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 witnesses14849 keys14849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 249), keys14849, rep14849⟩

def keys14850 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 250) =
    some keys14850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14850 keys14850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 250), keys14850, rep14850⟩

def keys14851 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 251) =
    some keys14851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14851 keys14851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 251), keys14851, rep14851⟩

def keys14852 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 252) =
    some keys14852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14852 keys14852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 252), keys14852, rep14852⟩

def keys14853 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 253) =
    some keys14853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14853 keys14853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 253), keys14853, rep14853⟩

def keys14854 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 254) =
    some keys14854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14854 keys14854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 254), keys14854, rep14854⟩

def keys14855 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 255) =
    some keys14855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14855 keys14855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 255), keys14855, rep14855⟩

def keys14856 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 256) =
    some keys14856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14856 keys14856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 256), keys14856, rep14856⟩

def keys14857 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 257) =
    some keys14857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14857 keys14857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 257), keys14857, rep14857⟩

def keys14858 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 258) =
    some keys14858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14858 keys14858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 258), keys14858, rep14858⟩

def keys14859 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 259) =
    some keys14859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14859 keys14859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 259), keys14859, rep14859⟩

def keys14860 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep14860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 260) =
    some keys14860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 witnesses14860 keys14860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 260), keys14860, rep14860⟩

def keys14861 : List PatternKey := [⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep14861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 272) =
    some keys14861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14861 keys14861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 272), keys14861, rep14861⟩

def keys14862 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep14862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 273) =
    some keys14862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14862 keys14862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 273), keys14862, rep14862⟩

def keys14863 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep14863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 274) =
    some keys14863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14863 keys14863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 274), keys14863, rep14863⟩

def keys14864 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep14864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 275) =
    some keys14864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14864 keys14864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 275), keys14864, rep14864⟩

def keys14865 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep14865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 276) =
    some keys14865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14865 keys14865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 276), keys14865, rep14865⟩

def keys14866 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep14866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 281) =
    some keys14866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14866 keys14866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 281), keys14866, rep14866⟩

def keys14867 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep14867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 282) =
    some keys14867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14867 keys14867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 282), keys14867, rep14867⟩

def keys14868 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep14868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 283) =
    some keys14868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses14868 keys14868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 283), keys14868, rep14868⟩

def keys14869 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 328) =
    some keys14869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14869 keys14869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 328), keys14869, rep14869⟩

def keys14870 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 329) =
    some keys14870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14870 keys14870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 329), keys14870, rep14870⟩

def keys14871 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 331) =
    some keys14871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14871 keys14871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 331), keys14871, rep14871⟩

def keys14872 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 335) =
    some keys14872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14872 keys14872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 335), keys14872, rep14872⟩

def keys14873 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 336) =
    some keys14873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14873 keys14873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 336), keys14873, rep14873⟩

def keys14874 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep14874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 338) =
    some keys14874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses14874 keys14874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 338), keys14874, rep14874⟩

def keys14875 : List PatternKey := [⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep14875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 339) =
    some keys14875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses14875 keys14875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 339), keys14875, rep14875⟩

def keys14876 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep14876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 340) =
    some keys14876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses14876 keys14876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 340), keys14876, rep14876⟩

def keys14877 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep14877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 342) =
    some keys14877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses14877 keys14877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 342), keys14877, rep14877⟩

def keys14878 : List PatternKey := [⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep14878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 343) =
    some keys14878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses14878 keys14878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 343), keys14878, rep14878⟩

def keys14879 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep14879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 344) =
    some keys14879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses14879 keys14879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 344), keys14879, rep14879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14848, representative14849, representative14850, representative14851, representative14852, representative14853, representative14854, representative14855, representative14856, representative14857, representative14858, representative14859, representative14860, representative14861, representative14862, representative14863, representative14864, representative14865, representative14866, representative14867, representative14868, representative14869, representative14870, representative14871, representative14872, representative14873, representative14874, representative14875, representative14876, representative14877, representative14878, representative14879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14848
