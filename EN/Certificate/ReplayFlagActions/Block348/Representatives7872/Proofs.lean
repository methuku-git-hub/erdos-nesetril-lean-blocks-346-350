module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7872 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 330) =
    some keys7872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7872 keys7872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 330), keys7872, rep7872⟩

def keys7873 : List PatternKey := [⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 331) =
    some keys7873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7873 keys7873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 331), keys7873, rep7873⟩

def keys7874 : List PatternKey := [⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8386, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 332) =
    some keys7874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7874 keys7874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 332), keys7874, rep7874⟩

def keys7875 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 333) =
    some keys7875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7875 keys7875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 333), keys7875, rep7875⟩

def keys7876 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 334) =
    some keys7876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7876 keys7876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 334), keys7876, rep7876⟩

def keys7877 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 335) =
    some keys7877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7877 keys7877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 335), keys7877, rep7877⟩

def keys7878 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 336) =
    some keys7878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7878 keys7878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 336), keys7878, rep7878⟩

def keys7879 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 337) =
    some keys7879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7879 keys7879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 337), keys7879, rep7879⟩

def keys7880 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7431, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 338) =
    some keys7880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses7880 keys7880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 338), keys7880, rep7880⟩

def keys7881 : List PatternKey := [⟨7, 380799, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 339) =
    some keys7881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7881 keys7881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 339), keys7881, rep7881⟩

def keys7882 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 340) =
    some keys7882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7882 keys7882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 340), keys7882, rep7882⟩

def keys7883 : List PatternKey := [⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 341) =
    some keys7883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7883 keys7883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 341), keys7883, rep7883⟩

def keys7884 : List PatternKey := [⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove971)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 342) =
    some keys7884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7884 keys7884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 342), keys7884, rep7884⟩

def keys7885 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 343) =
    some keys7885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7885 keys7885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 343), keys7885, rep7885⟩

def keys7886 : List PatternKey := [⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 344) =
    some keys7886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7886 keys7886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 344), keys7886, rep7886⟩

def keys7887 : List PatternKey := [⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 345) =
    some keys7887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7887 keys7887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 345), keys7887, rep7887⟩

def keys7888 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 346) =
    some keys7888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7888 keys7888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 346), keys7888, rep7888⟩

def keys7889 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 347) =
    some keys7889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7889 keys7889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 347), keys7889, rep7889⟩

def keys7890 : List PatternKey := [⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7488, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove497), (target8447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 348) =
    some keys7890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7890 keys7890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 348), keys7890, rep7890⟩

def keys7891 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 349) =
    some keys7891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7891 keys7891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 349), keys7891, rep7891⟩

def keys7892 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove498), (target8446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove970)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 350) =
    some keys7892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 witnesses7892 keys7892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 350), keys7892, rep7892⟩

def keys7893 : List PatternKey := [⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 351) =
    some keys7893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7893 keys7893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 351), keys7893, rep7893⟩

def keys7894 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 352) =
    some keys7894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7894 keys7894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 352), keys7894, rep7894⟩

def keys7895 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 353) =
    some keys7895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7895 keys7895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 353), keys7895, rep7895⟩

def keys7896 : List PatternKey := [⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 354) =
    some keys7896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7896 keys7896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 354), keys7896, rep7896⟩

def keys7897 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 355) =
    some keys7897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7897 keys7897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 355), keys7897, rep7897⟩

def keys7898 : List PatternKey := [⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 356) =
    some keys7898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7898 keys7898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 356), keys7898, rep7898⟩

def keys7899 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 357) =
    some keys7899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7899 keys7899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 357), keys7899, rep7899⟩

def keys7900 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 358) =
    some keys7900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7900 keys7900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 358), keys7900, rep7900⟩

def keys7901 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 359) =
    some keys7901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7901 keys7901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 359), keys7901, rep7901⟩

def keys7902 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 360) =
    some keys7902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7902 keys7902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 360), keys7902, rep7902⟩

def keys7903 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 361) =
    some keys7903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7903 keys7903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 361), keys7903, rep7903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7872
