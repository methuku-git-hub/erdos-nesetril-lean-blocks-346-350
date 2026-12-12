module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11872 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 165) =
    some keys11872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11872 keys11872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 165), keys11872, rep11872⟩

def keys11873 : List PatternKey := [⟨7, 48895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 166) =
    some keys11873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11873 keys11873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 166), keys11873, rep11873⟩

def keys11874 : List PatternKey := [⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 167) =
    some keys11874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11874 keys11874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 167), keys11874, rep11874⟩

def keys11875 : List PatternKey := [⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 168) =
    some keys11875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11875 keys11875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 168), keys11875, rep11875⟩

def keys11876 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 180) =
    some keys11876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11876 keys11876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 180), keys11876, rep11876⟩

def keys11877 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 181) =
    some keys11877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11877 keys11877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 181), keys11877, rep11877⟩

def keys11878 : List PatternKey := [⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 182) =
    some keys11878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11878 keys11878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 182), keys11878, rep11878⟩

def keys11879 : List PatternKey := [⟨7, 49151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 183) =
    some keys11879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11879 keys11879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 183), keys11879, rep11879⟩

def keys11880 : List PatternKey := [⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove275), (target9368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove910)]

theorem rep11880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 184) =
    some keys11880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11880 keys11880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 184), keys11880, rep11880⟩

def keys11881 : List PatternKey := [⟨7, 49151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 189) =
    some keys11881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11881 keys11881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 189), keys11881, rep11881⟩

def keys11882 : List PatternKey := [⟨7, 49151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 190) =
    some keys11882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11882 keys11882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 190), keys11882, rep11882⟩

def keys11883 : List PatternKey := [⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove274), (target9386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove908)]

theorem rep11883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 191) =
    some keys11883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 witnesses11883 keys11883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 191), keys11883, rep11883⟩

def keys11884 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 192) =
    some keys11884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11884 keys11884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 192), keys11884, rep11884⟩

def keys11885 : List PatternKey := [⟨7, 59127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 193) =
    some keys11885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11885 keys11885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 193), keys11885, rep11885⟩

def keys11886 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 194) =
    some keys11886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11886 keys11886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 194), keys11886, rep11886⟩

def keys11887 : List PatternKey := [⟨7, 59127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 195) =
    some keys11887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11887 keys11887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 195), keys11887, rep11887⟩

def keys11888 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 196) =
    some keys11888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11888 keys11888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 196), keys11888, rep11888⟩

def keys11889 : List PatternKey := [⟨7, 59127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 197) =
    some keys11889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11889 keys11889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 197), keys11889, rep11889⟩

def keys11890 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 198) =
    some keys11890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11890 keys11890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 198), keys11890, rep11890⟩

def keys11891 : List PatternKey := [⟨7, 59127, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 199) =
    some keys11891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11891 keys11891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 199), keys11891, rep11891⟩

def keys11892 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep11892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 206) =
    some keys11892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11892 keys11892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 206), keys11892, rep11892⟩

def keys11893 : List PatternKey := [⟨7, 59127, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 207) =
    some keys11893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11893 keys11893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 207), keys11893, rep11893⟩

def keys11894 : List PatternKey := [⟨7, 59127, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove326), (target9669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 208) =
    some keys11894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11894 keys11894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 208), keys11894, rep11894⟩

def keys11895 : List PatternKey := [⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 209) =
    some keys11895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11895 keys11895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 209), keys11895, rep11895⟩

def keys11896 : List PatternKey := [⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 210) =
    some keys11896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11896 keys11896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 210), keys11896, rep11896⟩

def keys11897 : List PatternKey := [⟨7, 59135, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 211) =
    some keys11897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11897 keys11897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 211), keys11897, rep11897⟩

def keys11898 : List PatternKey := [⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 212) =
    some keys11898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11898 keys11898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 212), keys11898, rep11898⟩

def keys11899 : List PatternKey := [⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 213) =
    some keys11899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11899 keys11899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 213), keys11899, rep11899⟩

def keys11900 : List PatternKey := [⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 214) =
    some keys11900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11900 keys11900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 214), keys11900, rep11900⟩

def keys11901 : List PatternKey := [⟨7, 59135, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 215) =
    some keys11901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11901 keys11901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 215), keys11901, rep11901⟩

def keys11902 : List PatternKey := [⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 216) =
    some keys11902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11902 keys11902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 216), keys11902, rep11902⟩

def keys11903 : List PatternKey := [⟨7, 59135, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 217) =
    some keys11903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11903 keys11903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 217), keys11903, rep11903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11872
