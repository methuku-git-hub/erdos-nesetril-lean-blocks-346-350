module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1888 : List PatternKey := [⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove333), (target6435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 254) =
    some keys1888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 254), keys1888, rep1888⟩

def keys1889 : List PatternKey := [⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 295) =
    some keys1889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 295), keys1889, rep1889⟩

def keys1890 : List PatternKey := [⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 297) =
    some keys1890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 297), keys1890, rep1890⟩

def keys1891 : List PatternKey := [⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 298) =
    some keys1891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 298), keys1891, rep1891⟩

def keys1892 : List PatternKey := [⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 300) =
    some keys1892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 300), keys1892, rep1892⟩

def keys1893 : List PatternKey := [⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 301) =
    some keys1893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 301), keys1893, rep1893⟩

def keys1894 : List PatternKey := [⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove462), (target6566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1083)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 302) =
    some keys1894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 302), keys1894, rep1894⟩

def keys1895 : List PatternKey := [⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove462), (target6574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1083)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 304) =
    some keys1895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 304), keys1895, rep1895⟩

def keys1896 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 305) =
    some keys1896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 305), keys1896, rep1896⟩

def keys1897 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 307) =
    some keys1897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 307), keys1897, rep1897⟩

def keys1898 : List PatternKey := [⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 308) =
    some keys1898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 308), keys1898, rep1898⟩

def keys1899 : List PatternKey := [⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 309) =
    some keys1899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 309), keys1899, rep1899⟩

def keys1900 : List PatternKey := [⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 311) =
    some keys1900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 311), keys1900, rep1900⟩

def keys1901 : List PatternKey := [⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 312) =
    some keys1901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 312), keys1901, rep1901⟩

def keys1902 : List PatternKey := [⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1087)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 313) =
    some keys1902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 313), keys1902, rep1902⟩

def keys1903 : List PatternKey := [⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1087)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 315) =
    some keys1903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 315), keys1903, rep1903⟩

def keys1904 : List PatternKey := [⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 316) =
    some keys1904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 316), keys1904, rep1904⟩

def keys1905 : List PatternKey := [⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 318) =
    some keys1905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 318), keys1905, rep1905⟩

def keys1906 : List PatternKey := [⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 319) =
    some keys1906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 319), keys1906, rep1906⟩

def keys1907 : List PatternKey := [⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 321) =
    some keys1907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 321), keys1907, rep1907⟩

def keys1908 : List PatternKey := [⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 322) =
    some keys1908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 322), keys1908, rep1908⟩

def keys1909 : List PatternKey := [⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 323) =
    some keys1909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 323), keys1909, rep1909⟩

def keys1910 : List PatternKey := [⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 324) =
    some keys1910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 324), keys1910, rep1910⟩

def keys1911 : List PatternKey := [⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 326) =
    some keys1911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 326), keys1911, rep1911⟩

def keys1912 : List PatternKey := [⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 327) =
    some keys1912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 327), keys1912, rep1912⟩

def keys1913 : List PatternKey := [⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 329) =
    some keys1913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 329), keys1913, rep1913⟩

def keys1914 : List PatternKey := [⟨7, 48125, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 330) =
    some keys1914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 330), keys1914, rep1914⟩

def keys1915 : List PatternKey := [⟨7, 48125, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 331) =
    some keys1915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 331), keys1915, rep1915⟩

def keys1916 : List PatternKey := [⟨7, 48125, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 333) =
    some keys1916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 333), keys1916, rep1916⟩

def keys1917 : List PatternKey := [⟨7, 48125, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 334) =
    some keys1917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 334), keys1917, rep1917⟩

def keys1918 : List PatternKey := [⟨7, 48125, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 335) =
    some keys1918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 335), keys1918, rep1918⟩

def keys1919 : List PatternKey := [⟨7, 48125, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 336) =
    some keys1919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 336), keys1919, rep1919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1888
