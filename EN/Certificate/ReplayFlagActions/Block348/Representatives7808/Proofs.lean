module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7808 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 235) =
    some keys7808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 235), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7852, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 236) =
    some keys7809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 236), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 237) =
    some keys7810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 237), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 238) =
    some keys7811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 238), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 239) =
    some keys7812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 239), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove761)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 250) =
    some keys7813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 250), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 251) =
    some keys7814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 251), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7253, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove762)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 252) =
    some keys7815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 252), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove767)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 253) =
    some keys7816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 253), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove762)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 254) =
    some keys7817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 254), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove762)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 255) =
    some keys7818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 255), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove761)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 256) =
    some keys7819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 256), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove761)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 257) =
    some keys7820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 257), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove761)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 258) =
    some keys7821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 258), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove761)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 259) =
    some keys7822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 259), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove762)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 260) =
    some keys7823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 260), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8360, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 261) =
    some keys7824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 261), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 262) =
    some keys7825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 262), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 263) =
    some keys7826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 263), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 264) =
    some keys7827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 264), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 265) =
    some keys7828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 265), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 266) =
    some keys7829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 266), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 267) =
    some keys7830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 267), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 268) =
    some keys7831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 268), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 269) =
    some keys7832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 269), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 270) =
    some keys7833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 270), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 271) =
    some keys7834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 271), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨7, 380799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 272) =
    some keys7835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 272), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 273) =
    some keys7836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 273), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 274) =
    some keys7837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 274), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 275) =
    some keys7838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 275), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 276) =
    some keys7839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 276), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7808
